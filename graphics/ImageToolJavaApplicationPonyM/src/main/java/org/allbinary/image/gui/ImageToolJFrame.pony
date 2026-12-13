// Generated Code Do Not Modify

//@class JcImageToolJFrame class Jzjczimageztoolzjzframe
//@t c"jclass"(a"JcImageToolJFrame"a"JcJFrame"[a"JcFileJDialogListenerInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_fileJDialog"a"null")c"="(a"f_imageProcessorInput"a"null")c"="(a"f_analysisActionJDialog"a"null")c"="(a"f_analyzeJMenuItem"a"null")c"="(a"f_blueJLabel"a"null")c"="(a"f_colorRangeJLabel"a"null")c"="(a"f_createStripImageJMenuItem"a"null")c"="(a"f_fileJMenu"a"null")c"="(a"f_generateSpriteSplitterMenuItem"a"null")c"="(a"f_generateRotationMenuItem"a"null")c"="(a"f_generateMirrorSpriteMenuItem"a"null")c"="(a"f_generateRotationSpriteJMenuItem"a"null")c"="(a"f_greenJLabel"a"null")c"="(a"f_jPanel1"a"null")c"="(a"f_mainJMenuBar"a"null")c"="(a"f_maxBlueJTextField"a"null")c"="(a"f_maxGreenJTextField"a"null")c"="(a"f_maxJLabel"a"null")c"="(a"f_maxRedJTextField"a"null")c"="(a"f_minBlueJTextField"a"null")c"="(a"f_minGreenJTextField"a"null")c"="(a"f_minJLabel"a"null")c"="(a"f_minRedJTextField"a"null")c"="(a"f_mirrorJMenuItem"a"null")c"="(a"f_okJButton"a"null")c"="(a"f_openImageJMenuItem"a"null")c"="(a"f_processingJMenu"a"null")c"="(a"f_redJLabel"a"null")c"="(a"f_scaleImagesJMenuItem"a"null")c"="(a"f_canvasImagesJMenuItem"a"null")c"="(a"f_createIconImagesJMenuItem"a"null")c"="(a"f_titleJLabel"a"null")][c"="(a"imageProcessorInputCompositeInterface"a"null")]a"org.allbinary.image.gui"a"class")
//@t c"jmethod"(a"JcImageToolJFrame"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJFrame"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageToolJFrame"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageToolJFrame"a"jinit_JcImageToolJFrame"[]a"false"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jinit_JcImageToolJFrame"[][a"nop"c"do"(c"nv"(a"this"a"JcJFrame"a"jinit_JcJFrame"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"local"(a"l_commonPhoneStrings"c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setSize"[i640i480]))c"do"(c"send"(c"send"(a"this"a"jm_getMaxRedJTextField"[])a"jm_setText"[s"255"]))c"do"(c"send"(c"send"(a"this"a"jm_getMaxGreenJTextField"[])a"jm_setText"[s"255"]))c"do"(c"send"(c"send"(a"this"a"jm_getMaxBlueJTextField"[])a"jm_setText"[s"255"]))c"do"(c"send"(c"send"(a"this"a"jm_getMinRedJTextField"[])a"jm_setText"[c"fld"(a"l_commonPhoneStrings"a"f_ZERO")]))c"do"(c"send"(c"send"(a"this"a"jm_getMinGreenJTextField"[])a"jm_setText"[c"fld"(a"l_commonPhoneStrings"a"f_ZERO")]))c"do"(c"send"(c"send"(a"this"a"jm_getMinBlueJTextField"[])a"jm_setText"[c"fld"(a"l_commonPhoneStrings"a"f_ZERO")]))c"set"(c"fld"(a"this"a"f_fileJDialog")c"new"(a"JcFileJDialog"[]))c"do"(c"send"(c"fld"(a"this"a"f_fileJDialog")a"jm_addFinishedListener"[a"this"]))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_analysisActionJDialog")c"new"(a"JcJDialog"[]))c"set"(c"fld"(a"this"a"f_titleJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_colorRangeJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_redJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_minJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_maxJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_greenJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_blueJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_minRedJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_maxRedJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_maxGreenJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_minBlueJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_maxBlueJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_okJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_minGreenJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jPanel1")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_mainJMenuBar")c"new"(a"JcJMenuBar"[]))c"set"(c"fld"(a"this"a"f_fileJMenu")c"new"(a"JcJMenu"[]))c"set"(c"fld"(a"this"a"f_openImageJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_processingJMenu")c"new"(a"JcJMenu"[]))c"set"(c"fld"(a"this"a"f_analyzeJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_generateSpriteSplitterMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_generateRotationMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_generateMirrorSpriteMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_generateRotationSpriteJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_createStripImageJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_mirrorJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_scaleImagesJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_canvasImagesJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_createIconImagesJMenuItem")c"new"(a"JcJMenuItem"[]))c"do"(c"send"(c"fld"(a"this"a"f_analysisActionJDialog")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i350i250])]))c"do"(c"send"(c"fld"(a"this"a"f_titleJLabel")a"jm_setText"[s"              Color At Action Options            "]))c"do"(c"send"(c"fld"(a"this"a"f_colorRangeJLabel")a"jm_setText"[s"Color Range"]))c"do"(c"send"(c"fld"(a"this"a"f_redJLabel")a"jm_setText"[s"Red:"]))c"do"(c"send"(c"fld"(a"this"a"f_minJLabel")a"jm_setText"[s"Minimum"]))c"do"(c"send"(c"fld"(a"this"a"f_maxJLabel")a"jm_setText"[s"Maximum"]))c"do"(c"send"(c"fld"(a"this"a"f_greenJLabel")a"jm_setText"[s"Green:"]))c"do"(c"send"(c"fld"(a"this"a"f_blueJLabel")a"jm_setText"[s"Blue:"]))c"do"(c"send"(c"fld"(a"this"a"f_okJButton")a"jm_setText"[s"OK"]))c"do"(c"send"(c"fld"(a"this"a"f_okJButton")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_okJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"local"(a"l_analysisActionJDialogLayout"c"new"(a"JcGroupLayout"[c"send"(c"fld"(a"this"a"f_analysisActionJDialog")a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_analysisActionJDialog")a"jm_getContentPane"[])a"jm_setLayout"[a"l_analysisActionJDialogLayout"]))c"do"(c"send"(a"l_analysisActionJDialogLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_add"[c"send"(c"send"(c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"fld"(a"this"a"f_blueJLabel")])a"jm_add"[c"fld"(a"this"a"f_greenJLabel")])a"jm_add"[c"fld"(a"this"a"f_redJLabel")])a"jm_add"[c"fld"(a"this"a"f_colorRangeJLabel")])])a"jm_add"[i29i29i29])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"sf"(a"JcGroupLayout"a"TRAILING")c"fld"(a"this"a"f_minJLabel")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i58c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_add"[c"send"(c"send"(c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"TRAILING")a"false"])a"jm_add"[c"sf"(a"JcGroupLayout"a"LEADING")c"fld"(a"this"a"f_minBlueJTextField")])a"jm_add"[c"sf"(a"JcGroupLayout"a"LEADING")c"fld"(a"this"a"f_minGreenJTextField")])a"jm_add"[c"sf"(a"JcGroupLayout"a"LEADING")c"fld"(a"this"a"f_minRedJTextField")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i42c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_add"[c"sf"(a"JcGroupLayout"a"LEADING")c"fld"(a"this"a"f_okJButton")])])])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"TRAILING")])a"jm_add"[c"sf"(a"JcGroupLayout"a"LEADING")c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"TRAILING")a"false"])a"jm_add"[c"sf"(a"JcGroupLayout"a"LEADING")c"fld"(a"this"a"f_maxRedJTextField")])a"jm_add"[c"sf"(a"JcGroupLayout"a"LEADING")c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_add"[i1i1i1])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"fld"(a"this"a"f_maxBlueJTextField")])a"jm_add"[c"fld"(a"this"a"f_maxGreenJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i43c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])])])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")i17c"sf"(a"JcShort"a"MAX_VALUE")])])a"jm_add"[c"sf"(a"JcGroupLayout"a"LEADING")c"fld"(a"this"a"f_maxJLabel")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i61c"sf"(a"JcShort"a"MAX_VALUE")])])a"jm_addContainerGap"[])])a"jm_add"[c"sf"(a"JcGroupLayout"a"TRAILING")c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_add"[c"fld"(a"this"a"f_titleJLabel")])a"jm_add"[i25i25i25])])])])]))c"do"(c"send"(a"l_analysisActionJDialogLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_add"[c"fld"(a"this"a"f_titleJLabel")])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")])a"jm_add"[c"send"(c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"BASELINE")])a"jm_add"[c"fld"(a"this"a"f_minJLabel")])a"jm_add"[c"fld"(a"this"a"f_colorRangeJLabel")])a"jm_add"[c"fld"(a"this"a"f_maxJLabel")])])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"TRAILING")])a"jm_add"[c"fld"(a"this"a"f_redJLabel")])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"BASELINE")])a"jm_add"[c"fld"(a"this"a"f_minRedJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_add"[c"fld"(a"this"a"f_maxRedJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"TRAILING")])a"jm_add"[c"fld"(a"this"a"f_greenJLabel")])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"BASELINE")])a"jm_add"[c"fld"(a"this"a"f_minGreenJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_add"[c"fld"(a"this"a"f_maxGreenJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"TRAILING")])a"jm_add"[c"fld"(a"this"a"f_blueJLabel")])a"jm_add"[c"send"(c"send"(c"send"(a"l_analysisActionJDialogLayout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"BASELINE")])a"jm_add"[c"fld"(a"this"a"f_minBlueJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_add"[c"fld"(a"this"a"f_maxBlueJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])])a"jm_add"[i16i16i16])a"jm_add"[c"fld"(a"this"a"f_okJButton")])a"jm_addContainerGap"[c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"this"a"jm_setDefaultCloseOperation"[c"sf"(a"JcWindowConstants"a"EXIT_ON_CLOSE")]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_setLayout"[c"new"(a"JcGridLayout"[i1i0])]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_setLayout"[c"new"(a"JcGridLayout"[i1i0])]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_add"[c"fld"(a"this"a"f_jPanel1")]))c"do"(c"send"(c"fld"(a"this"a"f_fileJMenu")a"jm_setText"[s"File"]))c"do"(c"send"(c"fld"(a"this"a"f_fileJMenu")a"jm_addActionListener"[c"anon"(i2a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_2"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_fileJMenuActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_openImageJMenuItem")a"jm_setText"[s"Open"]))c"do"(c"send"(c"fld"(a"this"a"f_openImageJMenuItem")a"jm_addActionListener"[c"anon"(i3a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_3"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_openImageJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_fileJMenu")a"jm_add"[c"fld"(a"this"a"f_openImageJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_mainJMenuBar")a"jm_add"[c"fld"(a"this"a"f_fileJMenu")]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_setText"[s"Processing"]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_addActionListener"[c"anon"(i4a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_4"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_processingJMenuActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_analyzeJMenuItem")a"jm_setText"[s"Image Analyze"]))c"do"(c"send"(c"fld"(a"this"a"f_analyzeJMenuItem")a"jm_addActionListener"[c"anon"(i5a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_5"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_analyzeJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_analyzeJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_generateMirrorSpriteMenuItem")a"jm_setText"[s"Mirror Sprite Generator"]))c"do"(c"send"(c"fld"(a"this"a"f_generateMirrorSpriteMenuItem")a"jm_addActionListener"[c"anon"(i6a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_6"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_generateMirrorSpriteMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_generateMirrorSpriteMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_generateRotationSpriteJMenuItem")a"jm_setText"[s"Rotation Sprite Generator"]))c"do"(c"send"(c"fld"(a"this"a"f_generateRotationSpriteJMenuItem")a"jm_addActionListener"[c"anon"(i7a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_7"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_generateRotationSpriteJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_generateRotationSpriteJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_generateSpriteSplitterMenuItem")a"jm_setText"[s"Sprite Splitter Generator"]))c"do"(c"send"(c"fld"(a"this"a"f_generateSpriteSplitterMenuItem")a"jm_addActionListener"[c"anon"(i8a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_8"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_generateSpriteSplitterMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_generateSpriteSplitterMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_generateRotationMenuItem")a"jm_setText"[s"Rotate Image Generator"]))c"do"(c"send"(c"fld"(a"this"a"f_generateRotationMenuItem")a"jm_addActionListener"[c"anon"(i9a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_9"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_generateRotationMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_generateRotationMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_createStripImageJMenuItem")a"jm_setText"[s"Multi Image Unifier"]))c"do"(c"send"(c"fld"(a"this"a"f_createStripImageJMenuItem")a"jm_addActionListener"[c"anon"(i10a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_10"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_createStripImageJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_createStripImageJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_mirrorJMenuItem")a"jm_setText"[s"Mirror Image(s)"]))c"do"(c"send"(c"fld"(a"this"a"f_mirrorJMenuItem")a"jm_addActionListener"[c"anon"(i11a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_11"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_mirrorJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_mirrorJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_scaleImagesJMenuItem")a"jm_setText"[s"Scale Image(s)"]))c"do"(c"send"(c"fld"(a"this"a"f_scaleImagesJMenuItem")a"jm_addActionListener"[c"anon"(i12a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_12"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_scaleImagesJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_scaleImagesJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_canvasImagesJMenuItem")a"jm_setText"[s"Canvas Image(s)"]))c"do"(c"send"(c"fld"(a"this"a"f_canvasImagesJMenuItem")a"jm_addActionListener"[c"anon"(i13a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_13"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_canvasImagesJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_canvasImagesJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_createIconImagesJMenuItem")a"jm_setText"[s"Create Icon Image(s)"]))c"do"(c"send"(c"fld"(a"this"a"f_createIconImagesJMenuItem")a"jm_addActionListener"[c"anon"(i14a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_14"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_createIconsJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_createIconImagesJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_mainJMenuBar")a"jm_add"[c"fld"(a"this"a"f_processingJMenu")]))c"do"(c"send"(a"this"a"jm_setJMenuBar"[c"fld"(a"this"a"f_mainJMenuBar")]))c"do"(c"send"(a"this"a"jm_pack"[]))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_createStripImageJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"local"(a"l_imageUnifierJPanel"c"new"(a"JcImageUnifierJPanel"[c"fld"(a"this"a"f_imageProcessorInput")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_add"[a"l_imageUnifierJPanel"]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_updateUI"[]))c"set"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"l_imageUnifierJPanel")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"createStripImageJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_okJButtonActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Starting"a"this"s"okJButtonActionPerformed"]))c"local"(a"l_imageAnalysisResultsArray"c"send"(c"scall"(a"JcImageAnalysis"a"jm_getInstance"[])a"jm_process"[c"send"(c"fld"(a"this"a"f_imageProcessorInput")a"jm_getBufferedImageArray"[])c"send"(a"this"a"jm_getColorRangeInterface"[])]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_add"[c"new"(a"JcImageAnalysisResultsJPanel"[a"l_imageAnalysisResultsArray"])]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_updateUI"[]))c"do"(c"send"(c"fld"(a"this"a"f_analysisActionJDialog")a"jm_setVisible"[a"false"]))c"set"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"null")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"okJButtonActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_processingJMenuActionPerformed"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_openImageJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Starting"a"this"s"openImageJMenuItemActionPerformed"]))c"do"(c"send"(c"fld"(a"this"a"f_fileJDialog")a"jm_setVisible"[a"true"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"openImageJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_onFiles"[a"l_files"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(s"Reading ")c"str"(c"alen"(a"l_files"))))c"str"(s" files."))a"this"s"onFiles"]))c"do"(c"scall"(a"JcArrays"a"jm_sort"[a"l_files"c"anon"(i15a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_15"a"JObject"[][c"m"(a"jm_compare"[a"l_file1"a"l_file2"][a"nop"c"local"(a"l_fileNameIndexValue1"c"send"(c"ja"(i15)a"jm_extractIndexNumberIfAnyFromFileName"[c"send"(a"l_file1"a"jm_getName"[])]))c"local"(a"l_fileNameIndexValue2"c"send"(c"ja"(i15)a"jm_extractIndexNumberIfAnyFromFileName"[c"send"(a"l_file2"a"jm_getName"[])]))c"ret"(c"bin"(a"i"a"sub"a"l_fileNameIndexValue1"a"l_fileNameIndexValue2"))])c"m"(a"jm_extractIndexNumberIfAnyFromFileName"[a"l_name"][a"nop"c"local"(a"l_i"i0)c"try"([c"local"(a"l_start"c"bin"(a"i"a"add"c"sendh"(a"l_name"a"jm_lastIndexOf"[i95][a"C"])i1))c"local"(a"l_end"c"sendh"(a"l_name"a"jm_lastIndexOf"[i46][a"C"]))c"local"(a"l_number"c"send"(a"l_name"a"jm_substring"[a"l_start"a"l_end"]))c"set"(a"l_i"c"scall"(a"JcInteger"a"jm_parseInt"[a"l_number"]))][c"c"([a"JcException"]a"l_e"[c"set"(a"l_i"i0)])]a"none")c"ret"(a"l_i")])][][])]))c"local"(a"l_bufferedImageArray"c"newarr"([c"alen"(a"l_files")]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_files"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_bufferedImageArray"a"l_index")c"scall"(a"JcImageIO"a"jm_read"[c"idx"(a"l_files"a"l_index")]))c"if"(c"eq"(c"idx"(a"l_bufferedImageArray"a"l_index")a"null")[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Unable to read file: ")c"str"(c"send"(c"idx"(a"l_files"a"l_index")a"jm_getPath"[])))]))][])])c"set"(c"fld"(a"this"a"f_imageProcessorInput")c"new"(a"JcImageProcessorInput"[a"l_files"a"l_bufferedImageArray"]))c"do"(c"send"(c"fld"(a"this"a"f_fileJDialog")a"jm_setVisible"[a"false"]))c"if"(c"ne"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"null")[c"do"(c"send"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"jm_setImageProcessorInput"[c"fld"(a"this"a"f_imageProcessorInput")]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"onFiles"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_fileJMenuActionPerformed"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_analyzeJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Starting"a"this"s"analyzeJMenuItemActionPerformed"]))c"do"(c"send"(c"fld"(a"this"a"f_analysisActionJDialog")a"jm_setVisible"[a"true"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"analyzeJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_generateRotationSpriteJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Starting"a"this"s"generateRotationSpriteJMenuItemActionPerformed"]))c"local"(a"l_spriteImageJPanel"c"new"(a"JcRotationSpriteImageJPanel"[c"fld"(a"this"a"f_imageProcessorInput")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_add"[a"l_spriteImageJPanel"]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_updateUI"[]))c"set"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"l_spriteImageJPanel")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"generateRotationSpriteJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_generateSpriteSplitterMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Starting"a"this"s"generateRotationSpriteJMenuItemActionPerformed"]))c"local"(a"l_imageJPanel"c"new"(a"JcSpriteSplitterImageJPanel"[c"fld"(a"this"a"f_imageProcessorInput")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_add"[a"l_imageJPanel"]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_updateUI"[]))c"set"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"l_imageJPanel")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"generateRotationMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_generateRotationMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Starting"a"this"s"generateRotationSpriteJMenuItemActionPerformed"]))c"local"(a"l_rotationImageJPanel"c"new"(a"JcRotationImageJPanel"[c"fld"(a"this"a"f_imageProcessorInput")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_add"[a"l_rotationImageJPanel"]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_updateUI"[]))c"set"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"l_rotationImageJPanel")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"generateRotationMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_scaleImagesJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"scaleImagesJMenuItemActionPerformed"]))c"local"(a"l_resizeImageJPanel"c"new"(a"JcResizeImageJPanel"[c"fld"(a"this"a"f_imageProcessorInput")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_add"[a"l_resizeImageJPanel"]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_updateUI"[]))c"set"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"l_resizeImageJPanel")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"scaleImagesJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_createIconsJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"createIconsJMenuItemActionPerformed"]))c"local"(a"l_createIconImagesJPanel"c"new"(a"JcCreateIconImagesJPanel"[c"fld"(a"this"a"f_imageProcessorInput")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_add"[a"l_createIconImagesJPanel"]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_updateUI"[]))c"set"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"l_createIconImagesJPanel")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"scaleImagesJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_canvasImagesJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"canvasImagesJMenuItemActionPerformed"]))c"local"(a"l_resizeImageJPanel"c"new"(a"JcCanvasImageJPanel"[c"fld"(a"this"a"f_imageProcessorInput")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_add"[a"l_resizeImageJPanel"]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_updateUI"[]))c"set"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"l_resizeImageJPanel")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"scaleImagesJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_generateMirrorSpriteMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Starting"a"this"s"generateMirrorSpriteJMenuItemActionPerformed"]))c"local"(a"l_spriteImageJPanel"c"new"(a"JcMirrorSpriteImageJPanel"[c"fld"(a"this"a"f_imageProcessorInput")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_add"[a"l_spriteImageJPanel"]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_updateUI"[]))c"set"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"l_spriteImageJPanel")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"generateMirrorSpriteJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_mirrorJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Starting"a"this"s"generateMirrorJMenuItemActionPerformed"]))c"local"(a"l_mirrorImageJPanel"c"new"(a"JcMirrorImageJPanel"[c"fld"(a"this"a"f_imageProcessorInput")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_add"[a"l_mirrorImageJPanel"]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_updateUI"[]))c"set"(c"sf"(a"JcImageToolJFrame"a"imageProcessorInputCompositeInterface")a"l_mirrorImageJPanel")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"generateMirrorJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_getColorRangeInterface"[][a"nop"c"local"(a"l_colorRangeInterface"c"new"(a"JcColorRange"[]))c"do"(c"send"(a"l_colorRangeInterface"a"jm_setMinRed"[c"send"(c"send"(c"send"(a"this"a"jm_getMinRedJTextField"[])a"jm_getText"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_colorRangeInterface"a"jm_setMaxRed"[c"send"(c"send"(c"send"(a"this"a"jm_getMaxRedJTextField"[])a"jm_getText"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_colorRangeInterface"a"jm_setMinGreen"[c"send"(c"send"(c"send"(a"this"a"jm_getMinGreenJTextField"[])a"jm_getText"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_colorRangeInterface"a"jm_setMaxGreen"[c"send"(c"send"(c"send"(a"this"a"jm_getMaxGreenJTextField"[])a"jm_getText"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_colorRangeInterface"a"jm_setMinBlue"[c"send"(c"send"(c"send"(a"this"a"jm_getMinBlueJTextField"[])a"jm_getText"[])a"jm_intValue"[])]))c"do"(c"send"(a"l_colorRangeInterface"a"jm_setMaxBlue"[c"send"(c"send"(c"send"(a"this"a"jm_getMaxBlueJTextField"[])a"jm_getText"[])a"jm_intValue"[])]))c"ret"(a"l_colorRangeInterface")])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_getMaxBlueJTextField"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxBlueJTextField"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_setMaxBlueJTextField"[a"l_maxBlueJTextField"][a"nop"c"set"(c"fld"(a"this"a"f_maxBlueJTextField")c"fld"(a"this"a"f_maxBlueJTextField"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_getMaxGreenJTextField"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxGreenJTextField"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_setMaxGreenJTextField"[a"l_maxGreenJTextField"][a"nop"c"set"(c"fld"(a"this"a"f_maxGreenJTextField")c"fld"(a"this"a"f_maxGreenJTextField"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_getMaxRedJTextField"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxRedJTextField"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_setMaxRedJTextField"[a"l_maxRedJTextField"][a"nop"c"set"(c"fld"(a"this"a"f_maxRedJTextField")c"fld"(a"this"a"f_maxRedJTextField"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_getMinBlueJTextField"[][a"nop"c"ret"(c"fld"(a"this"a"f_minBlueJTextField"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_setMinBlueJTextField"[a"l_minBlueJTextField"][a"nop"c"set"(c"fld"(a"this"a"f_minBlueJTextField")c"fld"(a"this"a"f_minBlueJTextField"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_getMinGreenJTextField"[][a"nop"c"ret"(c"fld"(a"this"a"f_minGreenJTextField"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_setMinGreenJTextField"[a"l_minGreenJTextField"][a"nop"c"set"(c"fld"(a"this"a"f_minGreenJTextField")c"fld"(a"this"a"f_minGreenJTextField"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_getMinRedJTextField"[][a"nop"c"ret"(c"fld"(a"this"a"f_minRedJTextField"))])
//@t c"jmethod"(a"JcImageToolJFrame"a"i"a"jm_setMinRedJTextField"[a"l_minRedJTextField"][a"nop"c"set"(c"fld"(a"this"a"f_minRedJTextField")c"fld"(a"this"a"f_minRedJTextField"))])
//@sel 0xjinit_0_jc_image_tool_j_frame jinit_JcImageToolJFrame 0
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0create_strip_image_j_menu_item_action_performed jm_createStripImageJMenuItemActionPerformed 1
//@sel 1xjm_0ok_j_button_action_performed jm_okJButtonActionPerformed 1
//@sel 1xjm_0processing_j_menu_action_performed jm_processingJMenuActionPerformed 1
//@sel 1xjm_0open_image_j_menu_item_action_performed jm_openImageJMenuItemActionPerformed 1
//@sel 1xjm_0on_files jm_onFiles 1
//@sel 1xjm_0file_j_menu_action_performed jm_fileJMenuActionPerformed 1
//@sel 1xjm_0analyze_j_menu_item_action_performed jm_analyzeJMenuItemActionPerformed 1
//@sel 1xjm_0generate_rotation_sprite_j_menu_item_action_performed jm_generateRotationSpriteJMenuItemActionPerformed 1
//@sel 1xjm_0generate_sprite_splitter_menu_item_action_performed jm_generateSpriteSplitterMenuItemActionPerformed 1
//@sel 1xjm_0generate_rotation_menu_item_action_performed jm_generateRotationMenuItemActionPerformed 1
//@sel 1xjm_0scale_images_j_menu_item_action_performed jm_scaleImagesJMenuItemActionPerformed 1
//@sel 1xjm_0create_icons_j_menu_item_action_performed jm_createIconsJMenuItemActionPerformed 1
//@sel 1xjm_0canvas_images_j_menu_item_action_performed jm_canvasImagesJMenuItemActionPerformed 1
//@sel 1xjm_0generate_mirror_sprite_menu_item_action_performed jm_generateMirrorSpriteMenuItemActionPerformed 1
//@sel 1xjm_0mirror_j_menu_item_action_performed jm_mirrorJMenuItemActionPerformed 1
//@sel 0xjm_0get_color_range_interface jm_getColorRangeInterface 0
//@sel 0xjm_0get_max_blue_j_text_field jm_getMaxBlueJTextField 0
//@sel 1xjm_0set_max_blue_j_text_field jm_setMaxBlueJTextField 1
//@sel 0xjm_0get_max_green_j_text_field jm_getMaxGreenJTextField 0
//@sel 1xjm_0set_max_green_j_text_field jm_setMaxGreenJTextField 1
//@sel 0xjm_0get_max_red_j_text_field jm_getMaxRedJTextField 0
//@sel 1xjm_0set_max_red_j_text_field jm_setMaxRedJTextField 1
//@sel 0xjm_0get_min_blue_j_text_field jm_getMinBlueJTextField 0
//@sel 1xjm_0set_min_blue_j_text_field jm_setMinBlueJTextField 1
//@sel 0xjm_0get_min_green_j_text_field jm_getMinGreenJTextField 0
//@sel 1xjm_0set_min_green_j_text_field jm_setMinGreenJTextField 1
//@sel 0xjm_0get_min_red_j_text_field jm_getMinRedJTextField 0
//@sel 1xjm_0set_min_red_j_text_field jm_setMinRedJTextField 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0file_j_dialog f_fileJDialog
//@fld f_0image_processor_input f_imageProcessorInput
//@fld f_0analysis_action_j_dialog f_analysisActionJDialog
//@fld f_0analyze_j_menu_item f_analyzeJMenuItem
//@fld f_0blue_j_label f_blueJLabel
//@fld f_0color_range_j_label f_colorRangeJLabel
//@fld f_0create_strip_image_j_menu_item f_createStripImageJMenuItem
//@fld f_0file_j_menu f_fileJMenu
//@fld f_0generate_sprite_splitter_menu_item f_generateSpriteSplitterMenuItem
//@fld f_0generate_rotation_menu_item f_generateRotationMenuItem
//@fld f_0generate_mirror_sprite_menu_item f_generateMirrorSpriteMenuItem
//@fld f_0generate_rotation_sprite_j_menu_item f_generateRotationSpriteJMenuItem
//@fld f_0green_j_label f_greenJLabel
//@fld f_0j_panel1 f_jPanel1
//@fld f_0main_j_menu_bar f_mainJMenuBar
//@fld f_0max_blue_j_text_field f_maxBlueJTextField
//@fld f_0max_green_j_text_field f_maxGreenJTextField
//@fld f_0max_j_label f_maxJLabel
//@fld f_0max_red_j_text_field f_maxRedJTextField
//@fld f_0min_blue_j_text_field f_minBlueJTextField
//@fld f_0min_green_j_text_field f_minGreenJTextField
//@fld f_0min_j_label f_minJLabel
//@fld f_0min_red_j_text_field f_minRedJTextField
//@fld f_0mirror_j_menu_item f_mirrorJMenuItem
//@fld f_0ok_j_button f_okJButton
//@fld f_0open_image_j_menu_item f_openImageJMenuItem
//@fld f_0processing_j_menu f_processingJMenu
//@fld f_0red_j_label f_redJLabel
//@fld f_0scale_images_j_menu_item f_scaleImagesJMenuItem
//@fld f_0canvas_images_j_menu_item f_canvasImagesJMenuItem
//@fld f_0create_icon_images_j_menu_item f_createIconImagesJMenuItem
//@fld f_0title_j_label f_titleJLabel
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_tool_j_frame jinit_JcImageToolJFrame/0
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0create_strip_image_j_menu_item_action_performed jm_createStripImageJMenuItemActionPerformed/1
//@mi i1xjm_0ok_j_button_action_performed jm_okJButtonActionPerformed/1
//@mi i1xjm_0processing_j_menu_action_performed jm_processingJMenuActionPerformed/1
//@mi i1xjm_0open_image_j_menu_item_action_performed jm_openImageJMenuItemActionPerformed/1
//@mi i1xjm_0on_files jm_onFiles/1
//@mi i1xjm_0file_j_menu_action_performed jm_fileJMenuActionPerformed/1
//@mi i1xjm_0analyze_j_menu_item_action_performed jm_analyzeJMenuItemActionPerformed/1
//@mi i1xjm_0generate_rotation_sprite_j_menu_item_action_performed jm_generateRotationSpriteJMenuItemActionPerformed/1
//@mi i1xjm_0generate_sprite_splitter_menu_item_action_performed jm_generateSpriteSplitterMenuItemActionPerformed/1
//@mi i1xjm_0generate_rotation_menu_item_action_performed jm_generateRotationMenuItemActionPerformed/1
//@mi i1xjm_0scale_images_j_menu_item_action_performed jm_scaleImagesJMenuItemActionPerformed/1
//@mi i1xjm_0create_icons_j_menu_item_action_performed jm_createIconsJMenuItemActionPerformed/1
//@mi i1xjm_0canvas_images_j_menu_item_action_performed jm_canvasImagesJMenuItemActionPerformed/1
//@mi i1xjm_0generate_mirror_sprite_menu_item_action_performed jm_generateMirrorSpriteMenuItemActionPerformed/1
//@mi i1xjm_0mirror_j_menu_item_action_performed jm_mirrorJMenuItemActionPerformed/1
//@mi i0xjm_0get_color_range_interface jm_getColorRangeInterface/0
//@mi i0xjm_0get_max_blue_j_text_field jm_getMaxBlueJTextField/0
//@mi i1xjm_0set_max_blue_j_text_field jm_setMaxBlueJTextField/1
//@mi i0xjm_0get_max_green_j_text_field jm_getMaxGreenJTextField/0
//@mi i1xjm_0set_max_green_j_text_field jm_setMaxGreenJTextField/1
//@mi i0xjm_0get_max_red_j_text_field jm_getMaxRedJTextField/0
//@mi i1xjm_0set_max_red_j_text_field jm_setMaxRedJTextField/1
//@mi i0xjm_0get_min_blue_j_text_field jm_getMinBlueJTextField/0
//@mi i1xjm_0set_min_blue_j_text_field jm_setMinBlueJTextField/1
//@mi i0xjm_0get_min_green_j_text_field jm_getMinGreenJTextField/0
//@mi i1xjm_0set_min_green_j_text_field jm_setMinGreenJTextField/1
//@mi i0xjm_0get_min_red_j_text_field jm_getMinRedJTextField/0
//@mi i1xjm_0set_min_red_j_text_field jm_setMinRedJTextField/1
//@sf fximage_processor_input_composite_interface 0
primitive Jzjczimageztoolzjzframe is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageToolJFrame")?
  fun fximage_processor_input_composite_interface(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_tool_j_frame() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0create_strip_image_j_menu_item_action_performed() => true
    | JSel.n1xjm_0ok_j_button_action_performed() => true
    | JSel.n1xjm_0processing_j_menu_action_performed() => true
    | JSel.n1xjm_0open_image_j_menu_item_action_performed() => true
    | JSel.n1xjm_0on_files() => true
    | JSel.n1xjm_0file_j_menu_action_performed() => true
    | JSel.n1xjm_0analyze_j_menu_item_action_performed() => true
    | JSel.n1xjm_0generate_rotation_sprite_j_menu_item_action_performed() => true
    | JSel.n1xjm_0generate_sprite_splitter_menu_item_action_performed() => true
    | JSel.n1xjm_0generate_rotation_menu_item_action_performed() => true
    | JSel.n1xjm_0scale_images_j_menu_item_action_performed() => true
    | JSel.n1xjm_0create_icons_j_menu_item_action_performed() => true
    | JSel.n1xjm_0canvas_images_j_menu_item_action_performed() => true
    | JSel.n1xjm_0generate_mirror_sprite_menu_item_action_performed() => true
    | JSel.n1xjm_0mirror_j_menu_item_action_performed() => true
    | JSel.n0xjm_0get_color_range_interface() => true
    | JSel.n0xjm_0get_max_blue_j_text_field() => true
    | JSel.n1xjm_0set_max_blue_j_text_field() => true
    | JSel.n0xjm_0get_max_green_j_text_field() => true
    | JSel.n1xjm_0set_max_green_j_text_field() => true
    | JSel.n0xjm_0get_max_red_j_text_field() => true
    | JSel.n1xjm_0set_max_red_j_text_field() => true
    | JSel.n0xjm_0get_min_blue_j_text_field() => true
    | JSel.n1xjm_0set_min_blue_j_text_field() => true
    | JSel.n0xjm_0get_min_green_j_text_field() => true
    | JSel.n1xjm_0set_min_green_j_text_field() => true
    | JSel.n0xjm_0get_min_red_j_text_field() => true
    | JSel.n1xjm_0set_min_red_j_text_field() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_tool_j_frame() => i0xjinit_0_jc_image_tool_j_frame(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0create_strip_image_j_menu_item_action_performed() => i1xjm_0create_strip_image_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0ok_j_button_action_performed() => i1xjm_0ok_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0processing_j_menu_action_performed() => i1xjm_0processing_j_menu_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0open_image_j_menu_item_action_performed() => i1xjm_0open_image_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0on_files() => i1xjm_0on_files(c, t, a(0)?)?
    | JSel.n1xjm_0file_j_menu_action_performed() => i1xjm_0file_j_menu_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0analyze_j_menu_item_action_performed() => i1xjm_0analyze_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0generate_rotation_sprite_j_menu_item_action_performed() => i1xjm_0generate_rotation_sprite_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0generate_sprite_splitter_menu_item_action_performed() => i1xjm_0generate_sprite_splitter_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0generate_rotation_menu_item_action_performed() => i1xjm_0generate_rotation_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0scale_images_j_menu_item_action_performed() => i1xjm_0scale_images_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0create_icons_j_menu_item_action_performed() => i1xjm_0create_icons_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0canvas_images_j_menu_item_action_performed() => i1xjm_0canvas_images_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0generate_mirror_sprite_menu_item_action_performed() => i1xjm_0generate_mirror_sprite_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0mirror_j_menu_item_action_performed() => i1xjm_0mirror_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n0xjm_0get_color_range_interface() => i0xjm_0get_color_range_interface(c, t)?
    | JSel.n0xjm_0get_max_blue_j_text_field() => i0xjm_0get_max_blue_j_text_field(c, t)?
    | JSel.n1xjm_0set_max_blue_j_text_field() => i1xjm_0set_max_blue_j_text_field(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_green_j_text_field() => i0xjm_0get_max_green_j_text_field(c, t)?
    | JSel.n1xjm_0set_max_green_j_text_field() => i1xjm_0set_max_green_j_text_field(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_red_j_text_field() => i0xjm_0get_max_red_j_text_field(c, t)?
    | JSel.n1xjm_0set_max_red_j_text_field() => i1xjm_0set_max_red_j_text_field(c, t, a(0)?)?
    | JSel.n0xjm_0get_min_blue_j_text_field() => i0xjm_0get_min_blue_j_text_field(c, t)?
    | JSel.n1xjm_0set_min_blue_j_text_field() => i1xjm_0set_min_blue_j_text_field(c, t, a(0)?)?
    | JSel.n0xjm_0get_min_green_j_text_field() => i0xjm_0get_min_green_j_text_field(c, t)?
    | JSel.n1xjm_0set_min_green_j_text_field() => i1xjm_0set_min_green_j_text_field(c, t, a(0)?)?
    | JSel.n0xjm_0get_min_red_j_text_field() => i0xjm_0get_min_red_j_text_field(c, t)?
    | JSel.n1xjm_0set_min_red_j_text_field() => i1xjm_0set_min_red_j_text_field(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageToolJFrame/0" => i0xjinit_0_jc_image_tool_j_frame(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_createStripImageJMenuItemActionPerformed/1" => i1xjm_0create_strip_image_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_okJButtonActionPerformed/1" => i1xjm_0ok_j_button_action_performed(c, t, a(0)?)?
    | "jm_processingJMenuActionPerformed/1" => i1xjm_0processing_j_menu_action_performed(c, t, a(0)?)?
    | "jm_openImageJMenuItemActionPerformed/1" => i1xjm_0open_image_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_onFiles/1" => i1xjm_0on_files(c, t, a(0)?)?
    | "jm_fileJMenuActionPerformed/1" => i1xjm_0file_j_menu_action_performed(c, t, a(0)?)?
    | "jm_analyzeJMenuItemActionPerformed/1" => i1xjm_0analyze_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_generateRotationSpriteJMenuItemActionPerformed/1" => i1xjm_0generate_rotation_sprite_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_generateSpriteSplitterMenuItemActionPerformed/1" => i1xjm_0generate_sprite_splitter_menu_item_action_performed(c, t, a(0)?)?
    | "jm_generateRotationMenuItemActionPerformed/1" => i1xjm_0generate_rotation_menu_item_action_performed(c, t, a(0)?)?
    | "jm_scaleImagesJMenuItemActionPerformed/1" => i1xjm_0scale_images_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_createIconsJMenuItemActionPerformed/1" => i1xjm_0create_icons_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_canvasImagesJMenuItemActionPerformed/1" => i1xjm_0canvas_images_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_generateMirrorSpriteMenuItemActionPerformed/1" => i1xjm_0generate_mirror_sprite_menu_item_action_performed(c, t, a(0)?)?
    | "jm_mirrorJMenuItemActionPerformed/1" => i1xjm_0mirror_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_getColorRangeInterface/0" => i0xjm_0get_color_range_interface(c, t)?
    | "jm_getMaxBlueJTextField/0" => i0xjm_0get_max_blue_j_text_field(c, t)?
    | "jm_setMaxBlueJTextField/1" => i1xjm_0set_max_blue_j_text_field(c, t, a(0)?)?
    | "jm_getMaxGreenJTextField/0" => i0xjm_0get_max_green_j_text_field(c, t)?
    | "jm_setMaxGreenJTextField/1" => i1xjm_0set_max_green_j_text_field(c, t, a(0)?)?
    | "jm_getMaxRedJTextField/0" => i0xjm_0get_max_red_j_text_field(c, t)?
    | "jm_setMaxRedJTextField/1" => i1xjm_0set_max_red_j_text_field(c, t, a(0)?)?
    | "jm_getMinBlueJTextField/0" => i0xjm_0get_min_blue_j_text_field(c, t)?
    | "jm_setMinBlueJTextField/1" => i1xjm_0set_min_blue_j_text_field(c, t, a(0)?)?
    | "jm_getMinGreenJTextField/0" => i0xjm_0get_min_green_j_text_field(c, t)?
    | "jm_setMinGreenJTextField/1" => i1xjm_0set_min_green_j_text_field(c, t, a(0)?)?
    | "jm_getMinRedJTextField/0" => i0xjm_0get_min_red_j_text_field(c, t)?
    | "jm_setMinRedJTextField/1" => i1xjm_0set_min_red_j_text_field(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzframe.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimageztoolzjzframe.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimageztoolzjzframe.jd(c)?, false)?; Jzjczimageztoolzjzframe.i0xjinit_0_jc_image_tool_j_frame(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_tool_j_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_phone_strings: JV = c.n
    Jzjczjzframe.i0xjinit_0_jc_j_frame(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_components(c, jt)?
    vl_0common_phone_strings = Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?
    JSel.z2xjm_0set_size(c, jt, JI(640), JI(480))?
    JSel.z1xjm_0set_text(c, JSel.z0xjm_0get_max_red_j_text_field(c, jt)?, JS.s("255"))?
    JSel.z1xjm_0set_text(c, JSel.z0xjm_0get_max_green_j_text_field(c, jt)?, JS.s("255"))?
    JSel.z1xjm_0set_text(c, JSel.z0xjm_0get_max_blue_j_text_field(c, jt)?, JS.s("255"))?
    JSel.z1xjm_0set_text(c, JSel.z0xjm_0get_min_red_j_text_field(c, jt)?, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_z_e_r_o())?)?
    JSel.z1xjm_0set_text(c, JSel.z0xjm_0get_min_green_j_text_field(c, jt)?, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_z_e_r_o())?)?
    JSel.z1xjm_0set_text(c, JSel.z0xjm_0get_min_blue_j_text_field(c, jt)?, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0file_j_dialog(), Jzjczfilezjzdialog.s0xjnew(c)?)?
    JSel.z1xjm_0add_finished_listener(c, JR.getf(c, jt, JFld.ff_0file_j_dialog())?, jt)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0analysis_action_j_dialog_layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0analysis_action_j_dialog(), Jzjczjzdialog.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0title_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0color_range_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0red_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0min_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0max_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0green_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0blue_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0min_red_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0max_red_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0max_green_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0min_blue_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0max_blue_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0ok_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0min_green_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_panel1(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0main_j_menu_bar(), Jzjczjzmenuzbar.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0file_j_menu(), Jzjczjzmenu.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0open_image_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0processing_j_menu(), Jzjczjzmenu.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0analyze_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generate_sprite_splitter_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generate_rotation_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generate_mirror_sprite_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generate_rotation_sprite_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0create_strip_image_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0mirror_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0scale_images_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0canvas_images_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0create_icon_images_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0analysis_action_j_dialog())?, Jzjczdimension.s2xjnew(c, JI(350), JI(250))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0title_j_label())?, JS.s("              Color At Action Options            "))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0color_range_j_label())?, JS.s("Color Range"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0red_j_label())?, JS.s("Red:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0min_j_label())?, JS.s("Minimum"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0max_j_label())?, JS.s("Maximum"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0green_j_label())?, JS.s("Green:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0blue_j_label())?, JS.s("Blue:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0ok_j_button())?, JS.s("OK"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0ok_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    vl_0analysis_action_j_dialog_layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0analysis_action_j_dialog())?)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0analysis_action_j_dialog())?)?, vl_0analysis_action_j_dialog_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0analysis_action_j_dialog_layout, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JSel.z1xjm_0add(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0analysis_action_j_dialog_layout)?)?, JSel.z2xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add(c, JSel.z3xjm_0add(c, JSel.z1xjm_0add(c, JSel.z0xjm_0create_sequential_group(c, vl_0analysis_action_j_dialog_layout)?, JSel.z1xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JR.getf(c, jt, JFld.ff_0blue_j_label())?)?, JR.getf(c, jt, JFld.ff_0green_j_label())?)?, JR.getf(c, jt, JFld.ff_0red_j_label())?)?, JR.getf(c, jt, JFld.ff_0color_range_j_label())?)?)?, JI(29), JI(29), JI(29))?, JSel.z1xjm_0add(c, JSel.z5xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_t_r_a_i_l_i_n_g(), true)?, JR.getf(c, jt, JFld.ff_0min_j_label())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(58), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JSel.z2xjm_0add(c, JSel.z5xjm_0add(c, JSel.z2xjm_0add(c, JSel.z2xjm_0add(c, JSel.z2xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_t_r_a_i_l_i_n_g(), true)?, JB(false))?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?, JR.getf(c, jt, JFld.ff_0min_blue_j_text_field())?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?, JR.getf(c, jt, JFld.ff_0min_green_j_text_field())?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?, JR.getf(c, jt, JFld.ff_0min_red_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(42), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?, JR.getf(c, jt, JFld.ff_0ok_j_button())?)?)?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?)?, JSel.z5xjm_0add(c, JSel.z2xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_t_r_a_i_l_i_n_g(), true)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add(c, JSel.z0xjm_0create_sequential_group(c, vl_0analysis_action_j_dialog_layout)?, JSel.z2xjm_0add(c, JSel.z2xjm_0add(c, JSel.z2xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_t_r_a_i_l_i_n_g(), true)?, JB(false))?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?, JR.getf(c, jt, JFld.ff_0max_red_j_text_field())?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?, JSel.z1xjm_0add(c, JSel.z3xjm_0add(c, JSel.z0xjm_0create_sequential_group(c, vl_0analysis_action_j_dialog_layout)?, JI(1), JI(1), JI(1))?, JSel.z4xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JR.getf(c, jt, JFld.ff_0max_blue_j_text_field())?)?, JR.getf(c, jt, JFld.ff_0max_green_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(43), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?, JI(17), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?, JR.getf(c, jt, JFld.ff_0max_j_label())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(61), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_t_r_a_i_l_i_n_g(), true)?, JSel.z3xjm_0add(c, JSel.z1xjm_0add(c, JSel.z0xjm_0create_sequential_group(c, vl_0analysis_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0title_j_label())?)?, JI(25), JI(25), JI(25))?)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0analysis_action_j_dialog_layout, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add(c, JSel.z3xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add(c, JSel.z0xjm_0create_sequential_group(c, vl_0analysis_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0title_j_label())?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?)?, JSel.z1xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_b_a_s_e_l_i_n_e(), true)?)?, JR.getf(c, jt, JFld.ff_0min_j_label())?)?, JR.getf(c, jt, JFld.ff_0color_range_j_label())?)?, JR.getf(c, jt, JFld.ff_0max_j_label())?)?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?)?, JSel.z1xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_t_r_a_i_l_i_n_g(), true)?)?, JR.getf(c, jt, JFld.ff_0red_j_label())?)?, JSel.z4xjm_0add(c, JSel.z4xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_b_a_s_e_l_i_n_e(), true)?)?, JR.getf(c, jt, JFld.ff_0min_red_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0max_red_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?)?, JSel.z1xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_t_r_a_i_l_i_n_g(), true)?)?, JR.getf(c, jt, JFld.ff_0green_j_label())?)?, JSel.z4xjm_0add(c, JSel.z4xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_b_a_s_e_l_i_n_e(), true)?)?, JR.getf(c, jt, JFld.ff_0min_green_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0max_green_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?)?, JSel.z1xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_t_r_a_i_l_i_n_g(), true)?)?, JR.getf(c, jt, JFld.ff_0blue_j_label())?)?, JSel.z4xjm_0add(c, JSel.z4xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0analysis_action_j_dialog_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_b_a_s_e_l_i_n_e(), true)?)?, JR.getf(c, jt, JFld.ff_0min_blue_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0max_blue_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?, JI(16), JI(16), JI(16))?, JR.getf(c, jt, JFld.ff_0ok_j_button())?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_default_close_operation(c, jt, JR.sget(c, Jzjczwindowzconstants.jd(c)?, Jzjczwindowzconstants.fx_e_x_i_t_0_o_n_0_c_l_o_s_e(), true)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, jt)?, Jzjczgridzlayout.s2xjnew(c, JI(1), JI(0))?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, Jzjczgridzlayout.s2xjnew(c, JI(1), JI(0))?)?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, jt)?, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0file_j_menu())?, JS.s("File"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0file_j_menu())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez12.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo2)?; jo2))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0open_image_j_menu_item())?, JS.s("Open"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0open_image_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez13.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo3)?; jo3))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0file_j_menu())?, JR.getf(c, jt, JFld.ff_0open_image_j_menu_item())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0main_j_menu_bar())?, JR.getf(c, jt, JFld.ff_0file_j_menu())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JS.s("Processing"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez14.jd(c)?, false)?; JR.setf(c, jo4, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo4)?; jo4))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0analyze_j_menu_item())?, JS.s("Image Analyze"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0analyze_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez15.jd(c)?, false)?; JR.setf(c, jo5, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo5)?; jo5))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0analyze_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0generate_mirror_sprite_menu_item())?, JS.s("Mirror Sprite Generator"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0generate_mirror_sprite_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez16.jd(c)?, false)?; JR.setf(c, jo6, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo6)?; jo6))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0generate_mirror_sprite_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0generate_rotation_sprite_j_menu_item())?, JS.s("Rotation Sprite Generator"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0generate_rotation_sprite_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez17.jd(c)?, false)?; JR.setf(c, jo7, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo7)?; jo7))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0generate_rotation_sprite_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0generate_sprite_splitter_menu_item())?, JS.s("Sprite Splitter Generator"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0generate_sprite_splitter_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez18.jd(c)?, false)?; JR.setf(c, jo8, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo8)?; jo8))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0generate_sprite_splitter_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0generate_rotation_menu_item())?, JS.s("Rotate Image Generator"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0generate_rotation_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez19.jd(c)?, false)?; JR.setf(c, jo9, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo9)?; jo9))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0generate_rotation_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0create_strip_image_j_menu_item())?, JS.s("Multi Image Unifier"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0create_strip_image_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo10 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez110.jd(c)?, false)?; JR.setf(c, jo10, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo10)?; jo10))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0create_strip_image_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0mirror_j_menu_item())?, JS.s("Mirror Image(s)"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0mirror_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo11 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez111.jd(c)?, false)?; JR.setf(c, jo11, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo11)?; jo11))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0mirror_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0scale_images_j_menu_item())?, JS.s("Scale Image(s)"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0scale_images_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo12 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez112.jd(c)?, false)?; JR.setf(c, jo12, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo12)?; jo12))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0scale_images_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0canvas_images_j_menu_item())?, JS.s("Canvas Image(s)"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0canvas_images_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo13 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez113.jd(c)?, false)?; JR.setf(c, jo13, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo13)?; jo13))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0canvas_images_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0create_icon_images_j_menu_item())?, JS.s("Create Icon Image(s)"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0create_icon_images_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo14 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez114.jd(c)?, false)?; JR.setf(c, jo14, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo14)?; jo14))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0create_icon_images_j_menu_item())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0main_j_menu_bar())?, JR.getf(c, jt, JFld.ff_0processing_j_menu())?)?
    JSel.z1xjm_0set_j_menu_bar(c, jt, JR.getf(c, jt, JFld.ff_0main_j_menu_bar())?)?
    JSel.z0xjm_0pack(c, jt)?
    c.n
  fun i1xjm_0create_strip_image_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0image_unifier_j_panel: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0image_unifier_j_panel = Jzjczimagezunifierzjzpanel.s1xjnew(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0image_unifier_j_panel)?
      JSel.z0xjm_0update_u_i(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JR.sput(c, jd(c)?, fximage_processor_input_composite_interface(), false, vl_0image_unifier_j_panel)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("createStripImageJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0ok_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0image_analysis_results_array: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Starting"), jt, JS.s("okJButtonActionPerformed"))?
      vl_0image_analysis_results_array = JSel.z2xjm_0process(c, Jzjczimagezanalysis.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_buffered_image_array(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?, JSel.z0xjm_0get_color_range_interface(c, jt)?)?
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, Jzjczimagezanalysiszresultszjzpanel.s1xjnew(c, vl_0image_analysis_results_array)?)?
      JSel.z0xjm_0update_u_i(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JSel.z1xjm_0set_visible(c, JR.getf(c, jt, JFld.ff_0analysis_action_j_dialog())?, JB(false))?
      JR.sput(c, jd(c)?, fximage_processor_input_composite_interface(), false, c.n)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("okJButtonActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0processing_j_menu_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0open_image_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Starting"), jt, JS.s("openImageJMenuItemActionPerformed"))?
      JSel.z1xjm_0set_visible(c, JR.getf(c, jt, JFld.ff_0file_j_dialog())?, JB(true))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("openImageJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0on_files(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0files: JV = a1
    var vl_0buffered_image_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Reading "))?, JR.str(c, JR.alen(c, vl_0files)?)?)?)?, JR.str(c, JS.s(" files."))?)?, jt, JS.s("onFiles"))?
      Jzjczarrays.s2xjm_0sort(c, vl_0files, (let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez115.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, Array[JV])?)?; Jzjzobject.i0xjinit_0_j_object(c, jo1)?; jo1))?
      vl_0buffered_image_array = JR.newarr(c, [as JV: JR.alen(c, vl_0files)?], c.n)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0files)?)? do
        JR.aset(c, vl_0buffered_image_array, vl_0index, Jzjczimagezizo.s1xjm_0read(c, JR.aget(c, vl_0files, vl_0index)?)?)?
        if JR.jeq(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?, c.n)? then
          JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Unable to read file: "))?, JR.str(c, JSel.z0xjm_0get_path(c, JR.aget(c, vl_0files, vl_0index)?)?)?)?)?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JR.setf(c, jt, JFld.ff_0image_processor_input(), Jzjczimagezprocessorzinput.s2xjnew(c, vl_0files, vl_0buffered_image_array)?)?
      JSel.z1xjm_0set_visible(c, JR.getf(c, jt, JFld.ff_0file_j_dialog())?, JB(false))?
      if (not JR.jeq(c, JR.sget(c, jd(c)?, fximage_processor_input_composite_interface(), false)?, c.n)?) then
        JSel.z1xjm_0set_image_processor_input(c, JR.sget(c, jd(c)?, fximage_processor_input_composite_interface(), false)?, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?
      end
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0e = jex2
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("onFiles"), vl_0e)?
      else
        JR.rethrow(c, jex2)?
      end
    end
    c.n
  fun i1xjm_0file_j_menu_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0analyze_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Starting"), jt, JS.s("analyzeJMenuItemActionPerformed"))?
      JSel.z1xjm_0set_visible(c, JR.getf(c, jt, JFld.ff_0analysis_action_j_dialog())?, JB(true))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("analyzeJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0generate_rotation_sprite_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0sprite_image_j_panel: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Starting"), jt, JS.s("generateRotationSpriteJMenuItemActionPerformed"))?
      vl_0sprite_image_j_panel = Jzjczrotationzspritezimagezjzpanel.s1xjnew(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0sprite_image_j_panel)?
      JSel.z0xjm_0update_u_i(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JR.sput(c, jd(c)?, fximage_processor_input_composite_interface(), false, vl_0sprite_image_j_panel)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("generateRotationSpriteJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0generate_sprite_splitter_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0image_j_panel: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Starting"), jt, JS.s("generateRotationSpriteJMenuItemActionPerformed"))?
      vl_0image_j_panel = Jzjczspritezsplitterzimagezjzpanel.s1xjnew(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0image_j_panel)?
      JSel.z0xjm_0update_u_i(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JR.sput(c, jd(c)?, fximage_processor_input_composite_interface(), false, vl_0image_j_panel)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("generateRotationMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0generate_rotation_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0rotation_image_j_panel: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Starting"), jt, JS.s("generateRotationSpriteJMenuItemActionPerformed"))?
      vl_0rotation_image_j_panel = Jzjczrotationzimagezjzpanel.s1xjnew(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0rotation_image_j_panel)?
      JSel.z0xjm_0update_u_i(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JR.sput(c, jd(c)?, fximage_processor_input_composite_interface(), false, vl_0rotation_image_j_panel)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("generateRotationMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0scale_images_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0resize_image_j_panel: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("scaleImagesJMenuItemActionPerformed"))?
      vl_0resize_image_j_panel = Jzjczresiz0ezimagezjzpanel.s1xjnew(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0resize_image_j_panel)?
      JSel.z0xjm_0update_u_i(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JR.sput(c, jd(c)?, fximage_processor_input_composite_interface(), false, vl_0resize_image_j_panel)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("scaleImagesJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0create_icons_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0create_icon_images_j_panel: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("createIconsJMenuItemActionPerformed"))?
      vl_0create_icon_images_j_panel = Jzjczcreateziconzimageszjzpanel.s1xjnew(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0create_icon_images_j_panel)?
      JSel.z0xjm_0update_u_i(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JR.sput(c, jd(c)?, fximage_processor_input_composite_interface(), false, vl_0create_icon_images_j_panel)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("scaleImagesJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0canvas_images_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0resize_image_j_panel: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("canvasImagesJMenuItemActionPerformed"))?
      vl_0resize_image_j_panel = Jzjczcanvaszimagezjzpanel.s1xjnew(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0resize_image_j_panel)?
      JSel.z0xjm_0update_u_i(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JR.sput(c, jd(c)?, fximage_processor_input_composite_interface(), false, vl_0resize_image_j_panel)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("scaleImagesJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0generate_mirror_sprite_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0sprite_image_j_panel: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Starting"), jt, JS.s("generateMirrorSpriteJMenuItemActionPerformed"))?
      vl_0sprite_image_j_panel = Jzjczmirrorzspritezimagezjzpanel.s1xjnew(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0sprite_image_j_panel)?
      JSel.z0xjm_0update_u_i(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JR.sput(c, jd(c)?, fximage_processor_input_composite_interface(), false, vl_0sprite_image_j_panel)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("generateMirrorSpriteJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0mirror_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0mirror_image_j_panel: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Starting"), jt, JS.s("generateMirrorJMenuItemActionPerformed"))?
      vl_0mirror_image_j_panel = Jzjczmirrorzimagezjzpanel.s1xjnew(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0mirror_image_j_panel)?
      JSel.z0xjm_0update_u_i(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
      JR.sput(c, jd(c)?, fximage_processor_input_composite_interface(), false, vl_0mirror_image_j_panel)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("generateMirrorJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_color_range_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0color_range_interface: JV = c.n
    vl_0color_range_interface = Jzjczcolorzrange.s0xjnew(c)?
    JSel.z1xjm_0set_min_red(c, vl_0color_range_interface, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_text(c, JSel.z0xjm_0get_min_red_j_text_field(c, jt)?)?)?)?
    JSel.z1xjm_0set_max_red(c, vl_0color_range_interface, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_text(c, JSel.z0xjm_0get_max_red_j_text_field(c, jt)?)?)?)?
    JSel.z1xjm_0set_min_green(c, vl_0color_range_interface, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_text(c, JSel.z0xjm_0get_min_green_j_text_field(c, jt)?)?)?)?
    JSel.z1xjm_0set_max_green(c, vl_0color_range_interface, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_text(c, JSel.z0xjm_0get_max_green_j_text_field(c, jt)?)?)?)?
    JSel.z1xjm_0set_min_blue(c, vl_0color_range_interface, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_text(c, JSel.z0xjm_0get_min_blue_j_text_field(c, jt)?)?)?)?
    JSel.z1xjm_0set_max_blue(c, vl_0color_range_interface, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_text(c, JSel.z0xjm_0get_max_blue_j_text_field(c, jt)?)?)?)?
    if true then return vl_0color_range_interface end
    c.n
  fun i0xjm_0get_max_blue_j_text_field(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_blue_j_text_field())? end
    c.n
  fun i1xjm_0set_max_blue_j_text_field(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_blue_j_text_field: JV = a1
    JR.setf(c, jt, JFld.ff_0max_blue_j_text_field(), JR.getf(c, jt, JFld.ff_0max_blue_j_text_field())?)?
    c.n
  fun i0xjm_0get_max_green_j_text_field(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_green_j_text_field())? end
    c.n
  fun i1xjm_0set_max_green_j_text_field(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_green_j_text_field: JV = a1
    JR.setf(c, jt, JFld.ff_0max_green_j_text_field(), JR.getf(c, jt, JFld.ff_0max_green_j_text_field())?)?
    c.n
  fun i0xjm_0get_max_red_j_text_field(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_red_j_text_field())? end
    c.n
  fun i1xjm_0set_max_red_j_text_field(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_red_j_text_field: JV = a1
    JR.setf(c, jt, JFld.ff_0max_red_j_text_field(), JR.getf(c, jt, JFld.ff_0max_red_j_text_field())?)?
    c.n
  fun i0xjm_0get_min_blue_j_text_field(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0min_blue_j_text_field())? end
    c.n
  fun i1xjm_0set_min_blue_j_text_field(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_blue_j_text_field: JV = a1
    JR.setf(c, jt, JFld.ff_0min_blue_j_text_field(), JR.getf(c, jt, JFld.ff_0min_blue_j_text_field())?)?
    c.n
  fun i0xjm_0get_min_green_j_text_field(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0min_green_j_text_field())? end
    c.n
  fun i1xjm_0set_min_green_j_text_field(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_green_j_text_field: JV = a1
    JR.setf(c, jt, JFld.ff_0min_green_j_text_field(), JR.getf(c, jt, JFld.ff_0min_green_j_text_field())?)?
    c.n
  fun i0xjm_0get_min_red_j_text_field(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0min_red_j_text_field())? end
    c.n
  fun i1xjm_0set_min_red_j_text_field(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_red_j_text_field: JV = a1
    JR.setf(c, jt, JFld.ff_0min_red_j_text_field(), JR.getf(c, jt, JFld.ff_0min_red_j_text_field())?)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_1 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez11
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0ok_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_2 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez12
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_2"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0file_j_menu_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_3 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez13
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_3"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_3")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0open_image_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_4 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez14
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_4"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_4")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0processing_j_menu_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_5 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez15
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_5"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez15 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_5")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0analyze_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_6 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez16
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_6"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez16 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_6")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0generate_mirror_sprite_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_7 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez17
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_7"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez17 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_7")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0generate_rotation_sprite_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_8 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez18
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_8"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez18 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_8")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0generate_sprite_splitter_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_9 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez19
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_9"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez19 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_9")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0generate_rotation_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_10 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez110
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_10"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez110 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_10")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0create_strip_image_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_11 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez111
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_11"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez111 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_11")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0mirror_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_12 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez112
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_12"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez112 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_12")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0scale_images_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_13 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez113
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_13"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez113 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_13")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0canvas_images_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_14 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez114
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_14"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez114 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_14")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0create_icons_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_15 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez115
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ImageToolJFrame_15"a"JObject"[a"JcComparator"][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 2xjm_0compare jm_compare 2
//@sel 1xjm_0extract_index_number_if_any_from_file_name jm_extractIndexNumberIfAnyFromFileName 1
//@fld jcap jcap
//@mi i2xjm_0compare jm_compare/2
//@mi i1xjm_0extract_index_number_if_any_from_file_name jm_extractIndexNumberIfAnyFromFileName/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zimageztoolzjzframez115 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ImageToolJFrame_15")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0compare() => true
    | JSel.n1xjm_0extract_index_number_if_any_from_file_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0compare() => i2xjm_0compare(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0extract_index_number_if_any_from_file_name() => i1xjm_0extract_index_number_if_any_from_file_name(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_compare/2" => i2xjm_0compare(c, t, a(0)?, a(1)?)?
    | "jm_extractIndexNumberIfAnyFromFileName/1" => i1xjm_0extract_index_number_if_any_from_file_name(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i2xjm_0compare(c: JC, jself: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file1: JV = a1
    var vl_0file2: JV = a2
    var vl_0file_name_index_value1: JV = c.n
    var vl_0file_name_index_value2: JV = c.n
    vl_0file_name_index_value1 = JSel.z1xjm_0extract_index_number_if_any_from_file_name(c, jself, JSel.z0xjm_0get_name(c, vl_0file1)?)?
    vl_0file_name_index_value2 = JSel.z1xjm_0extract_index_number_if_any_from_file_name(c, jself, JSel.z0xjm_0get_name(c, vl_0file2)?)?
    if true then return JR.subi(c, vl_0file_name_index_value1, vl_0file_name_index_value2)? end
    c.n
  fun i1xjm_0extract_index_number_if_any_from_file_name(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0i: JV = c.n
    var vl_0start: JV = c.n
    var vl_0end: JV = c.n
    var vl_0number: JV = c.n
    var vl_0e: JV = c.n
    vl_0i = JI(0)
    try
      c.chk()?
      vl_0start = JR.addi(c, JR.sendh(c, "jm_lastIndexOf", "C", vl_0name, JSel.n1xjm_0last_index_of(), [as JV: JI(95)])?, JI(1))?
      vl_0end = JR.sendh(c, "jm_lastIndexOf", "C", vl_0name, JSel.n1xjm_0last_index_of(), [as JV: JI(46)])?
      vl_0number = JSel.z2xjm_0substring(c, vl_0name, vl_0start, vl_0end)?
      vl_0i = Jzjczinteger.s1xjm_0parse_int(c, vl_0number)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0i = JI(0)
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return vl_0i end
    c.n

