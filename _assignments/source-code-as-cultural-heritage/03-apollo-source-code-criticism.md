---
layout: assignment
unit: source-code-as-cultural-heritage 
lang: en
title: "The journey of the Apollo code"
cover:
documents:
  - 
tags:
outcomes:
  - Use code, archival records and oral testimony to reconstruct the history of a software artefact
order: 3
---
On 20 July 1969, [Apollo 11](https://en.wikipedia.org/wiki/Apollo_11){:target="_blank"} achieved the first human landing on the Moon. The mission depended on software developed at MIT's Instrumentation Laboratory. The [Apollo Guidance Computer](https://en.wikipedia.org/wiki/Apollo_Guidance_Computer){:target="_blank"} (AGC) autonomously managed navigation and critical flight systems, including responding to the 1201 and 1202 overload alarms during the lunar descent by prioritising essential tasks. One of the most advanced software systems of its era, the AGC was essential to the mission's success. Yet the survival of its source code was far from guaranteed. This case study examines how that code became accessible to historians and what a critical appraisal of the material can reveal. It provides an opportunity to apply the framework for source code criticism to a real-life case, considering three aspects: its survival as a paper artefact, its journey from paper to digital and the hidden histories it conceals.

![The Apollo Guidance Computer (AGC) hardware module](/assets/images/source-code-as-cultural-heritage/apollo-guidance-computer-agc.jpg "Apollo Guidance Computer")

Figure 5: The Apollo Guidance Computer (AGC), 1969. Rama. Via [Wikimedia Commons](https://commons.wikimedia.org/wiki/File:Apollo_Guidance_Computer_(AGC).jpg) [CC BY-SA 2.0 FR](https://creativecommons.org/licenses/by-sa/2.0/fr/deed.en)

The preservation of Apollo’s source code represents a rare exception in software history. Source code from the 1960s presents particular challenges: very little has survived, and what has often did so by accident. The Apollo Guidance Computer software survived because paper listings ended up in institutional collections, primarily the MIT Museum, and because dedicated individuals later undertook the task of digitisation and transcription. This case demonstrates that even when source code survives, it doesn’t carry everything with it. Paper listings document technical decisions but not the conditions in which they were made, the labour that produced them or the institutional dynamics that shaped the project.

<!-- more -->

<!-- briefing-student -->

### Instructions
<!-- section-contents -->
In this section you will work with a page from the printed source code listing for the Apollo 11 Lunar Module software. 

![Original source code page 731 of Luminary 099 from Apollo 11, showing the beginning of the BURN_BABY_BURN master ignition routine](/assets/images/source-code-as-cultural-heritage/apollo-11-luminary-099-page-731.jpg "Page 731 of Luminary 099: BURN_BABY_BURN--MASTER_IGNITION_ROUTINE")

Figure 6. Page 731 of the Luminary 099 source code listing for Apollo 11's Lunar Module Guidance Computer, 14 July 1969. Source: [ibiblio.org Apollo Archive](http://www.ibiblio.org/apollo/ScansForConversion/Luminary099/){:target="_blank"}, digitised from MIT Museum collections.

Before moving on to the exercises, consider what the original paper document reveals.
1. Examine its physical characteristics:
* Continuous-feed paper with perforated edges, typical of 1960s computer printouts
* Monospace typeface produced by a line printer
* Page numbers printed on the document itself (Page 731)
* Assembly-language notation as it appeared when the code was assembled on 14 July 1969

The columns of abbreviated instructions may seem impenetrable at first – this is assembly language – that sits directly above machine code. But as you will see, much of what matters historically on this page requires no assembly knowledge to read.

2. What is visible without technical expertise:
* The routine name at the bottom: `BURN, BABY, BURN -- MASTER IGNITION ROUTINE`
* A timestamp – a machine-generated record of the exact time the code was compiled (here: `16:27 JULY 14, 1969`) – and a program identifier in the header area
* Columns of abbreviated instructions and numeric codes

<!-- section -->

### 3.a Reading the paper listing | 30 mins  
<!-- section-contents -->
 
Examine Figure 6 carefully. Without any programming knowledge, reflect on the following questions:

* What types of information can you extract from this page? Consider dates, names, structure, formatting
* What questions does the artefact raise that it cannot answer? Consider authorship, purpose, context
* How does the physical format of continuous-feed paper shape what was preserved?
* Now consider the limits of this page on its own. It tells you a great deal about who made it, when, and how it was produced, but not everything you would need to know if you wanted to understand exactly how the code made the computer behave. What kind of additional information about the machine itself would you need for that deeper level of understanding?

This exercise demonstrates a key principle and the limitations of that principle. Without technical expertise, historians can still extract real information from a piece of code: dates, names, structure and the material conditions in which it was produced. But extracting this information is not the same as fully understanding what the code did once it ran. That deeper level of interpretation would require knowledge of the machine itself, something this page alone cannot supply.

<!-- section -->

### 3.b From paper to digital: questions of reconstruction | 30 mins
<!-- section-contents -->

The paper listings held at the MIT Museum are not what most people encounter today when they access the Apollo code. The version available online is a digital reconstruction that has been transcribed, formatted and hosted on platforms that did not exist in 1969. For historians, this raises a familiar methodological concern: when we work with a copy or transcription rather than an original, we need to understand the chain of transmission. Who produced the version we are consulting? Under what circumstances? What transformations occurred along the way?

Today, the Apollo 11 source code is accessible on GitHub repository, a platform used for hosting and sharing code. Examine the header of the file `BURN_BABY_BURN--MASTER_IGNITION_ROUTINE.agc`:

```
# Copyright:  Public domain.
# Filename: BURN_BABY_BURN--MASTER_IGNITION_ROUTINE.agc
# Purpose:  Part of the source code for Luminary 1A build 099.
#   It is part of the source code for the Lunar Module's (LM)
#   Apollo Guidance Computer (AGC), for Apollo 11.
# Assembler:  yaYUL
# Contact:  Ron Burkey <info@sandroid.org>.
# Website:  www.ibiblio.org/apollo.
# Pages:  731-751
# Mod history:  2009-05-19 RSB  Adapted from the corresponding
#       Luminary131 file, using page
#       images from Luminary 1A.
#   2009-06-07 RSB  Corrected 3 typos.
#   2009-07-23 RSB  Added Onno's notes on the naming
#       of this function, which he got from
#       Don Eyles.
#
# This source code has been transcribed or otherwise adapted from
# digitized images of a hardcopy from the MIT Museum.  The digitization
# was performed by Paul Fjeld, and arranged for by Deborah Douglas of
# the Museum.  Many thanks to both.  The images (with suitable reduction
# in storage size and consequent reduction in image quality as well) are
# available online at www.ibiblio.org/apollo.  If for some reason you
# find that the images are illegible, contact me at info@sandroid.org
# about getting access to the (much) higher-quality images which Paul
# actually created.
#
# Notations on the hardcopy document read, in part:
#
# Assemble revision 001 of AGC program LMY99 by NASA 2021112-061
# 16:27 JULY 14, 1969
# Page 731
## At the get-together of the AGC developers celebrating the 40th anniversary
## of the first moonwalk, Don Eyles (one of the authors of this routine along
## with Peter Adler) has related to us a little interesting history behind the
## naming of the routine.
##
## It traces back to 1965 and the Los Angeles riots, and was inspired
## by disc jockey extraordinaire and radio station owner Magnificent Montague.
## Magnificent Montague used the phrase "Burn, baby! BURN!" when spinning the
## hottest new records. Magnificent Montague was the charismatic voice of
## soul music in Chicago, New York, and Los Angeles from the mid-1950s to
## the mid-1960s.
# BURN, BABY, BURN -- MASTER IGNITION ROUTINE
```

[Document source](https://github.com/chrislgarry/Apollo-11/blob/master/Luminary099/BURN_BABY_BURN--MASTER_IGNITION_ROUTINE.agc){:target="_blank"} 

In this exercise, the document above allows us to trace the code's journey from its original paper form to its digital reconstruction. 

Using the header above, answer the following questions:

- Who digitised the original paper listings? Who transcribed them into text files?
- What institution held the source material?
- What changes were made to the files after initial transcription, and when?
- How does the header distinguish between original 1969 content and later additions?
- The routine is named BURN_BABY_BURN. Based on the `##` comments in the header, where does this name come from? What does this cultural reference suggest about the working environment of 1960s aerospace programmers? What does it reveal about the kinds of sources historians need to interpret code artefacts?

<details>
<summary><strong>Understanding the Header Layers (click to expand)</strong></summary>

The header is a palimpsest – a document where different historical moments coexist, each requiring distinct analytical attention:

**Original historical content (1969):**
- The routine name: `BURN, BABY, BURN -- MASTER IGNITION ROUTINE`
- The assembly timestamp: `16:27 JULY 14, 1969`
- The program identifier: `AGC program LMY99 by NASA`

**Reconstruction and transcription metadata (2009):**
- Transcriber identification: `Ron Burkey <info@sandroid.org>`
- Modification history: dates, initials (RSB), specific changes
- Source documentation: “transcribed or otherwise adapted from digitized images of a hardcopy from the MIT Museum”
- Provenance chain: Paul Fjeld (digitisation), Deborah Douglas (MIT Museum), ibiblio.org

**Added historical context (2009, from oral history):**
- The Magnificent Montague story, added July 2009
- Attribution: “Onno’s notes... which he got from Don Eyles”
- The 40th anniversary gathering as source

This transparency is itself a marker of careful heritagisation – the archive documents its own construction. *Editor’s note: the markers for inserting comments may vary depending on the file format and the programming or markup language, but this is beyond the scope of the current lesson.*

The BURN_BABY_BURN routine name is not an anomaly. Software development has historically incorporated humour, wordplay and cultural references as part of its working culture. The name can be traced back to the phrase used by disc jockey Magnificent Montague on the Los Angeles radio station KGFJ, which became associated with the Watts uprising of August 1965. It is therefore a reference that carried multiple resonances: musical intensity, social upheaval and the literal burning of rocket fuel. Crucially, this meaning would be invisible without Don Eyles’ testimony at a 2009 reunion of AGC developers – it is an example of how oral history can unlock what code alone cannot reveal ([Tiwari et al. 2024](https://doi.org/10.1109/ICSE-SEIS.2024.12){:target="_blank"}; [Montague and Baker 2003](https://mitpress.mit.edu/9780262517966/the-computer-boys-take-over/){:target="_blank"}).


</details>

<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>

The Apollo code’s journey from creation to online accessibility can be mapped as a chain of transmission. Each stage enabled certain forms of access while introducing specific transformations:

| Stage | Approximate date | Form | What was preserved | What was transformed |
|-------|------------------|------|-------------------|---------------------|
| Original creation | 1966-1969 | Punched cards, magnetic tape | Working software in development environment | — |
| Assembly printout | July 1969 | Paper listings | Human-readable source code | Executability lost |
| Archival deposit | 1970s-2000s | Paper in MIT Museum | Physical artefact | Institutional context, tacit knowledge |
| Digitisation | 2003-2009 | Scanned images | Visual record of pages | Some image quality, materiality |
| Transcription | 2009 | Text files (.agc) | Searchable, executable (via emulator) text | Transcriber's interpretative decisions introduced |
| Platform publication | 2016-present | GitHub repository | Version-controlled, publicly accessible code | Embedded in platform infrastructure |
| Heritage archiving | 2016-present | Software Heritage | Persistent, citable archive | — |

Transmission is never neutral. Each stage enabled certain forms of access – digitisation made the code viewable without visiting MIT; transcription made it searchable and executable via emulators – while also introducing changes. The modification history (“Corrected 3 typos”) shows that even careful transcription involves decisions that alter the artefact. What emerges from this process is what [scholars call a “reborn-digital” object](https://dhq-static.digitalhumanities.org/pdf/000256.pdf){:target="_blank"}, an artefact that originated in a non-digital form, was lost or became inaccessible, and has been reconstituted through digitisation and reconstruction into a new digital existence ([Ernst 2013](https://www.upress.umn.edu/book-division/books/digital-memory-and-the-archive){:target="_blank"}). This Apollo case thus demonstrates both what code preservation makes possible and why historians must bring multiple source types to bear: the paper listing, oral history and digital reconstruction each reveal dimensions the others cannot.

<!-- section -->

### 3.c Hidden histories: gender and invisible labour | 30 mins
<!-- section-contents -->

The code alone does not reveal who produced it, in what conditions, or what that labour cost. To learn about those aspects, historians need other sources, such as oral history.

Watch the video animation of the lesson from 00:01:34 to 00:01:57. The excerpts shown describe Margaret Hamilton’s experience on working in exclusively male environments. 

[Margaret Hamilton](https://en.wikipedia.org/wiki/Margaret_Hamilton_(software_engineer)) directed the team at the MIT Instrumentation Laboratory that produced the Apollo on-board flight software. She is also credited with coining the term “[software engineering](https://en.wikipedia.org/wiki/Software_engineering){:target="_blank"}”. The stacks of printed code beside her – roughly her own height – illustrate the sheer physical scale of software projects in the 1960s, when code existed primarily as printed documentation. 

![Margaret Hamilton standing beside software code listings for the Apollo program](/assets/images/source-code-as-cultural-heritage/margaret-hamilton-restoration.jpg "Margaret Hamilton with Apollo source code, 1969")

Figure 7. Margaret Hamilton, director of MIT’s Software Engineering Division, beside the Apollo program’s source code listings, 1969. Draper Laboratory. Via [Wikimedia Commons](https://commons.wikimedia.org/wiki/File:Margaret_Hamilton_-_restoration.jpg). Public Domain

Considering Margaret Hamilton’s experience, reflect on:

* What aspects of Hamilton’s experience and contribution do not appear anywhere in the code itself.
* How her testimony complements what the paper listing (Figure 6) can tell us about the Apollo project.
* What this suggests about the types of sources historians need to use alongside code artefacts.

You can also watch the whole [interview of Margaret Hamilton](https://www.youtube.com/watch?v=6bVRytYSTEk){:target="_blank"} to explore further.

These details about gender dynamics, professional recognition and the practical conditions of technical labour do not appear in the code itself. The programming profession became increasingly masculinised during the 1960s and 1970s: although women had played a significant role in the early days of programming, the professionalisation of the field involved constructing a gendered professional identity that marginalised women’s contributions ([Ensmenger 2010](https://mitpress.mit.edu/9780262517966/the-computer-boys-take-over/){:target="_blank"}). 

Hamilton’s testimony provides a first-person account of navigating these dynamics during one of the period’s most prominent software projects. Her account shows how oral history interviews with software pioneers can serve as essential sources for computing history, capturing dimensions of experience that no other source, however well preserved, can supply on its own. The [Computer History Museum](https://computerhistory.org/) and [NASA History Office](https://www.nasa.gov/history/history-office/){:target="_blank"} hold collections of such interviews that provide indispensable context for interpreting archival materials.

<!-- section -->

### Reading/viewing suggestions
<!-- section-contents --> 
Burkey, Ron. Virtual AGC Project. [URL](http://www.ibiblio.org/apollo/){:target="_blank"}

Coding with Dee. 2024. “This Is the Code That Sent Apollo 11 to the Moon (and It's Awesome)”. 18 October 2024. YouTube video. 19:08. [https://www.youtube.com/watch?v=XHN6LV_1dWk](https://www.youtube.com/watch?v=XHN6LV_1dWk){:target="_blank"}

Di Cosmo, Roberto. “Archiving and Referencing the Apollo Source Code”. *Software Heritage*. 2019. [URL](https://www.softwareheritage.org/2019/07/20/archiving-and-referencing-the-apollo-source-code/){:target="_blank"}

Computer History Museum. “Oral history of Margaret Hamilton”. 9 March 2022. YouTube video. [https://youtu.be/6bVRytYSTEk](https://youtu.be/6bVRytYSTEk){:target="_blank"}


<!-- briefing-teacher -->
