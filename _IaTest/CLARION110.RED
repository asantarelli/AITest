-- Default Redirection for Clarion 11.0

[Copy]
-- Directories only used when copying dlls
*.dll = %BIN%;%BIN%\AddIns\BackendBindings\ClarionBinding\Common;

[Debug]
*.obj = Z:\ClwAux\IATC11objdbg
*.res = Z:\ClwAux\IATC11clwdbg
*.rsc = Z:\ClwAux\IATC11clwdbg
*.FileList.xml = Z:\ClwAux\IATC11objdbg
*.map = Z:\ClwAux\IATC11mapdbg
*.lib = X:\Clw11Lib\IATC11objdbg

[Release]
*.obj = Z:\ClwAux\IATC11objrls
*.res = Z:\ClwAux\IATC11clwrls
*.rsc = Z:\ClwAux\IATC11clwrls
*.FileList.xml = Z:\ClwAux\IATC11objrls
*.map = Z:\ClwAux\IATC11maprls
*.lib = X:\Clw11Lib\IATC11objrls

[Common]
*._ea=Z:\ClwAux\IATC11clw
*.$ea=Z:\ClwAux\IATC11clw
*.$$$=Z:\ClwAux\IATC11clw
*.b1$=Z:\ClwAux\IATC11clw
*.I1$=Z:\ClwAux\IATC11clw
*.ico =.;%ROOT%\images\SD;%ROOT%\images;%ROOT%\template
*.gif =.;%ROOT%\images;%ROOT%\template
*.bmp =.;%ROOT%\images;%ROOT%\template
*.jpg =.;%ROOT%\images;%ROOT%\template
*.wmf =.;%ROOT%\images;%ROOT%\template
*.cur =.;%ROOT%\images;%ROOT%\template
*.clw=Z:\ClwAux\IATC11clw;%ROOT%\Libsrc\Win;%ROOT%\Libsrc;.
*.inc=Z:\ClwAux\IATC11clw;%ROOT%\Libsrc\Win;%ROOT%\Libsrc;.
*.equ=Z:\ClwAux\IATC11clw;%ROOT%\Libsrc\Win;%ROOT%\Libsrc
*.int=Z:\ClwAux\IATC11clw;%ROOT%\Libsrc\Win;%ROOT%\Libsrc
*.trn=Z:\ClwAux\IATC11clw;%ROOT%\Libsrc\Win;%ROOT%\Libsrc
*.bpp=Z:\ClwAux\IATC11clw
*.bct=Z:\ClwAux\IATC11clw
*.exp=.;Z:\ClwAux\IATC11clw
*.lnk=Z:\ClwAux\IATC11clw
*.map=Z:\ClwAux\IATC11clw
*.shp=Z:\ClwAux\IATC11clw
*.svb=Z:\ClwAux\IATC11clw
*.ap~=Z:\ClwAux\IATC11clw
*.dc~=Z:\ClwAux\IATC11clw
*.log=Z:\ClwAux\IATC11clw
*.b1$=Z:\ClwAux\IATC11clw
*.chm = %BIN%
*.*   = .; %ROOT%\libsrc\win; %ROOT%\images; %ROOT%\template\win; %ROOT%\convsrc; %ROOT%\resources
*.lib = .;%ROOT%\lib
*.obj = %ROOT%\lib
*.res = %ROOT%\lib
*.dll = .;%ROOT%\bin;%BIN%
*.tp? = %ROOT%\template\win;%ROOT%\template
*.trf = %ROOT%\template\win;%ROOT%\template
*.txs = %ROOT%\template\win;%ROOT%\template
*.stt = %ROOT%\template\win;%ROOT%\template