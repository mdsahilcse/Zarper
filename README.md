# Zarper for Mac

Type or speak a request in a floating command bar. Zarper can open apps, point out a control, read text on the main display, and click or type for you.

**[Download Zarper 1.1 for Apple silicon](https://github.com/mdsahilcse/Zarper/releases/download/v1.1/Zarper-1.1-macOS-arm64.zip)** · [Release notes and checksum](https://github.com/mdsahilcse/Zarper/releases/tag/v1.1)

Requires macOS 26 or later on an Apple silicon Mac. This build is ad hoc signed and has no Apple notarization. macOS may block the first launch. Read [Apple’s guidance for downloaded apps](https://support.apple.com/en-us/102445) before opening it.

## Get started

1. Download the app ZIP above, unzip it, and move **Zarper.app** to Applications before granting permissions.
2. Open Zarper and choose **Start with typing**. Try **Open Calculator**. Built-in commands work without a model or account.
3. Click the paper plane in the menu bar to show or hide the command bar. The default shortcut is **Control–Space**. If it’s taken, check **… → Settings** for the active shortcut.
4. Try **Circle File** or **Read my screen**. For voice input, click the microphone or use **Command–D** while typing in Zarper.

Use **Stop** to end a task. With Accessibility enabled, you can also press **Escape** twice within a second. Hiding the bar ends the task and turns off the microphone.

## Access and privacy

| Permission | What it enables |
| --- | --- |
| Screen Recording | Read the main display and locate visible controls |
| Accessibility | Use the mouse and keyboard and locate native menus |
| Microphone and Speech Recognition | Transcribe requests with Apple Speech, on device when supported |

If a permission looks wrong, type **Check permissions**. Choose **Recheck** after changing access. If needed, use **Restart Zarper**. After an update, use **Show in Finder** to locate the running copy and replace any outdated Zarper entry in **System Settings → Privacy & Security → Accessibility**.

**Commands only** handles built-in requests. **Codex** needs a compatible, signed-in Codex CLI and uses account quota. After your approval, AI requests send recent context and, when enabled, a snapshot of the main display to OpenAI. Close sensitive windows first. Hiding Zarper ends sharing. **Qwen on this Mac** requires Ollama and the local `qwen3:8b` model. It uses recognized screen text and positions. Apple may process speech when on-device recognition is unavailable.

Check the target before approving an action. Some direct commands run immediately. Use **Guide only** when you just want instructions or a pointer.

## Reference example

[CheckAccess.swift](Examples/CheckAccess.swift) demonstrates how a Mac process can check its own permissions without asking for access. Run it with `swift Examples/CheckAccess.swift` on a Mac with the Swift toolchain. Its results apply to the script’s host process.

Zarper is distributed as a compiled app. GitHub’s automatic source archives contain this guide and the example only.
