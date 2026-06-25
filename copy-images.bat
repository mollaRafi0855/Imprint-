@echo off
echo Copying gallery images to the project...
echo.

set SRC=C:\Users\Rafi\.gemini\antigravity-ide\brain\938e359e-253b-4e5e-9342-9fe990bf3095
set DST=C:\Users\Rafi\.gemini\antigravity-ide\scratch\imprint-prints\assets\gallery

if not exist "%DST%" mkdir "%DST%"

copy "%SRC%\gallery_assignments_1782313895373.png" "%DST%\assignments.png" /Y
copy "%SRC%\gallery_binding_1782313908338.png" "%DST%\binding.png" /Y
copy "%SRC%\gallery_stickers_1782313919749.png" "%DST%\stickers.png" /Y
copy "%SRC%\gallery_photoprints_1782313938655.png" "%DST%\photoprints.png" /Y
copy "%SRC%\gallery_notebooks_1782313948646.png" "%DST%\notebooks.png" /Y
copy "%SRC%\gallery_thesis_1782313960078.png" "%DST%\thesis.png" /Y

echo.
echo Done! All gallery images have been copied.
pause
