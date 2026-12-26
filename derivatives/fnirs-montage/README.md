# fnirs-montage derivative of nm000922 (tier T7p: placements stated in the dataset's own text)

Note: this derivative was made from an earlier version of the dataset, whose recordings carried no optode positions. The recordings now carry the 3-D positions of the source probe table (see the `*_optodes.tsv` and `*_coordsystem.json` files). The sourcedata text files named below, and the quoted README lines, belong to that earlier version and are not in the current tree.

This derivative (montage workflow_v24, base commit `05802d730fcebf4eeb602e33cf7e232c8fe01c20`, refs/remotes/origin/main of the paper workflow clone) records the placements the dataset's own paper text, README, dataset_description.json and sourcedata documentation state, with the quoted line, file and line number as evidence. Raw files are not modified.

## Tier T7p (heuristic)

- Every row of `paper_placements.tsv` is quoted from a text file of this dataset (`file`, `line`, `quote`). Nothing is inferred from figures or from other datasets.
- `kind` = label: a standard 10-05 position named in a placement statement, placed at its standard_1005 template position (MNE `standard_1005` = colin27_1005, fsaverage MRI mm). These are the probe's stated anchor or coverage positions, not a measured position of each optode.
- `kind` = coordinate: a row of a coordinate table in the stated space (MNI used as fsaverage MRI mm, Talairach as reported); `assigned_to` gives the channel number the table states, which is the paper's numbering and is not mapped to the SNIRF measurement list here.
- `assigned_to` S<n>/D<n> only when the text ties the position to that optode number on the same line; those optodes are listed in `paper_optodes.tsv` (when present). Optode numbering in the paper may differ from the SNIRF numbering: check before use.
- No `*_space-fsaverage_optodes.tsv` is written for T7p, because the text does not give a position for every optode of the recordings.

## Space

fsaverage MRI (FreeSurfer surface RAS) coordinates in millimetres. fsaverage's talairach.xfm is the identity, so these are also MNI305 coordinates; MNI152 coordinates reported by a source were used as reported (MNI152 and MNI305 differ by a few millimetres).

## This dataset

- Text files read: 6 (sourcedata/paper/10.1038_s41598-021-02247-6.txt, sourcedata/paper/LICENSE.txt, README, dataset_description.json, sourcedata/README, sourcedata/psycharchives_10.23668_psycharchives.5215/Codebook.txt); unread: 0.
- Evidence rows: 16 ({'label:source': 8, 'label:detector': 8}); distinct 10-05 names: AF3, AF4, AF7, AF8, F1, F2, F3, F4, F5, F6, FC1, FC2, FC3, FC4, Fp1, Fp2.
- Explicitly numbered optodes: 0 sources, 0 detectors.
