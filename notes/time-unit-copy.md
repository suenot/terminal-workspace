# Unit of time: what the words must say

A record of why the unit switch in the status bar's time menu (terminal 3.69.0) is worded as it is. Meanings come first, words after.

## Who reads it

A trader who opened the menu to change the time zone, or who wants fewer digits in the trade tape.

## Meanings that stay

1. The switch changes how times are written, not when things happened.
2. There are two choices, and one of them is on now.
3. It holds everywhere in the terminal, not in one widget.

Dropped: that times are stored in microseconds, and how exact an exchange's clock is. Neither helps to choose.

## Choices

| Place | Considered | Chosen, and why |
|---|---|---|
| Label | Precision, Time digits, Fractions in, Unit, Show times in, Times in | **Times in**. It reads as one phrase with the choice: "Times in µs". "Precision" promises more exact data, and "Time digits" needs a second thought |
| Options | microseconds and milliseconds, 6 and 3 digits, µs and ms | **µs and ms**. The same signs stand next to durations in the terminal; the hint on the row spells them out |
| Count of requests | Log, Calls, Traffic, requests to the server | **requests to the server**. It says who sends and who answers |
| Empty list | Nothing here, No data, No requests yet | **No requests yet.** The list fills by itself, so nothing has to be done |
| Empty filter | No results, Nothing found, No request matches the filter | **No request matches the filter.** It names the reason, so the way out is clear |
