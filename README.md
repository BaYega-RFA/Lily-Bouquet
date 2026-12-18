# Lily Bouquet

Animação 3D em **ASCII/character art**: um buquê de lírias e rosasformado por milhares de caracteres/código, com borboleta azul, orvalho e close-ups.

Código original por [@halilcolak.dev](https://github.com/halilcolakdev) (HUD mantido no vídeo). Este repositório guarda o script para execução local e compartilhamento.

## Pré-requisitos

- Python 3.12 (testado com 3.12.10)
- `numpy`, `pygame` e `imageio[ffmpeg]`

## Instalar

```powershell
py -m pip install -r requirements.txt
```

> No PC onde foi preparado, use o Python 3.12 em
> `C:\Users\robot\AppData\Local\Programs\Python\Python312\python.exe`
> (o Python 3.14 do sistema não tem wheel do pygame).

## Rodar

```powershell
powershell -File scripts\rodar.ps1
```

Ou direto:

```powershell
python scripts\lily_bouquet.py
```

### Controles

| Tecla | Ação |
|---|---|
| `Espaço` | pausa / retoma |
| `R` | reinicia a animação |
| `S` | exporta vídeo (lossless) |
| `Shift+S` | exporta vídeo (social, H.264/yuv420p) |
| `Esc` | sai (ou cancela a gravação) |

O vídeo exportado vai para `video/` na raiz do repositório (pasta ignorada pelo Git).

## Opções de linha de comando

```powershell
python scripts\lily_bouquet.py --scale 2          # dobra a resolução
python scripts\lily_bouquet.py --export social    # exporta e sai
```

## Estrutura

```
Lily-Bouquet/
├── scripts/
│   ├── lily_bouquet.py   # código principal
│   └── rodar.ps1         # atalho Windows
├── requirements.txt
├── .gitignore
└── README.md
```
