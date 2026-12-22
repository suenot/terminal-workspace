# Copy: exchange keys left in the browser (profitmaker 4.2.0)

One notice, shown when the browser still holds exchange keys that an old version saved in clear text.

## Meanings

1. Exchange keys are lying in this browser, and anyone who uses it can read them. This is the reason to act.
2. Whose keys: the exchange and the name of each account.
3. Two ways out: move them to a safe place, or delete them. Where they move is named before the click.
4. Deleting cannot be undone, but the accounts on the exchanges stay.
5. Some accounts cannot be moved, and what to do with them.

Left out: localStorage, the names of the entries, the version numbers, the encryption of the old version. The advice to replace the keys at the exchange is in docs/security.md: in the notice it would compete with the two actions.

## Title

Shortlist: "Exchange keys left in this browser", "Old exchange keys found", "Your keys are not protected", "Unprotected keys in this browser", "Move your exchange keys", "Import old accounts", "Accounts from an old version", "This browser still holds your keys", "Security notice", "Keys to move or delete".

Chosen: **Exchange keys left in this browser**. It says what and where. "Your keys are not protected" reads as a leak of the keys on the server. "Import old accounts" hides the reason and leaves out the second way.

## Body

Chosen: "An old version of the terminal saved them here unprotected. Anyone who uses this browser can read them." The first sentence says the current version does not do this, the second says what the risk is.

Variants dropped: "Your keys may be at risk" (vague), "They are stored in plain text" (a technical term, and the reader has to work out the risk).

## Buttons

- **Import 2 accounts**: the action and its size. The line above says where: "Import moves the keys to this server's database." The toast keeps the word: "2 accounts imported".
- **Sign in to import** for a guest: one button that says why the sign-in is needed.
- **Delete**, then **Delete keys** or **Keep**. The question names the number of accounts and says that the accounts on the exchanges stay, because "delete the account" is easy to misread.

## An account that was not moved

- "Not imported: " and the reason from the server, under that account.
- "Locked with the master password of the old version. It cannot be imported: add the account by hand."
