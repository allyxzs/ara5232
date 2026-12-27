# 🔄 ARA 5232 · Cronista · Logística Inversa

[![CI](https://github.com/allyxzs/ara5232/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5232/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5232/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5232/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5232/)

## Acerca de
Agente local-first y trilingüe para **Logística Inversa** en el rol de **Cronista**. Conduce el día: guion, bienvenida y plan B.

- 🔄 Metas de logística inversa
- 🔄 Kit de logística inversa
- 🔄 Calendario de logística inversa
- 🔄 Favoritos de logística inversa

## Captura
![ARA 5232 screenshot](docs/screenshot.png)

## Demostración
![ARA 5232 demo](docs/demo.gif)

## Cómo usar
Abre la página en vivo, elige English, Português o Español (la elección se guarda) y usa las herramientas de la página. Tus entradas se guardan automáticamente en este navegador.

## Privacidad y límites
Todo funciona localmente: los datos quedan en tu navegador (localStorage), sin cuentas y sin rastreo. Herramienta educativa: orientación general, sin sustituir normas y servicios oficiales.

## Desarrollo
Crystal is the primary language: the tested core lives in `src/ara5232.cr` with specs in `spec/ara5232_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
