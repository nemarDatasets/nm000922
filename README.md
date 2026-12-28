[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000922-blue)](https://doi.org/10.82901/nemar.nm000922)

# Dataset for: Illuminating the prefrontal neural correlates of action sequence disassembling in response-response binding

[![Paper DOI](https://img.shields.io/badge/Paper%20DOI-10.1038%2Fs41598--021--02247--6-blue)](https://doi.org/10.1038/s41598-021-02247-6)

BIDS-NIRS (BIDS 1.10, SNIRF) conversion of the public PsychArchives release, DOI [10.23668/psycharchives.5215](https://doi.org/10.23668/psycharchives.5215). The conversion preserves signal values and timing. Dataset license: CC-BY-4.0.

## Dataset facts

- 25 subjects and 25 SNIRF recordings.
- 36 channels per recording: 18 source-detector pairs at two wavelengths.
- Sampling rate: 7.81 Hz (7.8125 Hz from the stored 0.128 s interval).
- Total recording duration: 23.31 hours.
- Device: NIRx NIRSport. Task: responsebinding.
- The original release files are not included here. The recording file `Neuro_Binding_Data.mat`, the behavioural table and the codebook are available from PsychArchives (see Source).
- Participants: 18 female; mean age 21.92 years (SD 2.66), as reported in the associated paper. Individual ages and sex are not included in this dataset.

## Source

- Dataset record: https://www.psycharchives.org/handle/20.500.12034/4628
- DOI: [10.23668/psycharchives.5215](https://doi.org/10.23668/psycharchives.5215), published 2021, CC-BY-4.0
- Converted: the 25 fNIRS recordings of `Neuro_Binding_Data.mat`. Not converted: the behavioural table and the codebook.

## Citation

Geißler, Christoph, Frings, Christian, and Moeller, Birte. “Dataset for: Illuminating the prefrontal neural correlates of action sequence disassembling in response-response binding.” PsychArchives, DOI [10.23668/psycharchives.5215](https://doi.org/10.23668/psycharchives.5215). Associated article: Geissler et al. (2021), *Scientific Reports*, [10.1038/s41598-021-02247-6](https://doi.org/10.1038/s41598-021-02247-6).

## Conversion and derivatives

Raw light-intensity values were written to SNIRF without filtering, resampling, cropping, or rescaling. Events are stimulus groups from the source objects. Optode coordinates in the recordings come from the source toolbox probe table; the source does not identify their coordinate frame. `derivatives/fnirs-montage/` instead lists the 10-10 positions named in the paper, at template coordinates. See `code/processing/README` for the optional processing pipeline and `code/qc/README` for quality checks.

## Directory layout

```text
.
├── CHANGES
├── code/                 Conversion, processing, quality checks, and inputs
├── derivatives/          fNIRS montage and neural report
├── participants.tsv
├── sub-*/                BIDS-NIRS recordings and sidecars
└── dataset_description.json
```

## License and ethics

This dataset is licensed under CC-BY-4.0. Ethics statements, quoted from the associated article (https://doi.org/10.1038/s41598-021-02247-6): "Participants gave written informed consent to participation as well as publication of anonymized data before examination. The study was conducted in accordance with the Declaration of Helsinki. Furthermore, the local ethical review committee at the University of Trier evaluated and approved the study (Decision regarding motion 72/2018, 11.12.2018)."
