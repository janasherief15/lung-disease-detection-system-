# Product

<!-- impeccable:product-schema 1 -->

## Platform

web

## Users
Patients and everyday individuals performing at-home respiratory self-monitoring, symptom tracking, and personal lung health management, alongside sharing records with consulting clinicians.

## Product Purpose
Empower individuals to capture, visualize, and track their lung sounds (auscultations) using acoustic machine learning and digital signal processing, providing accessible early indicators of respiratory anomalies (e.g. wheezes, crackles, COPD, asthma, pneumonia risks) in an approachable journal format.

## Positioning
An accessible, high-craft respiratory journal that bridges medical-grade acoustic signal processing (ICBHI criteria, spectral analysis, crackle/wheeze quantification) with an intuitive, non-intimidating self-monitoring experience.

## Operating Context
Home environments, personal mobile/desktop web browsers, connected digital or standard acoustic stethoscopes/microphones, quiet rooms during respiratory self-checkups, and longitudinal health reviews before telehealth appointments.

## Capabilities and Constraints
- Acoustic ingestion via audio file upload (WAV/MP3/OGG/WebM), live microphone capture, and benchmark synthetic presets
- In-browser digital signal processing (FFT spectrogram, waveform visualizer, breath rate estimation, crackle/wheeze ratio)
- Multi-class respiratory condition prediction with probability distributions
- Embedded zero-config local database (PGlite) storing patient records, audio captures, and longitudinal logs
- Regulatory & clinical boundary: Screening aid and personal tracking tool only; not an autonomous diagnostic medical device

## Brand Commitments
- Name: PulmoSense
- Visual Style: Editorial Medical Journal — clean minimalist stone palette, serif typography, mono numeric metrics, hairline borders, emerald accents
- Tone: Empathetic, calm, rigorous, and trustworthy — avoiding clinical panic while maintaining scientific clarity

## Evidence on Hand
- Synthesized ICBHI benchmark audio profiles (COPD, Healthy, Pneumonia, Asthma)
- Working signal processing engine (FFT, spectral centroid, RMS energy, breath rate calculations)
- Embedded PGlite schema covering patients, recordings, model versions, and diagnostic analyses

## Product Principles
- Clarity Over Alarmism: Present risk indicators and acoustic findings with objective nuance, clear probabilistic confidence, and educational context.
- Respect the Listener: Ensure acoustic feedback (waveforms, spectrograms, audio playback) is immediate, responsive, and legible to non-specialists.
- Privacy & Local Sovereignty: All audio data and patient records reside locally in embedded storage; self-monitoring data belongs to the patient.
- Clinical Rigor in Friendly Clothes: Maintain strict signal processing standards beneath an elegant, non-intimidating editorial design.

## Accessibility & Inclusion
- High-contrast visual readability across charts and spectrograms with accessible color mapping
- Clear non-color indicators (labels, percentages, audio cues) accompanying risk ratings
- Keyboard-accessible playback and recording controls
