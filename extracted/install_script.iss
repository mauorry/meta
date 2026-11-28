; Created by "innounp" version 2.71.4
; Setup file: metatune win 1.2.3.0.exe
; Inno Setup Version: 6.1.0 (Unicode)

[Setup]
AppName=Slate Digital MetaTune
AppVerName=Slate Digital MetaTune
AppId={{4B31438E-8B4F-4C5E-93F1-19B5D51A84C7}
AppVersion=1.5.3
AppPublisher=Slate Digital
AppSupportURL=https://t.me/pavelmazik
DefaultDirName={commonpf64}\VSTPlugins\Slate Digital
OutputBaseFilename=metatune win 1.2.3.0
UninstallDisplayIcon={uninstallexe}
UninstallDisplayName=Slate Digital MetaTune
UninstallFilesDir={app}\MetaTune.vst3\Installer
Compression=lzma2
ArchitecturesAllowed=x64 
ArchitecturesInstallIn64BitMode=x64 
PrivilegesRequiredOverridesAllowed=commandline
DisableProgramGroupPage=yes
ChangesAssociations=no
ShowLanguageDialog=yes
LicenseFile=embedded\License.txt
WizardStyle=classic
WizardImageFile=embedded\WizardImage0.bmp,embedded\WizardImage1.bmp,embedded\WizardImage2.bmp,embedded\WizardImage3.bmp,embedded\WizardImage4.bmp,embedded\WizardImage5.bmp,embedded\WizardImage6.bmp
WizardSmallImageFile=embedded\WizardSmallImage0.bmp,embedded\WizardSmallImage1.bmp,embedded\WizardSmallImage2.bmp,embedded\WizardSmallImage3.bmp,embedded\WizardSmallImage4.bmp,embedded\WizardSmallImage5.bmp,embedded\WizardSmallImage6.bmp

[Files]
Source: "{app}\MetaTune.vst3\Contents\x86_64-win\MetaTune.vst3"; DestDir: "{app}\MetaTune.vst3\Contents\x86_64-win"; Flags: onlyifdoesntexist createallsubdirs 
Source: "{code_FLStudioBundlePath}\Contents\x86_64-win\MetaTune.vst3"; DestDir: "{code:FLStudioBundlePath}\Contents\x86_64-win"; Check: "NeedsFLStudioCopy"; Flags: onlyifdoesntexist createallsubdirs 

[CustomMessages]
english.NameAndVersion=%1 version %2
english.AdditionalIcons=Additional shortcuts:
english.CreateDesktopIcon=Create a &desktop shortcut
english.CreateQuickLaunchIcon=Create a &Quick Launch shortcut
english.ProgramOnTheWeb=%1 on the Web
english.UninstallProgram=Uninstall %1
english.LaunchProgram=Launch %1
english.AssocFileExtension=&Associate %1 with the %2 file extension
english.AssocingFileExtension=Associating %1 with the %2 file extension...
english.AutoStartProgramGroupDescription=Startup:
english.AutoStartProgram=Automatically start %1
english.AddonHostProgramNotFound=%1 could not be located in the folder you selected.%n%nDo you want to continue anyway?

[Languages]
; These files are stubs
; To achieve better results after recompilation, use the real language files
Name: "english"; MessagesFile: "embedded\english.isl"; 
