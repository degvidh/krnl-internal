# KRNL Internal UI

A custom Roblox GUI that mimics the look and feel of an internal script executor interface — built purely for fun during the trend of "internal UI" designs.

![image](astolfo.png)  
![image](astolfo1.png)  
![image](astolfo2.png)  
![image](astolfo3.png)  
![image](astolfo4.png)  
![image](astolfo5.png)  
![image](astolfo6.png)  
![image](astolfo7.png)  
![image](krnl.png)  
![image](krnl-chan.png)  

## 📌 Overview

This script creates a fully interactive GUI within any Roblox game (when run through an executor). It includes:

- A script editor with line numbers and syntax highlighting (via a scrolling text box)
- File operations (open, save, clear)
- Execute button to run Lua scripts
- Minimize / maximize functionality
- Optional “inject” and “options” placeholders
- Draggable main window

The UI is styled after the classic Krnl executor interface and is intended for educational purposes and personal use.

## ✨ Features

- **Modern dark-themed UI** with transparency and smooth layout
- **Live line numbering** – updates automatically as you type
- **Scrollable canvas** that expands with your script
- **Minimize to small bar** with animation
- **Execute** – runs the script using the executor’s `LoadstringL` function
- **Open/Save file** – load and store `.lua` scripts from your computer (via executor file dialogs)
- **Clear button** – wipes the editor content
- **Draggable window** – move the UI anywhere on screen

## 🚀 Installation & Usage

1. Copy the entire Lua script into your executor (e.g., Krnl, Synapse X, ScriptWare).
2. Run the script while inside any Roblox game.
3. The main GUI window will appear.
4. Write or paste your Lua script into the large text area.
5. Click **EXECUTE** to run the script.
6. Use **OPEN FILE** / **SAVE FILE** to work with external `.lua` files.
7. Click the **`-`** (minus) button to minimize the window to a small bar; click the **`^`** button to restore.

## 📦 Dependencies

This script relies on a few executor-specific functions and variables:

| Name          | Expected behavior                                                                 |
|---------------|-----------------------------------------------------------------------------------|
| `LoadstringL` | A function that compiles and returns a Lua chunk from a string (similar to `loadstring`). |
| `globals`     | A pre‑defined string (or table) containing global variables/functions to inject into the executed script. |

If your executor does **not** provide these, you can replace them with standard Roblox Lua equivalents. For example:

```lua
local globals = ""  -- or any initial code you want to prepend
local LoadstringL = loadstring   -- fallback (if supported)
