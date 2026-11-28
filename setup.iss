[Setup]
AppId={{8A3B9C12-4F5E-4D1A-9B2C-7E8F9A0B1C2D}
AppName=NovaCloud Service
AppVersion=1.0
AppPublisher=NovaCloud Technologies
DefaultDirName={autopf}\NovaCloud Service
DefaultGroupName=NovaCloud Service
AllowNoIcons=yes
OutputDir=C:\NovaCloud
OutputBaseFilename=NovaCloud_Service_Setup
SetupIconFile=C:\NovaCloud\icon.ico
Compression=lzma2/ultra64
SolidCompression=yes
WizardStyle=modern

[Languages]
Name: "russian"; MessagesFile: "compiler:Languages\Russian.isl"
Name: "english"; MessagesFile: "compiler:Default.isl"

[Tasks]
Name: "desktopicon"; Description: "{cm:CreateDesktopIcon}"; GroupDescription: "{cm:AdditionalIcons}"

[Files]
Source: "C:\NovaCloud\NovaCloud Service-win32-x64\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{group}\NovaCloud Service"; Filename: "{app}\NovaCloud Service.exe"
Name: "{group}\Удалить NovaCloud Service"; Filename: "{uninstallexe}"
Name: "{autodesktop}\NovaCloud Service"; Filename: "{app}\NovaCloud Service.exe"; Tasks: desktopicon

[Run]
Filename: "{app}\NovaCloud Service.exe"; Description: "{cm:LaunchProgram,NovaCloud Service}"; Flags: nowait postinstall skipifsilent
