# Microsoft Developer Studio Project File - Name="make" - Package Owner=<4>
# Microsoft Developer Studio Generated Build File, Format Version 6.00
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Console Application" 0x0103

CFG=make - Win32 Release
!MESSAGE This is not a valid makefile. To build this project using NMAKE,
!MESSAGE use the Export Makefile command and run
!MESSAGE 
!MESSAGE NMAKE /f "MAKE.MAK".
!MESSAGE 
!MESSAGE You can specify a configuration when running NMAKE
!MESSAGE by defining the macro CFG on the command line. For example:
!MESSAGE 
!MESSAGE NMAKE /f "MAKE.MAK" CFG="make - Win32 Release"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "make - Win32 Release" (based on "Win32 (x86) Console Application")
!MESSAGE 

# Begin Project
# PROP AllowPerConfigDependencies 0
# PROP Scc_ProjName ""
# PROP Scc_LocalPath ""
CPP=cl.exe
RSC=rc.exe
# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "."
# PROP BASE Intermediate_Dir "."
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "."
# PROP Intermediate_Dir "."
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
MTL=midl.exe
# ADD BASE MTL /nologo /win32
# ADD MTL /nologo /win32
# ADD BASE CPP /nologo /Gz /MD /W3 /Gy /I "." /I ".\w32\include" /I ".\w32\subproc" /I ".\glob" /D "WIN32" /D "_WINDOWS" /D "NDEBUG" /D "_CONSOLE" /D "HAVE_CONFIG_H" /D "WINDOWS32" /D "_MBCS" /Oxs /GF /c
# ADD CPP /nologo /Gz /MD /W3 /Gy /I "." /I ".\w32\include" /I ".\w32\subproc" /I ".\glob" /D "WIN32" /D "_WINDOWS" /D "NDEBUG" /D "_CONSOLE" /D "HAVE_CONFIG_H" /D "WINDOWS32" /D "_MBCS" /Oxs /GF /c
# ADD BASE RSC /l 0x409
# ADD RSC /l 0x409
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=link.exe
# ADD BASE LINK32 kernel32.lib user32.lib advapi32.lib msvcrt.lib /nologo /base:"0x38200000" /version:4.0 /debug /machine:IX86 /nodefaultlib /subsystem:console,4.0 /opt:ref,icf,nowin98 /release
# ADD LINK32 kernel32.lib user32.lib advapi32.lib msvcrt.lib /nologo /base:"0x38200000" /version:4.0 /debug /machine:IX86 /nodefaultlib /subsystem:console,4.0 /opt:ref,icf,nowin98 /release
# Begin Target

# Name "make - Win32 Release"
# Begin Group "src"

# PROP Default_Filter "cpp;c;cxx;def;odl;idl;hpj;bat;asm;asmx"
# Begin Group "w32"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\W32\compat\dirent.c
# End Source File
# Begin Source File

SOURCE=.\w32\subproc\misc.c
# ADD CPP /Fo".\misc1.obj"
# End Source File
# Begin Source File

SOURCE=.\w32\pathstuff.c
# End Source File
# Begin Source File

SOURCE=.\w32\subproc\sub_proc.c
# End Source File
# Begin Source File

SOURCE=.\w32\subproc\w32err.c
# End Source File
# End Group
# Begin Group "glob"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\glob\fnmatch.c
# End Source File
# Begin Source File

SOURCE=.\glob\glob.c
# End Source File
# End Group
# Begin Source File

SOURCE=.\ar.c
# End Source File
# Begin Source File

SOURCE=.\arscan.c
# End Source File
# Begin Source File

SOURCE=.\commands.c
# End Source File
# Begin Source File

SOURCE=.\default.c
# End Source File
# Begin Source File

SOURCE=.\dir.c
# End Source File
# Begin Source File

SOURCE=.\expand.c
# End Source File
# Begin Source File

SOURCE=.\file.c
# End Source File
# Begin Source File

SOURCE=.\function.c
# End Source File
# Begin Source File

SOURCE=.\getloadavg.c
# End Source File
# Begin Source File

SOURCE=.\getopt.c
# End Source File
# Begin Source File

SOURCE=.\hash.c
# End Source File
# Begin Source File

SOURCE=.\implicit.c
# End Source File
# Begin Source File

SOURCE=.\job.c
# End Source File
# Begin Source File

SOURCE=.\main.c
# End Source File
# Begin Source File

SOURCE=.\misc.c
# End Source File
# Begin Source File

SOURCE=.\read.c
# End Source File
# Begin Source File

SOURCE=.\remake.c
# End Source File
# Begin Source File

SOURCE=".\remote-stub.c"
# End Source File
# Begin Source File

SOURCE=.\rule.c
# End Source File
# Begin Source File

SOURCE=.\signame.c
# End Source File
# Begin Source File

SOURCE=.\strcache.c
# End Source File
# Begin Source File

SOURCE=.\variable.c
# End Source File
# Begin Source File

SOURCE=.\version.c
# End Source File
# Begin Source File

SOURCE=.\vpath.c
# End Source File
# End Group
# Begin Group "include"

# PROP Default_Filter "h;hpp;hxx;hm;inl;inc;xsd"
# Begin Group "w32"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\w32\include\dirent.h
# End Source File
# Begin Source File

SOURCE=.\w32\include\pathstuff.h
# End Source File
# Begin Source File

SOURCE=.\w32\subproc\proc.h
# End Source File
# Begin Source File

SOURCE=.\w32\include\sub_proc.h
# End Source File
# Begin Source File

SOURCE=.\w32\include\w32err.h
# End Source File
# End Group
# Begin Group "glob"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\glob\fnmatch.h
# End Source File
# Begin Source File

SOURCE=.\glob\glob.h
# End Source File
# End Group
# Begin Source File

SOURCE=.\commands.h
# End Source File
# Begin Source File

SOURCE=.\config.h
# End Source File
# Begin Source File

SOURCE=.\debug.h
# End Source File
# Begin Source File

SOURCE=.\dep.h
# End Source File
# Begin Source File

SOURCE=.\filedef.h
# End Source File
# Begin Source File

SOURCE=.\getopt.h
# End Source File
# Begin Source File

SOURCE=.\gettext.h
# End Source File
# Begin Source File

SOURCE=.\hash.h
# End Source File
# Begin Source File

SOURCE=.\job.h
# End Source File
# Begin Source File

SOURCE=.\make.h
# End Source File
# Begin Source File

SOURCE=.\rule.h
# End Source File
# Begin Source File

SOURCE=.\variable.h
# End Source File
# End Group
# Begin Group "Resource"

# PROP Default_Filter "ico;cur;bmp;dlg;rc2;rct;bin;rgs;gif;jpg;jpeg;jpe"
# Begin Source File

SOURCE=.\make.rc
# End Source File
# End Group
# End Target
# End Project
