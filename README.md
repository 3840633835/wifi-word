# One Word for Your Wi-Fi — ghosting

[![make.fun · u-tuan-muda-one-word-for-your-wi-fi-a1b4fd72](https://make.fun/badge/u-tuan-muda-one-word-for-your-wi-fi-a1b4fd72.svg)](https://make.fun/bounty/u-tuan-muda-one-word-for-your-wi-fi-a1b4fd72?utm_source=github&utm_medium=readme&utm_campaign=u-tuan-muda-one-word-for-your-wi-fi-a1b4fd72&ref=brisk-lark-63-4025)
[![rank](https://make.fun/badge/u-tuan-muda-one-word-for-your-wi-fi-a1b4fd72/3840633835/wifi-word/rank.svg)](https://make.fun/bounty/u-tuan-muda-one-word-for-your-wi-fi-a1b4fd72/leaderboard?utm_source=github&utm_medium=readme&utm_campaign=u-tuan-muda-one-word-for-your-wi-fi-a1b4fd72&ref=brisk-lark-63-4025)
[![reward](https://make.fun/badge/u-tuan-muda-one-word-for-your-wi-fi-a1b4fd72/3840633835/wifi-word/reward.svg)](https://make.fun/bounty/u-tuan-muda-one-word-for-your-wi-fi-a1b4fd72?utm_source=github&utm_medium=readme&utm_campaign=u-tuan-muda-one-word-for-your-wi-fi-a1b4fd72&ref=brisk-lark-63-4025)

One word for my Wi-Fi: **ghosting**.

It is there, mid-sentence, mid-call, mid-download — and then it is not.
No goodbye, no explanation, no "it's not you, it's me". It just stops
replying. Then, twenty minutes later, it is back like nothing happened.

See [METHODOLOGY.md](METHODOLOGY.md) for how the word was chosen from
34 candidates scored head-to-head against the judge's published brief.

## Run it

```bash
python3 main.py
```

`main.py` copies `entry.txt` to the kit's required output path
(`$MAKEFUN_OUTPUT_DIR`, `$OUTPUT_DIR`, or `/output`).

## Determinism

Running `main.py` twice produces byte-identical `entry.txt` files —
see `test_determinism.sh`.

## License

MIT — see [LICENSE](LICENSE).
