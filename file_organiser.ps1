# Folder to organise
$sourceFolder = "C:\Users\adeel\OneDrive\Desktop\Adeel\IT_Support\PowerShell_Projects\FileOrganiserTest"

# Get all files in the folder
$files = Get-ChildItem -Path $sourceFolder -File

foreach ($file in $files) {
    # Get the file extension without the dot and convert to uppercase
    $extension = $file.Extension.TrimStart('.').ToUpper()
    
    # Define the folder name for this extension
    $destinationFolder = Join-Path $sourceFolder $extension
    
    # Create the folder if it doesn't exist
    if (-not (Test-Path $destinationFolder)) {
        New-Item -ItemType Directory -Path $destinationFolder
    }
    
    # Move the file into the correct folder
    Move-Item -Path $file.FullName -Destination $destinationFolder
}
