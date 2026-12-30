# Gitmoji Commit Message Instructions

Gitmoji is a convention that uses an emoji at the beginning of a commit message to communicate the commit's intent at a glance. Use it to make commit history easier to scan and understand.

## Choosing a Gitmoji

1. Identify the primary intent of the change, such as adding behavior, fixing a defect, updating documentation, changing tests, or modifying build and release configuration.
2. Look up the emoji and its meaning in the [Gitmoji guide](https://gitmoji.dev/) or the [full Gitmoji source](https://github.com/carloscuesta/gitmoji/blob/master/packages/gitmojis/src/gitmojis.json) before writing the message. Choose the entry that best matches the actual change, not just the files it touches.
3. If a change has several effects, select the emoji that describes its main purpose. Keep the summary concise and specific.
4. Use the actual emoji character in the message, not a text alias. Follow this general format:

   ```text
   <emoji> <imperative summary>
   ```

## Examples

These examples illustrate the format; look up the emoji and confirm its meaning in the Gitmoji guide or source before using it.

```text
✨ Add JSON export for package metadata
🐛 Fix checksum validation for release archives
```
