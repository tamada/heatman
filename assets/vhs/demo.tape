Output assets/vhs/demo.gif

Set FontSize 20
Set Width 1200
Set Height 720
Set TypingSpeed 50ms

Hide
Type "export PATH=./target/release/:$PATH"
Enter
Type "clear"
Enter
Sleep 100ms
Show

Type "# Show the version of heatman"
Enter
Sleep 500ms
Type "heatman --version"
Enter
Sleep 1s

Type "# Create a heatmap from testdata/sample.csv with 1 pixel per cell"
Enter
Sleep 500ms
Type "heatman -p 1 testdata/sample.csv"
Enter
Sleep 500ms
Type "# heatman writes the image to heatman.png (the default name)"
Enter
Type "# Show heatman.png in the terminal with chafa"
Enter
Sleep 500ms
Type "chafa -f symbols --symbols vhalf -s 36x18 heatman.png"
Enter
Sleep 1.5s

Type "# Change the color: from white (0.0) to red (1.0)"
Enter
Sleep 500ms
Type "heatman -p 1 -c red testdata/sample.csv"
Enter
Sleep 500ms
Type "# heatman overwrote heatman.png, so show it again"
Enter
Sleep 500ms
Type "chafa -f symbols --symbols vhalf -s 36x18 heatman.png"
Enter
Sleep 1.5s

Type "# Specify any two colors in hex: from navy (0.0) to yellow (1.0)"
Enter
Sleep 500ms
Type "heatman -p 1 -c 000080-ffff00 testdata/sample.csv"
Enter
Sleep 500ms
Type "# Show the navy-to-yellow heatmap"
Enter
Sleep 500ms
Type "chafa -f symbols --symbols vhalf -s 36x18 heatman.png"
Enter
Sleep 1.5s

Type "# Reorder the rows and columns of testdata/jaccard.csv by testdata/header.csv"
Enter
Type "# The dashed lines in testdata/header.csv become assistant lines"
Enter
Sleep 500ms
Type "heatman -p 1 --order testdata/header.csv testdata/jaccard.csv"
Enter
Sleep 500ms
Type "# Show the reordered heatmap with the assistant lines"
Enter
Sleep 500ms
Type "chafa -f symbols --symbols vhalf -s 24x12 heatman.png"
Enter
Sleep 1.5s

Type "# Create a scaler image (a legend) in the same colors"
Enter
Sleep 500ms
Type "heatman -m scaler -p 1 -c 000080-ffff00 -d scaler.png"
Enter
Sleep 500ms
Type "# Show the scaler: the left end is 0.0, and the right end is 1.0"
Enter
Sleep 500ms
Type "chafa -f symbols --symbols vhalf --stretch -s 80x2 scaler.png"
Enter
Sleep 1.5s

Hide
Type "rm -f heatman.png scaler.png"
Enter
