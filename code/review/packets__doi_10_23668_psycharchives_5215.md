# Review packet: doi_10_23668_psycharchives_5215

- cid: doi:10.23668/psycharchives.5215 | family: NIRS-toolbox nirs.core.Data (.mat) | census format: NIRS-toolbox nirs.core.Data (.mat) | device: NIRx NIRSport | licence: CC-BY-4.0 | census hours  | census participants 25
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/doi_10_23668_psycharchives_5215/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/9008f420c3/scripts/fnirs_bids (commit 9008f420c3)
- dataset config: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/9008f420c3/scripts/fnirs_bids/configs/doi_10_23668_psycharchives_5215.json

## Gate report
```json
{
 "id": "doi_10_23668_psycharchives_5215",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 701,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 475,
   "warning:JSON_KEY_RECOMMENDED": 226
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 25,
  "ok": 25,
  "data_exact": 25,
  "n_times_ok": 25,
  "time_equal": 25,
  "mne_ok": 25
 },
 "events": {
  "expected": 12800,
  "tsv": 12800,
  "src_stim_rows": 12800,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 0,
  "onsets_beyond_recording": 0,
  "onset_unparsable": 0
 },
 "warnings": [],
 "privacy": {
  "n_files": 157,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 157,
 "bytes": 198898169,
 "subjects": 25,
 "hours": 23.309,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format table; formats seen {'duplicates_by_fingerprint': 0}; selected 25; ok 25; fail 0; subjects 25 (census measured unknown); hours 23.309; subject rules {'regex': 25}
- errors: 0
- first and last recordings (of 25):
  - {"bids": "sub-101/nirs/sub-101_task-responsebinding_nirs.snirf", "n_times_src": 25869, "n_times_out": 25869, "n_ch_src": 36, "data_exact": true, "time_equal": true, "events_src": 512, "events_tsv": 512, "events_from": "reader_stim", "fs": 7.8125, "duration_s": 3311.23, "pos_dim": 0, "mne_ok": true, "notes": ["nirs-toolbox nirs.core.Data objects (MATLAB MCOS objects read with mat-io); channels from probe.link (source, detector, type)", "stimulus events with a stored duration below 20 (dataset config min_stored_duration) are left out", "optode positions of the toolbox probe (probe.optodes) are not converted", "stimulus names mapped to one spelling per trigger code (dataset config trial_type_map)"], "types": {"NIRSCWAMPLITUDE": 36}}
  - {"bids": "sub-102/nirs/sub-102_task-responsebinding_nirs.snirf", "n_times_src": 26865, "n_times_out": 26865, "n_ch_src": 36, "data_exact": true, "time_equal": true, "events_src": 512, "events_tsv": 512, "events_from": "reader_stim", "fs": 7.8125, "duration_s": 3438.72, "pos_dim": 0, "mne_ok": true, "notes": ["nirs-toolbox nirs.core.Data objects (MATLAB MCOS objects read with mat-io); channels from probe.link (source, detector, type)", "stimulus events with a stored duration below 20 (dataset config min_stored_duration) are left out", "optode positions of the toolbox probe (probe.optodes) are not converted", "stimulus names mapped to one spelling per trigger code (dataset config trial_type_map)"], "types": {"NIRSCWAMPLITUDE": 36}}
  - {"bids": "sub-103/nirs/sub-103_task-responsebinding_nirs.snirf", "n_times_src": 27414, "n_times_out": 27414, "n_ch_src": 36, "data_exact": true, "time_equal": true, "events_src": 512, "events_tsv": 512, "events_from": "reader_stim", "fs": 7.8125, "duration_s": 3508.99, "pos_dim": 0, "mne_ok": true, "notes": ["nirs-toolbox nirs.core.Data objects (MATLAB MCOS objects read with mat-io); channels from probe.link (source, detector, type)", "stimulus events with a stored duration below 20 (dataset config min_stored_duration) are left out", "optode positions of the toolbox probe (probe.optodes) are not converted", "stimulus names mapped to one spelling per trigger code (dataset config trial_type_map)"], "types": {"NIRSCWAMPLITUDE": 36}}
  - {"bids": "sub-129/nirs/sub-129_task-responsebinding_nirs.snirf", "n_times_src": 24350, "n_times_out": 24350, "n_ch_src": 36, "data_exact": true, "time_equal": true, "events_src": 512, "events_tsv": 512, "events_from": "reader_stim", "fs": 7.8125, "duration_s": 3116.8, "pos_dim": 0, "mne_ok": true, "notes": ["nirs-toolbox nirs.core.Data objects (MATLAB MCOS objects read with mat-io); channels from probe.link (source, detector, type)", "stimulus events with a stored duration below 20 (dataset config min_stored_duration) are left out", "optode positions of the toolbox probe (probe.optodes) are not converted", "stimulus names mapped to one spelling per trigger code (dataset config trial_type_map)"], "types": {"NIRSCWAMPLITUDE": 36}}
  - {"bids": "sub-131/nirs/sub-131_task-responsebinding_nirs.snirf", "n_times_src": 25340, "n_times_out": 25340, "n_ch_src": 36, "data_exact": true, "time_equal": true, "events_src": 512, "events_tsv": 512, "events_from": "reader_stim", "fs": 7.8125, "duration_s": 3243.52, "pos_dim": 0, "mne_ok": true, "notes": ["nirs-toolbox nirs.core.Data objects (MATLAB MCOS objects read with mat-io); channels from probe.link (source, detector, type)", "stimulus events with a stored duration below 20 (dataset config min_stored_duration) are left out", "optode positions of the toolbox probe (probe.optodes) are not converted", "stimulus names mapped to one spelling per trigger code (dataset config trial_type_map)"], "types": {"NIRSCWAMPLITUDE": 36}}
- aggregates over recordings: {'data_exact': 25, 'time_equal': 25, 'mne_ok': 25, 'optodes_differ_from_first_run': 0, 'pos_dim_0': 25, 'events_from_reader_stim': 25}

## Tree (top level + first subject; tree total 157 files)
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-101
- sub-102
- sub-103
- sub-104
- sub-105
- sub-106
- sub-107
- sub-108
- sub-109
- sub-110
- sub-111
- sub-112
- sub-114
- sub-115
- sub-117
- sub-119
- sub-120
- sub-121
- sub-122
- sub-123

## dataset_description.json
```
{
  "Name": "Prefrontal fNIRS during action sequence response-response binding in 25 adults (Geißler et al. 2021)",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC-BY-4.0",
  "Authors": [
    "Geißler, Christoph",
    "Frings, Christian",
    "Moeller, Birte"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.23668/psycharchives.5215",
    "https://www.psycharchives.org/handle/20.500.12034/4628",
    "https://doi.org/10.1038/s41598-021-02247-6"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "9008f420c3",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.23668/psycharchives.5215",
      "URL": "https://www.psycharchives.org/handle/20.500.12034/4628"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release and the associated paper (doi:10.1038/s41598-021-02247-6)."
}

```
## participants.tsv
```
participant_id
sub-101
sub-102
sub-103
sub-104
sub-105
sub-106
sub-107
sub-108
sub-109
sub-110
sub-111
sub-112
sub-114
sub-115
sub-117
sub-119
sub-120
sub-121
sub-122
sub-123
sub-124
sub-126
sub-128
sub-129
sub-131

```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  }
}

```
## README
```
# Dataset for: Illuminating the prefrontal neural correlates of action sequence disassembling in response-response binding (fNIRS)

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Source

- Repository: psycharchives (doi:10.23668/psycharchives.5215)
- Dataset DOI: https://doi.org/10.23668/psycharchives.5215
- URL: https://www.psycharchives.org/handle/20.500.12034/4628
- Creators (repository metadata): Geißler, Christoph; Frings, Christian; Moeller, Birte
- Publication year: 2021
- Licence stated by the source: CC-BY-4.0
- Associated paper: doi:10.1038/s41598-021-02247-6 (Illuminating the prefrontal neural correlates of action sequence disassembling in response-response binding) [repository metadata (unknown)]

## Contents of this copy

- Recordings converted: 25 of 25 selected (table files in the release); subjects: 25; total duration: 23.309 h.
- fNIRS recording files found by the census, by format: {}. Only the table files were converted.
- Other files in the release, not converted (file type: count, from the census inventory): {'stale-wrong-listing': 2, 'csv': 1, '': 1, 'stale-wrong-census-listing': 1}. They stay available from the source repository.
- Not converted: Behavioral_Binding Data.csv (per-participant sex, age, mean reaction times, error rates and binding effects incl. neural binding effects per region; Vpn 1-25; decimal values written with comma separators) and Codebook.txt (its variable descriptions); they stay in the source release. The analysis code is a separate PsychArchives record (doi:10.23668/psycharchives.5214). The auxiliary channel (auxillary 'aux') of the toolbox objects and the toolbox probe optode coordinates are not converted.
- Tasks (BIDS task labels): responsebinding.
- Device (census): NIRx NIRSport.
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWAMPLITUDE': 900}. channels.tsv units are n/a unless the SNIRF file states a dataUnit.

## Participants

- participants.tsv lists the 25 converted subjects. Only participant_id is given as a column; see the notes below for what the release states about the participants.
- 25 participants (18 female; mean age 21.92, SD 2.66), Trier University psychology students or volunteers, normal or corrected-to-normal vision, no neurological history (paper). sub-<NNN> = source file RRB_VP<NNN>.nirs.

## Conversion

- signal tables were written to SNIRF 1.1. Raw light-intensity columns became CW amplitude channels (SNIRF dataType 1, one channel per source-detector pair and wavelength); values are unchanged. Source/detector indices are the source and detector numbers of the NIRS toolbox probe link table stored in each object (probe.link): 8 sources, 8 detectors, 18 channels (paper: sources AF3, AF4, AF7, AF8, F3, F4, FC1, FC2; detectors FP1, FP2, F1, F2, F5, F6, FC3, FC4); no positions are stored (optodes n/a). Events are the stimulus groups stored in each object (onset, duration, amplitude).
- The release stores the fNIRS recordings as one NIRS Brain AnalyzIR toolbox (nirs-toolbox) nirs.core.Data object array in Neuro_Binding_Data.mat (variable raw, 25 objects, one per participant; Codebook.txt: "Neuronal response-response binding data (changes in oxygenated and deoxygenated hemoglobin as measured by functional near-infrared spectroscopy)" - the objects themselves hold the raw NIRSport recordings at 760 and 850 nm, from which the authors' code computes the hemoglobin changes). Each object was loaded from the NIRStar .nirs file RRB_VP<NNN>.nirs: 36 columns = 18 channels (8 sources, 8 detectors, probe.link) x 2 wavelengths, sampled every 0.128 s. Each object is selected by the source file name in its description; participant labels: sub-<NNN> = source file RRB_VP<NNN>.nirs (101-131 with gaps). The object's toolbox demographics field 'subject' numbers the objects 1-25 in this order; Behavioral_Binding Data.csv lists participants Vpn 1-25 (the release does not state that Vpn k is object k).
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 25 of 25 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.
- Notes from the readers: nirs-toolbox nirs.core.Data objects (MATLAB MCOS objects read with mat-io); channels from probe.link (source, detector, type); optode positions of the toolbox probe (probe.optodes) are not converted; stimulus events with a stored duration below 20 (dataset config min_stored_duration) are left out; stimulus names mapped to one spelling per trigger code (dataset config trial_type_map).

## Data provenance

Acquisition facts that the recording files do not state, with where each value comes from. Confidence: stated (the release), paper (associated paper), device-spec (manufacturer specification of the named model), software-convention (documented export convention of the software that wrote the files), derived-from-data (a test on the data).

| Fact | Value | Source | Quote | Confidence |
|---|---|---|---|---|
| Device | NIRx NIRSport (NIRStar recording software) | Geissler, Frings & Moeller 2021, Sci Rep 11, doi:10.1038/s41598-021-02247-6 (PMC8613220), Methods > fNIRS measurement | Hemodynamic changes were recorded with an eight source, eight detector, portable, time-multiplexed, two wavelengths NIRSport™ (NIRx Medical Technologies LLC, USA) fNIRS device. ... digitalized with NIRStar™ (NIRx Medical Technologies LLC, USA) recording software. | paper |
| Wavelengths (nm) | 760, 850 | release data: probe.link 'type' column of every nirs.core.Data object in Neuro_Binding_Data.mat (760 / 850, 18 rows each) | link: source 1 detector 1 type 760; source 1 detector 1 type 850; ... (36 rows) | stated |
| Sampling frequency (Hz) | 7.8125 | Geissler, Frings & Moeller 2021, Sci Rep, doi:10.1038/s41598-021-02247-6, Methods > fNIRS measurement | Signals were recorded with a frequency of 7.81 Hz | paper |
| Channel kinds | raw CW light intensity at 760 and 850 nm (SNIRF dataType 1), 18 channels x 2 ... | release data (probe.link type = wavelength in nm; objects loaded from the NIRStar .nirs files RRB_VP<NNN>.nirs); authors' pipeline (PsychArchives doi:10.2366... | %Convert raw electrical data into optical density j = nirs.modules.OpticalDensity(j); %Calculate relative concentration change of blood types via modified %Beer-Lambert law j
```
## sample sub-101/nirs/sub-101_task-responsebinding_nirs.json
```
{
  "TaskName": "responsebinding",
  "SamplingFrequency": 7.8125,
  "NIRSChannelCount": 36,
  "NIRSSourceOptodeCount": 8,
  "NIRSDetectorOptodeCount": 8,
  "RecordingDuration": 3311.23,
  "RecordingType": "continuous",
  "Manufacturer": "NIRx Medical Technologies",
  "ManufacturersModelName": "NIRSport",
  "FactsProvenance": {
    "device": {
      "Value": "NIRx NIRSport (NIRStar recording software)",
      "Confidence": "paper",
      "Source": "Geissler, Frings & Moeller 2021, Sci Rep 11, doi:10.1038/s41598-021-02247-6 (PMC8613220), Methods > fNIRS measurement",
      "Quote": "Hemodynamic changes were recorded with an eight source, eight detector, portable, time-multiplexed, two wavelengths NIRSport™ (NIRx Medical Technologies LLC, USA) fNIRS device. ... digitalized with NIRStar™ (NIRx Medical Technologies LLC, USA) recording software."
    },
    "wavelengths": {
      "Value": [
        760,
        850
      ],
      "Confidence": "stated",
      "Source": "release data: probe.link 'type' column of every nirs.core.Data object in Neuro_Binding_Data.mat (760 / 850, 18 rows each)",
      "Quote": "link: source 1 detector 1 type 760; source 1 detector 1 type 850; ... (36 rows)",
      "Note": "the paper says only \"two wavelengths\"; 760/850 nm is also the NIRSport specification (device-spec)"
    },
    "sampling_frequency": {
      "Value": 7.8125,
      "Confidence": "paper",
      "Source": "Geissler, Frings & Moeller 2021, Sci Rep, doi:10.1038/s41598-021-02247-6, Meth
```
## sample sub-101/nirs/sub-101_task-responsebinding_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 760	NIRSCWAMPLITUDE	S1	D1	760.0	n/a	good
S1_D1 850	NIRSCWAMPLITUDE	S1	D1	850.0	n/a	good
S1_D2 760	NIRSCWAMPLITUDE	S1	D2	760.0	n/a	good
S1_D2 850	NIRSCWAMPLITUDE	S1	D2	850.0	n/a	good
S2_D1 760	NIRSCWAMPLITUDE	S2	D1	760.0	n/a	good
S2_D1 850	NIRSCWAMPLITUDE	S2	D1	850.0	n/a	good
S2_D2 760	NIRSCWAMPLITUDE	S2	D2	760.0	n/a	good
S2_D2 850	NIRSCWAMPLITUDE	S2	D2	850.0	n/a	good
S3_D2 760	NIRSCWAMPLITUDE	S3	D2	760.0	n/a	good
S3_D2 850	NIRSCWAMPLITUDE	S3	D2	850.0	n/a	good
S3_D3 760	NIRSCWAMPLITUDE	S3	D3	760.0	n/a	good
S3_D3 850	NIRSCWAMPLITUDE	S3	D3	850.0	n/a	good
S3_D4 760	NIRSCWAMPLITUDE	S3	D4	760.0	n/a	good
S3_D4 850	NIRSCWAMPLITUDE	S3	D4	850.0	n/a	good
S4_D3 760	NIRSCWAMPLITUDE	S4	D3	760.0	n/a	good
S4_D3 850	NIRSCWAMPLITUDE	S4	D3	850.0	n/a	good
S4_D4 760	NIRSCWAMPLITUDE	S4	D4	760.0	n/a	good
S4_D4 850	NIRSCWAMPLITUDE	S4	D4	850.0	n/a	good
S5_D5 760	NIRSCWAMPLITUDE	S5	D5	760.0	n/a	good
S5_D5 850	NIRSCWAMPLITUDE	S5	D5	850.0	n/a	good
S5_D6 760	NIRSCWAMPLITUDE	S5	D6	760.0	n/a	good
S5_D6 850	NIRSCWAMPLITUDE	S5	D6	850.0	n/a	good
S6_D5 760	NIRSCWAMPLITUDE	S6	D5	760.0	n/a	good
S6_D5 850	NIRSCWAMPLITUDE	S6	D5	850.0	n/a	good
S6_D6 760	NIRSCWAMPLITUDE	S6	D6	760.0	n/a	good
S6_D6 850	NIRSCWAMPLITUDE	S6	D6	850.0	n/a	good
S7_D6 760	NIRSCWAMPLITUDE	S7	D6	760.0	n/a	good
S7_D6 850	NIRSCWAMPLITUDE	S7	D6	850.0	n/a	good
S7_D7 760	NIRSCWAMPLITUDE	S7	D7	760.0	n/a	good
S7_D7 850	NIRSCWAMPLITUDE	S7	D7	850.0	n/a	good
S7_D8 760	NIRSCWAMPLITUDE	S7	D8	
```
## sample sub-101/nirs/sub-101_task-responsebinding_events.tsv
```
onset	duration	trial_type	value
252.672	n/a	H_PrimeTR_AllCorrect	1.0
258.816	n/a	F_ProbeTR_AllCorrect_RCRR	1.0
264.704	n/a	H_PrimeTR_AllCorrect	1.0
271.36	n/a	E_ProbeTR_AllCorrect_RRRC	1.0
278.272	n/a	H_PrimeTR_AllCorrect	1.0
284.8	n/a	E_ProbeTR_AllCorrect_RRRC	1.0
288.896	n/a	H_PrimeTR_AllCorrect	1.0
293.248	n/a	E_ProbeTR_AllCorrect_RRRC	1.0
298.368	n/a	H_PrimeTR_AllCorrect	1.0
302.976	n/a	F_ProbeTR_AllCorrect_RCRR	1.0
307.328	n/a	H_PrimeTR_AllCorrect	1.0
314.624	n/a	F_ProbeTR_AllCorrect_RCRR	1.0
321.536	n/a	H_PrimeTR_AllCorrect	1.0
326.016	n/a	D_ProbeTR_AllCorrect_RRRR	1.0
332.928	n/a	B_PrimeTR_Prime_Correct	1.0
338.816	n/a	C_ProbeTR_AnyMistake	1.0
345.472	n/a	B_PrimeTR_Prime_Correct	1.0
348.928	n/a	C_ProbeTR_AnyMistake	1.0
354.432	n/a	H_PrimeTR_AllCorrect	1.0
360.448	n/a	G_ProbeTR_AllCorrect_RCRC	1.0
367.872	n/a	H_PrimeTR_AllCorrect	1.0
374.528	n/a	D_ProbeTR_AllCorrect_RRRR	1.0
380.288	n/a	H_PrimeTR_AllCorrect	1.0
385.792	n/a	E_ProbeTR_AllCorrect_RRRC	1.0
391.04	n/a	H_PrimeTR_AllCorrect	1.0
395.52	n/a	D_ProbeTR_AllCorrect_RRRR	1.0
402.56	n/a	H_PrimeTR_AllCorrect	1.0
408.064	n/a	G_ProbeTR_AllCorrect_RCRC	1.0
414.08	n/a	H_PrimeTR_AllCorrect	1.0
418.432	n/a	G_ProbeTR_AllCorrect_RCRC	1.0
423.68	n/a	H_PrimeTR_AllCorrect	1.0
428.16	n/a	G_ProbeTR_AllCorrect_RCRC	1.0
435.84	n/a	H_PrimeTR_AllCorrect	1.0
439.424	n/a	G_ProbeTR_AllCorrect_RCRC	1.0
443.264	n/a	H_PrimeTR_AllCorrect	1.0
447.36	n/a	D_ProbeTR_AllCorrect_RRRR	1.0
451.968	n/a	H_PrimeTR_AllCorrect	1.0
458.752	n/a	E_ProbeTR_Al
```
## sample sub-101/nirs/sub-101_optodes.tsv
```
name	type	x	y	z	template_x	template_y	template_z
S1	source	n/a	n/a	n/a	n/a	n/a	n/a
S2	source	n/a	n/a	n/a	n/a	n/a	n/a
S3	source	n/a	n/a	n/a	n/a	n/a	n/a
S4	source	n/a	n/a	n/a	n/a	n/a	n/a
S5	source	n/a	n/a	n/a	n/a	n/a	n/a
S6	source	n/a	n/a	n/a	n/a	n/a	n/a
S7	source	n/a	n/a	n/a	n/a	n/a	n/a
S8	source	n/a	n/a	n/a	n/a	n/a	n/a
D1	detector	n/a	n/a	n/a	n/a	n/a	n/a
D2	detector	n/a	n/a	n/a	n/a	n/a	n/a
D3	detector	n/a	n/a	n/a	n/a	n/a	n/a
D4	detector	n/a	n/a	n/a	n/a	n/a	n/a
D5	detector	n/a	n/a	n/a	n/a	n/a	n/a
D6	detector	n/a	n/a	n/a	n/a	n/a	n/a
D7	detector	n/a	n/a	n/a	n/a	n/a	n/a
D8	detector	n/a	n/a	n/a	n/a	n/a	n/a

```
## sample sub-101/nirs/sub-101_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "n/a",
  "NIRSCoordinateSystemDescription": "The source file stores no optode positions; optodes.tsv coordinates are n/a."
}

```
