# Footprint: what the words must say

A record of why the new texts of the Footprint widget (terminal 3.70.0) are worded as they are. Meanings come first, words after.

## Who reads it

A trader who has just opened a footprint and sees fewer bars than asked for, or who wants fewer outlined cells.

## Meanings that stay

1. Fewer bars than asked for is not a fault: trades are known only since a certain time.
2. The rest of the bars fills up by itself while the widget is open.
3. An outlined cell passes two tests: it is several times its diagonal opposite, and it is a real part of the bar.

Dropped: that the server adds the bars up, how much it keeps in memory, and the word "buffer". The trader can do nothing with them.

## Choices

| Place | Considered | Chosen, and why |
|---|---|---|
| Line under the chart | loading history, 5 bars (collecting), built from the live tape, 5 of 12 bars and trades since 14:03 | **5 of 12 bars · step 0.10 · trades since 14:03**. It gives the count, the goal and the reason in one line, and it goes away when the bars are complete |
| Hint on that line | history is limited, bars are cached for 5 minutes, the server adds bars while the widget is open and keeps them for 5 minutes after it closes | **The server adds bars while the widget is open and keeps them for 5 minutes after it closes.** It answers what to do for more bars: leave the widget open |
| Smallest share of the bar | noise, threshold, min vol, share %, min % | **min %**. It stands next to "imb" and is as short; the hint says of what. "Noise" judges the data, and "min vol" promises an amount in coins |
| Hint on it | Minimum imbalance volume as a percentage of total, Outline only cells that hold at least this share of the bar's volume | **Outline only cells that hold at least this share of the bar's volume.** It names what changes on the screen |
