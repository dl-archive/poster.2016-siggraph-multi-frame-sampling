# Real-time Rendering of High-quality Effects using Multi-frame Sampling

[Daniel Limberger](https://orcid.org/0000-0002-9111-4809) and [Jürgen Döllner](https://orcid.org/0000-0002-8981-8583)

*ACM SIGGRAPH 2016 Posters (SIGGRAPH '16)*, July 24–28, 2016, Anaheim, CA, USA. ACM, pp. 79:1–1.

[![Version of record: 10.1145/2945078.2945157](https://img.shields.io/badge/Version_of_record-10.1145%2F2945078.2945157-007ec6)](https://doi.org/10.1145/2945078.2945157) [![Author's version: 10.5281/zenodo.24902511](https://img.shields.io/badge/Author%27s_version-10.5281%2Fzenodo.24902511-007ec6)](https://doi.org/10.5281/zenodo.24902511) [![ResearchGate](https://img.shields.io/badge/ResearchGate-publication-00CCBB?logo=researchgate&logoColor=white)](https://www.researchgate.net/publication/305082223)

> In a rendering environment of comparatively sparse interaction, e.g., digital production tools, image synthesis and its quality do not have to be constrained to single frames.
> This work analyzes strategies for highly economically rendering of state-of-the-art rendering effects using progressive multi-frame sampling in real-time.
> By distributing and accumulating samples of sampling-based rendering techniques (e.g., anti-aliasing, order-independent transparency, physically-based depth-of-field and shadowing, ambient occlusion, reflections) over multiple frames, images of very high quality can be synthesized with unequaled resource-efficiency.

<p><a href="limberger2016-multi-frame-poster-as-submitted.pdf"><img src="preview/page-1.webp" width="24%" alt="page 1"/></a></p>

## Contents

- [`src/`](src/) – LaTeX sources of the one-page poster abstract (ACM `acmsiggraph`, 11/2015)
- [`limberger2016-multi-frame-poster-as-submitted.pdf`](limberger2016-multi-frame-poster-as-submitted.pdf) – poster abstract built from these sources (the original PDF of the submission has not been preserved)
- [`limberger2016-multi-frame-poster-poster.pdf`](limberger2016-multi-frame-poster-poster.pdf) – A0 poster as presented at SIGGRAPH 2016 (2016-06-03)
- [`build.sh`](build.sh) – reproducible build with TeX Live 2016 (podman or docker)
- [`preview/`](preview/) – previews for this README

Related: the book chapter [*Progressive Rendering using Multi-frame Sampling*](https://doi.org/10.1201/b21261-15) (GPU Pro 7, 2016) details the approach; code: [cgcostume/multiframesampling](https://github.com/cgcostume/multiframesampling), WebGL demo: [cgcostume.github.io/mfsv](https://cgcostume.github.io/mfsv/).

## Build

```bash
./build.sh        # → build/template.pdf
```

Text and layout match the version of record in the ACM Digital Library; that PDF was produced by ACM with XeTeX, hence marginal differences in glyph rendering.

## Versions

- [`v1.0-camera-ready`](https://github.com/dl-archive/poster.2016-siggraph-multi-frame-sampling/tree/v1.0-camera-ready) – sources as submitted to ACM (2016-05-31)

## Citation

```bibtex
@InProceedings{limberger2016-multi-frame-poster,
  author    = {Limberger, Daniel and D{\"o}llner, J{\"u}rgen},
  title     = {Real-time Rendering of High-quality Effects using Multi-frame Sampling},
  booktitle = {ACM SIGGRAPH 2016 Posters},
  year      = {2016},
  series    = {SIGGRAPH~'16},
  pages     = {79:1--1},
  publisher = {ACM},
  doi       = {10.1145/2945078.2945157},
  isbn      = {978-1-4503-4371-8},
}
```
