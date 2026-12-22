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
