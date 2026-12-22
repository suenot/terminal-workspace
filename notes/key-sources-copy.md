# Sign-in and key places: what the words must say

A record of why the new texts of the email sign-in and of Exchange accounts (terminal 3.71.0) are worded as they are. Meanings come first, words after.

## Who reads it

A person on a self-hosted server: often its only user, who set it up an hour ago, or someone who was given an address. They are about to type a password, and then exchange keys.

## Meanings that stay

1. This account exists only here. It is not the MarketMaker account, and the password from there does not work.
2. Nobody can send a new password, because the server has no email.
3. If sign-up is closed, there is a person to ask.
4. Where the keys of an account will be, before they are typed, and what that place means for the reader.
5. Only the server uses the keys.

Dropped: AES, master key, key source, session, and the settings of the server. The person at the form can do nothing with them; whoever runs the server reads the guide.

## Choices

| Place | Considered | Chosen, and why |
|---|---|---|
| Under the title, new account | Register to continue, Local account, This account is separate from MarketMaker, The account exists only on this server | **The account exists only on this server.** One fact, no comparison with a product the reader may not know |
| Under the password | Minimum 6 characters, Store it safely, No password recovery, This server cannot email you a new one if you lose it | **At least 6 characters. This server cannot email you a new one if you lose it.** The rule, then the reason to write the password down |
| Sign-up is closed | Registration disabled, Contact your administrator, No account? Ask whoever runs this server | **No account? Ask whoever runs this server.** A small server has a person, not an administrator |
| The question when there are several places | Storage, Key source, Where to store the keys, Keep the keys in | **Keep the keys in**. The options finish the sentence |
| The keychain option | Most secure, macOS Keychain (local), Stays on this computer | **Stays on this computer.** What it means for the reader, not a claim |
| The MarketMaker option | Cloud vault, Synced across devices, Works in every terminal you sign in to with MarketMaker | **Works in every terminal you sign in to with MarketMaker.** The one reason to pick it |
| The place in an account's row | db, env, SERVER, server database, server settings | **server database**, **server settings**, **keychain**, **MarketMaker account**. The same words as in the guide |
| The top bar when the sign-in is over | Session expired, Log in, Sign in again | **Sign in again**. The same button name as for the MarketMaker sign-in |

## KeyBook (3.72.0, 2026-12-22)

The reader is the owner of the computer. They keep exchange keys in KeyBook and see its window ask for a fingerprint while they trade.

Meanings that stay:

1. Accounts are added in KeyBook, not here, and appear by themselves.
2. A question from KeyBook is expected: the terminal asked for a key.
3. When accounts are missing, KeyBook is locked or not running. The way back is to unlock it and try again.
4. The server cannot keep a stop for these accounts, because nobody may be there to confirm the keys. What to do instead comes in the same sentence.

Dropped: MCP, child process, how long keys stay in memory, the word "attended". The first two are about how it is built; the timings are in the guide.

| Place | Considered | Chosen, and why |
|---|---|---|
| Under the list of accounts | Managed by KeyBook, Accounts are synced from your vault, KeyBook protects these keys, Add accounts in KeyBook and they appear here | **Add accounts in KeyBook and they appear here. KeyBook asks you before it gives their keys.** Where to go, then why a window will open |
| The vault is locked | Vault unavailable, Authentication required, KeyBook accounts are hidden, KeyBook is locked. Unlock it to use its accounts | **KeyBook is locked. Unlock it to use its accounts.** The cause and the fix |
| KeyBook does not run | Connection failed, KeyBook error, KeyBook did not answer: check that it is installed and opens | **KeyBook did not answer: check that it is installed and opens.** Two things the reader can check |
| The button next to both | Retry, Reload, Refresh accounts, Try again | **Try again.** The same words as elsewhere in the terminal |
| Take profit or stop loss the exchange does not attach | Not supported for this account, KeyBook accounts cannot use protection, This account's keys need your confirmation, so the server cannot place a take profit or stop loss while you are away | **The last one**, then "Use another account, or send the order without them." The reason is true for the reader: they are the one who confirms |
| Trailing stop | Unavailable, Trailing needs a server account, Only the server can follow the price for a trailing stop, and this account's keys need your confirmation | **The last one**, then "Choose a fixed stop loss." It names the choice next to it |
| Stop order | Not available, The exchange has no stop here, This account's keys need your confirmation, so the server cannot place a stop while you are away, and this exchange does not keep one here | **The last one**, then "Use another account for the stop." |
