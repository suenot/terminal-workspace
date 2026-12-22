# The AssetFeed key: what the words must say

A record of why the key form and the key controls of the AssetFeed Mentions widget (terminal 3.67.0) are worded as they are. Meanings come first, words after.

## Who reads it

A trader who has an AssetFeed key in hand and decides whether to give it to this terminal, or who comes back to change it.

## Meanings that stay

1. Where the key goes: a computer's keychain, an encrypted database, or memory until a restart. The three are different promises, so each has its own text.
2. The browser does not keep it. Earlier versions did, and that was the reason for the change.
3. In memory, the key will be asked for again. Said before it is entered, not after it is lost.
4. Replacing is safe: the current key works until the new one is saved.
5. Who said no: AssetFeed refused the key, the terminal refused the session, or the text is not a key at all. Each has another next step.
6. A server that is too old says which version is needed.

Dropped: the name of the cipher, the name of the server setting, a promise that the key is "safe". The first two belong in the docs, the last one is not a fact.

## Choices

| Place | Considered | Chosen, and why |
|---|---|---|
| Note, database | Stored securely, Encrypted with AES-256, Saved on the server, Your terminal server keeps the key encrypted and calls AssetFeed for you | **The last one, plus "The browser does not keep it."** It says who holds the key and what for |
| Note, keychain | Saved locally, Kept on this device, Your key goes into this computer's keychain | **The last one.** The keychain is a place the owner can open and check |
| Note, memory | Not persisted, Temporary, Your terminal server keeps the key only until it restarts, then asks for it again | **The last one.** It names the moment and what happens then |
| Change the key | Edit key, Change, Update key, Replace key | **Replace key.** The old key is never shown, so there is nothing to edit |
| Take it away | Forget, Disconnect, Sign out of AssetFeed, Remove key | **Remove key.** Same noun as in Replace key. The key itself stays valid at AssetFeed, so "revoke" would be wrong |
| Text of the replace form | (nothing), The old key will be deleted, The current key works until you save | **Enter the new AssetFeed API key. The current key works until you save.** The reader can stop halfway without harm |
| Not a key | Invalid key, Bad format, This does not look like an AssetFeed API key. Copy the whole key from assetfeed.com/api, without spaces | **The last one.** A cut or padded copy is the usual cause, and the text says how to fix it |
| Old server | Unknown command, Not supported, This widget needs terminal server 3.67.0 or newer. Update the server, then reload the page | **The last one.** It gives the version and the two steps |
