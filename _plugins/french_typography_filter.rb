module Jekyll
  module FrenchTypographyFilter
    NBSP = "\u00A0".freeze
    NARROW_NBSP = "\u202F".freeze
    # Splits HTML into raw blocks (kept untouched), tags and text nodes
    HTML_TOKENS = %r{(<(script|style|pre|code|textarea)\b.*?</\2>|<!--.*?-->|<[^>]+>)}mi.freeze
    SPACE_AFTER_OPENING_QUOTE = /«[ \t]+/.freeze
    SPACE_BEFORE_PUNCTUATION = /[ \t]+(?=[;!?%:»])/.freeze

    # Replaces spaces after « and before ; ! ? % with narrow non-breaking spaces and before : and » with a
    # non-breaking space (text nodes only)
    def nbsp_fr(input)
      input.to_s.gsub(/#{HTML_TOKENS.source}|([^<]+|<)/mi) do
        $1 ? $1 : $3.gsub(SPACE_AFTER_OPENING_QUOTE, "«" + NBSP).gsub(SPACE_BEFORE_PUNCTUATION) { $'.start_with?('»', ':') ? NBSP : NARROW_NBSP }
      end
    end
  end
end

Liquid::Template.register_filter(Jekyll::FrenchTypographyFilter)
