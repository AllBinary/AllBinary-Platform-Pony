// Generated Code Do Not Modify

//@class JcGenericModuleConfigurationJPanel class Jzjczgenericzmodulezconfigurationzjzpanel
//@t c"jclass"(a"JcGenericModuleConfigurationJPanel"a"JcJPanel"[a"JcGenericModuleConfigurationInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_stringUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_genericProfiles"a"null")c"="(a"f_selectedGenericProfile"a"null")c"="(a"f_blankGenericProfileActionsJPanel"a"null")c"="(a"f_buttonGroup2"a"null")c"="(a"f_captureComparisonJCheckBox"a"null")c"="(a"f_captureMotionAnalysisJCheckBox"a"null")c"="(a"f_deleteProfileJButton"a"null")c"="(a"f_genericJTabbedPane"a"null")c"="(a"f_genericProfilesJList"a"null")c"="(a"f_genericProfilesJPanel"a"null")c"="(a"f_genericProfilesJScrollPane"a"null")c"="(a"f_jLabel1"a"null")c"="(a"f_jLabel2"a"null")c"="(a"f_jLabel3"a"null")c"="(a"f_jPanel1"a"null")c"="(a"f_newProfileJButton"a"null")c"="(a"f_newProfileJDialog"a"null")c"="(a"f_newProfileNameJLabel"a"null")c"="(a"f_newProfileNameJTextField"a"null")c"="(a"f_okNewProfileJButton"a"null")c"="(a"f_savedCaptureJRadioButton"a"null")c"="(a"f_screenCaptureJRadioButton"a"null")][]a"org.allbinary.input.automation.module.generic.configuration"a"class")
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericModuleConfigurationJPanel"a"jinit_JcGenericModuleConfigurationJPanel"[]a"false"))])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jinit_JcGenericModuleConfigurationJPanel"[][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"do"(c"send"(a"this"a"jm_setGenericProfiles"[c"new"(a"JcGenericProfiles"[c"sf"(a"JcGenericProfiles"a"DEFAULT_FILE")])]))c"do"(c"send"(a"this"a"jm_selectFirstElement"[]))])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_newProfileJDialog")c"new"(a"JcJDialog"[]))c"set"(c"fld"(a"this"a"f_okNewProfileJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_newProfileNameJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_newProfileNameJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_buttonGroup2")c"new"(a"JcButtonGroup"[]))c"set"(c"fld"(a"this"a"f_genericJTabbedPane")c"new"(a"JcJTabbedPane"[]))c"set"(c"fld"(a"this"a"f_genericProfilesJPanel")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_genericProfilesJScrollPane")c"new"(a"JcJScrollPane"[]))c"set"(c"fld"(a"this"a"f_genericProfilesJList")c"new"(a"JcJList"[]))c"set"(c"fld"(a"this"a"f_newProfileJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_deleteProfileJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_jPanel1")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_screenCaptureJRadioButton")c"new"(a"JcJRadioButton"[]))c"set"(c"fld"(a"this"a"f_jLabel1")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_jLabel2")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_savedCaptureJRadioButton")c"new"(a"JcJRadioButton"[]))c"set"(c"fld"(a"this"a"f_captureMotionAnalysisJCheckBox")c"new"(a"JcJCheckBox"[]))c"set"(c"fld"(a"this"a"f_captureComparisonJCheckBox")c"new"(a"JcJCheckBox"[]))c"set"(c"fld"(a"this"a"f_jLabel3")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_blankGenericProfileActionsJPanel")c"new"(a"JcJPanel"[]))c"do"(c"send"(c"fld"(a"this"a"f_newProfileJDialog")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i250i150])]))c"do"(c"send"(c"fld"(a"this"a"f_newProfileJDialog")a"jm_setResizable"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_okNewProfileJButton")a"jm_setText"[s"Ok"]))c"do"(c"send"(c"fld"(a"this"a"f_okNewProfileJButton")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_okNewProfileJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_newProfileNameJLabel")a"jm_setText"[s"New Profile Name"]))c"local"(a"l_newProfileJDialogLayout"c"new"(a"JcGroupLayout"[c"send"(c"fld"(a"this"a"f_newProfileJDialog")a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_newProfileJDialog")a"jm_getContentPane"[])a"jm_setLayout"[a"l_newProfileJDialogLayout"]))c"do"(c"send"(a"l_newProfileJDialogLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_newProfileJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_newProfileJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_newProfileJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_newProfileJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGap"[i80i80i80])a"jm_addComponent"[c"fld"(a"this"a"f_newProfileNameJLabel")])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_newProfileJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGap"[i30i30i30])a"jm_addComponent"[c"fld"(a"this"a"f_newProfileNameJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i180c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_newProfileJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGap"[i100i100i100])a"jm_addComponent"[c"fld"(a"this"a"f_okNewProfileJButton")])])])a"jm_addContainerGap"[i35c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_newProfileJDialogLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_newProfileJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_newProfileJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGap"[i10i10i10])a"jm_addComponent"[c"fld"(a"this"a"f_newProfileNameJLabel")])a"jm_addGap"[i16i16i16])a"jm_addComponent"[c"fld"(a"this"a"f_newProfileNameJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addGap"[i20i20i20])a"jm_addComponent"[c"fld"(a"this"a"f_okNewProfileJButton")])])]))c"do"(c"send"(a"this"a"jm_setLayout"[c"new"(a"JcGridLayout"[i1i0])]))c"do"(c"send"(a"this"a"jm_setMinimumSize"[c"new"(a"JcDimension"[i400i300])]))c"do"(c"send"(a"this"a"jm_setPreferredSize"[c"new"(a"JcDimension"[i700i700])]))c"do"(c"send"(c"fld"(a"this"a"f_genericJTabbedPane")a"jm_setToolTipText"[c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING")]))c"do"(c"send"(c"fld"(a"this"a"f_genericJTabbedPane")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i800i600])]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfilesJPanel")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i400i300])]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfilesJPanel")a"jm_setPreferredSize"[c"new"(a"JcDimension"[i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfilesJList")a"jm_addListSelectionListener"[c"anon"(i2a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_2"a"JcListSelectionListener"[][c"m"(a"jm_valueChanged"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_genericProfilesJListValueChanged"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfilesJScrollPane")a"jm_setViewportView"[c"fld"(a"this"a"f_genericProfilesJList")]))c"do"(c"send"(c"fld"(a"this"a"f_newProfileJButton")a"jm_setText"[s"New"]))c"do"(c"send"(c"fld"(a"this"a"f_newProfileJButton")a"jm_setToolTipText"[s"Creates a new profile"]))c"do"(c"send"(c"fld"(a"this"a"f_newProfileJButton")a"jm_addActionListener"[c"anon"(i3a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_3"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_newProfileJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_deleteProfileJButton")a"jm_setText"[s"Delete"]))c"do"(c"send"(c"fld"(a"this"a"f_deleteProfileJButton")a"jm_setToolTipText"[s"Deletes the selected profile"]))c"do"(c"send"(c"fld"(a"this"a"f_deleteProfileJButton")a"jm_addActionListener"[c"anon"(i4a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_4"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_deleteProfileJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_setPreferredSize"[c"new"(a"JcDimension"[i1000i100])]))c"do"(c"send"(c"fld"(a"this"a"f_screenCaptureJRadioButton")a"jm_setText"[s"Screen Captures"]))c"do"(c"send"(c"fld"(a"this"a"f_screenCaptureJRadioButton")a"jm_setToolTipText"[s"Records the screen into memory for logical processing"]))c"do"(c"send"(c"fld"(a"this"a"f_screenCaptureJRadioButton")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_screenCaptureJRadioButton")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_screenCaptureJRadioButton")a"jm_addActionListener"[c"anon"(i5a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_5"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_screenCaptureJRadioButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel1")a"jm_setText"[s"Profile Options"]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel2")a"jm_setText"[s"Process From:"]))c"do"(c"send"(c"fld"(a"this"a"f_savedCaptureJRadioButton")a"jm_setText"[s"Saved Images"]))c"do"(c"send"(c"fld"(a"this"a"f_savedCaptureJRadioButton")a"jm_setToolTipText"[s"Loads images from files for logical processing.  Usually for debugging your profile actions"]))c"do"(c"send"(c"fld"(a"this"a"f_savedCaptureJRadioButton")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_savedCaptureJRadioButton")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_savedCaptureJRadioButton")a"jm_addActionListener"[c"anon"(i6a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_6"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_savedCaptureJRadioButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_captureMotionAnalysisJCheckBox")a"jm_setText"[s"Motion Analysis"]))c"do"(c"send"(c"fld"(a"this"a"f_captureMotionAnalysisJCheckBox")a"jm_setToolTipText"[s"Uses image comparison and contraints to locate moving objects"]))c"do"(c"send"(c"fld"(a"this"a"f_captureMotionAnalysisJCheckBox")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_captureMotionAnalysisJCheckBox")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_captureMotionAnalysisJCheckBox")a"jm_addActionListener"[c"anon"(i7a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_7"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_captureMotionAnalysisJCheckBoxActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_captureComparisonJCheckBox")a"jm_setText"[s"Comparison"]))c"do"(c"send"(c"fld"(a"this"a"f_captureComparisonJCheckBox")a"jm_setToolTipText"[s"Compares the last two input images for multi image logic"]))c"do"(c"send"(c"fld"(a"this"a"f_captureComparisonJCheckBox")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_captureComparisonJCheckBox")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_captureComparisonJCheckBox")a"jm_addActionListener"[c"anon"(i8a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_8"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_captureComparisonJCheckBoxActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel3")a"jm_setText"[s"Image Processing:"]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel3")a"jm_setToolTipText"[s"Turns on/off various extended image processing"]))c"local"(a"l_jPanel1Layout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_jPanel1")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_setLayout"[a"l_jPanel1Layout"]))c"do"(c"send"(a"l_jPanel1Layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_screenCaptureJRadioButton")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")])a"jm_addComponent"[c"fld"(a"this"a"f_savedCaptureJRadioButton")])a"jm_addComponent"[c"fld"(a"this"a"f_captureMotionAnalysisJCheckBox")])a"jm_addComponent"[c"fld"(a"this"a"f_captureComparisonJCheckBox")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel3")])])a"jm_addContainerGap"[i22c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_jPanel1Layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")])a"jm_addGap"[i7i7i7])a"jm_addComponent"[c"fld"(a"this"a"f_screenCaptureJRadioButton")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_savedCaptureJRadioButton")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel3")])a"jm_addGap"[i7i7i7])a"jm_addComponent"[c"fld"(a"this"a"f_captureComparisonJCheckBox")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_captureMotionAnalysisJCheckBox")])a"jm_addContainerGap"[i106c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"local"(a"l_genericProfilesJPanelLayout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_genericProfilesJPanel")]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfilesJPanel")a"jm_setLayout"[a"l_genericProfilesJPanelLayout"]))c"do"(c"send"(a"l_genericProfilesJPanelLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_genericProfilesJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_genericProfilesJPanelLayout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_genericProfilesJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_genericProfilesJPanelLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_newProfileJButton")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_deleteProfileJButton")])])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_genericProfilesJPanelLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_genericProfilesJScrollPane")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel1")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i119c"sf"(a"JcShort"a"MAX_VALUE")])])])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"l_genericProfilesJPanelLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_genericProfilesJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_genericProfilesJPanelLayout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_genericProfilesJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_newProfileJButton")])a"jm_addComponent"[c"fld"(a"this"a"f_deleteProfileJButton")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_genericProfilesJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel1")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i246c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_genericProfilesJScrollPane")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i246c"sf"(a"JcShort"a"MAX_VALUE")])])])]))c"do"(c"send"(c"fld"(a"this"a"f_genericJTabbedPane")a"jm_addTab"[s"Profiles"c"fld"(a"this"a"f_genericProfilesJPanel")]))c"local"(a"l_blankGenericProfileActionsJPanelLayout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_blankGenericProfileActionsJPanel")]))c"do"(c"send"(c"fld"(a"this"a"f_blankGenericProfileActionsJPanel")a"jm_setLayout"[a"l_blankGenericProfileActionsJPanelLayout"]))c"do"(c"send"(a"l_blankGenericProfileActionsJPanelLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_blankGenericProfileActionsJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i395c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"l_blankGenericProfileActionsJPanelLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_blankGenericProfileActionsJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i275c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_genericJTabbedPane")a"jm_addTab"[s"Actions"c"fld"(a"this"a"f_blankGenericProfileActionsJPanel")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"this"a"f_genericJTabbedPane")]))])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_savedCaptureJRadioButtonActionPerformed"[a"l_evt"][a"nop"c"try"([c"if"(c"send"(c"fld"(a"this"a"f_savedCaptureJRadioButton")a"jm_isSelected"[])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Selected"a"this"s"savedCaptureJRadioButtonActionPerformed"]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedGenericProfile"[])a"jm_add"[c"sf"(a"JcGenericProfileDataWorkerType"a"SAVED_CAPTURE")]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedGenericProfile"[])a"jm_remove"[c"sf"(a"JcGenericProfileDataWorkerType"a"SCREEN_CAPTURE")]))c"do"(c"send"(c"fld"(a"this"a"f_screenCaptureJRadioButton")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"send"(a"this"a"jm_getGenericProfiles"[])a"jm_save"[]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"savedCaptureJRadioButtonActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_screenCaptureJRadioButtonActionPerformed"[a"l_evt"][a"nop"c"try"([c"if"(c"send"(c"fld"(a"this"a"f_screenCaptureJRadioButton")a"jm_isSelected"[])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Selected"a"this"s"screenCaptureJRadioButtonActionPerformed"]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedGenericProfile"[])a"jm_add"[c"sf"(a"JcGenericProfileDataWorkerType"a"SCREEN_CAPTURE")]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedGenericProfile"[])a"jm_remove"[c"sf"(a"JcGenericProfileDataWorkerType"a"SAVED_CAPTURE")]))c"do"(c"send"(c"fld"(a"this"a"f_savedCaptureJRadioButton")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"send"(a"this"a"jm_getGenericProfiles"[])a"jm_save"[]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"screenCaptureJRadioButtonActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_captureMotionAnalysisJCheckBoxActionPerformed"[a"l_evt"][a"nop"c"try"([c"if"(c"send"(c"fld"(a"this"a"f_captureMotionAnalysisJCheckBox")a"jm_isSelected"[])[c"do"(c"send"(c"send"(a"this"a"jm_getSelectedGenericProfile"[])a"jm_add"[c"sf"(a"JcGenericProfileDataWorkerType"a"MOTION")]))][c"do"(c"send"(c"send"(a"this"a"jm_getSelectedGenericProfile"[])a"jm_remove"[c"sf"(a"JcGenericProfileDataWorkerType"a"MOTION")]))])c"do"(c"send"(c"send"(a"this"a"jm_getGenericProfiles"[])a"jm_save"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"captureComparisonJCheckBoxActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_captureComparisonJCheckBoxActionPerformed"[a"l_evt"][a"nop"c"try"([c"if"(c"send"(c"fld"(a"this"a"f_captureComparisonJCheckBox")a"jm_isSelected"[])[c"do"(c"send"(c"send"(a"this"a"jm_getSelectedGenericProfile"[])a"jm_add"[c"sf"(a"JcGenericProfileDataWorkerType"a"COMPARISON")]))][c"do"(c"send"(c"send"(a"this"a"jm_getSelectedGenericProfile"[])a"jm_remove"[c"sf"(a"JcGenericProfileDataWorkerType"a"COMPARISON")]))])c"do"(c"send"(c"send"(a"this"a"jm_getGenericProfiles"[])a"jm_save"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"captureComparisonJCheckBoxActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_updateProfileUI"[a"l_profileNameString"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getBlankGenericProfileActionsJPanel"[])a"jm_removeAll"[]))c"if"(c"ne"(a"l_profileNameString"a"null")[c"local"(a"l_genericProfileActionsJPanel"c"new"(a"JcGenericProfileActionsJPanel"[]))c"do"(c"send"(a"this"a"jm_setSelectedGenericProfile"[c"send"(c"send"(a"this"a"jm_getGenericProfiles"[])a"jm_get"[a"l_profileNameString"])]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedGenericProfile"[])a"jm_setGenericProfileActions"[c"new"(a"JcGenericProfileActions"[a"l_genericProfileActionsJPanel"a"l_profileNameString"])]))c"do"(c"send"(a"l_genericProfileActionsJPanel"a"jm_setGenericProfileActions"[c"send"(c"send"(a"this"a"jm_getSelectedGenericProfile"[])a"jm_getGenericProfileActions"[])]))c"do"(c"send"(a"l_genericProfileActionsJPanel"a"jm_selectFirstElement"[]))c"local"(a"l_layout"c"send"(c"send"(a"this"a"jm_getBlankGenericProfileActionsJPanel"[])a"jm_getLayout"[]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i395c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[a"l_genericProfileActionsJPanel"c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i256c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[a"l_genericProfileActionsJPanel"c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])]))c"do"(c"send"(a"this"a"jm_updateProfileOptions"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Setting Configuration Profile JPanel"a"this"s"updateProfileUI"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Null Configuration Profile"a"this"s"updateProfileUI"]))])])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_selectFirstElement"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_genericProfilesJList")a"jm_setModel"[c"send"(c"send"(c"send"(a"this"a"jm_getGenericProfiles"[])a"jm_getDefaultListModelHelper"[])a"jm_getListModel"[])]))c"if"(c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_genericProfilesJList")a"jm_getModel"[])a"jm_getSize"[])i0)[c"do"(c"send"(c"fld"(a"this"a"f_genericProfilesJList")a"jm_setSelectedValue"[c"send"(c"send"(c"fld"(a"this"a"f_genericProfilesJList")a"jm_getModel"[])a"jm_getElementAt"[i0])a"true"]))c"do"(c"send"(a"this"a"jm_updateProfileUI"[c"send"(c"send"(c"fld"(a"this"a"f_genericProfilesJList")a"jm_getModel"[])a"jm_getElementAt"[i0])]))][])])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_updateProfileOptions"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"updateProfileOptions"]))c"local"(a"l_genericProfile"c"send"(a"this"a"jm_getSelectedGenericProfile"[]))c"local"(a"l_vector"c"send"(a"l_genericProfile"a"jm_getGenericProfileDataWorkerTypeVector"[]))c"do"(c"send"(c"fld"(a"this"a"f_screenCaptureJRadioButton")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_savedCaptureJRadioButton")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_captureComparisonJCheckBox")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_captureMotionAnalysisJCheckBox")a"jm_setSelected"[a"false"]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_genericProfileDataWorkerType"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"send"(a"l_genericProfile"a"jm_getName"[]))c"str"(s" has GenericProfileDataWorkerType: ")))c"str"(c"send"(a"l_genericProfileDataWorkerType"a"jm_toString"[])))a"this"s"updateProfileOptions"]))c"if"(c"eq"(a"l_genericProfileDataWorkerType"c"sf"(a"JcGenericProfileDataWorkerType"a"SCREEN_CAPTURE"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Screen Capture Selected"a"this"s"updateProfileOptions"]))c"do"(c"send"(c"fld"(a"this"a"f_screenCaptureJRadioButton")a"jm_setSelected"[a"true"]))][c"if"(c"eq"(a"l_genericProfileDataWorkerType"c"sf"(a"JcGenericProfileDataWorkerType"a"SAVED_CAPTURE"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Saved Capture Selected"a"this"s"updateProfileOptions"]))c"do"(c"send"(c"fld"(a"this"a"f_savedCaptureJRadioButton")a"jm_setSelected"[a"true"]))][c"if"(c"eq"(a"l_genericProfileDataWorkerType"c"sf"(a"JcGenericProfileDataWorkerType"a"COMPARISON"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Checking Comparison Box"a"this"s"updateProfileOptions"]))c"do"(c"send"(c"fld"(a"this"a"f_captureComparisonJCheckBox")a"jm_setSelected"[a"true"]))][c"if"(c"eq"(a"l_genericProfileDataWorkerType"c"sf"(a"JcGenericProfileDataWorkerType"a"MOTION"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Checking Motion Box"a"this"s"updateProfileOptions"]))c"do"(c"send"(c"fld"(a"this"a"f_captureMotionAnalysisJCheckBox")a"jm_setSelected"[a"true"]))][])])])])])c"if"(c"and"(c"not"(c"send"(c"fld"(a"this"a"f_screenCaptureJRadioButton")a"jm_isSelected"[]))c"not"(c"send"(c"fld"(a"this"a"f_savedCaptureJRadioButton")a"jm_isSelected"[])))[c"do"(c"send"(c"fld"(a"this"a"f_screenCaptureJRadioButton")a"jm_setSelected"[a"true"]))c"do"(c"send"(c"send"(a"this"a"jm_getSelectedGenericProfile"[])a"jm_add"[c"sf"(a"JcGenericProfileDataWorkerType"a"SCREEN_CAPTURE")]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"s"updateProfileOptions"]))])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_getBlankGenericProfileActionsJPanel"[][a"nop"c"ret"(c"fld"(a"this"a"f_blankGenericProfileActionsJPanel"))])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_setBlankGenericProfileActionsJPanel"[a"l_blankGenericProfileActionsJPanel"][a"nop"c"set"(c"fld"(a"this"a"f_blankGenericProfileActionsJPanel")a"l_blankGenericProfileActionsJPanel")])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_getGenericProfiles"[][a"nop"c"ret"(c"fld"(a"this"a"f_genericProfiles"))])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_setGenericProfiles"[a"l_genericProfiles"][a"nop"c"set"(c"fld"(a"this"a"f_genericProfiles")a"l_genericProfiles")])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_getSelectedGenericProfile"[][a"nop"c"ret"(c"fld"(a"this"a"f_selectedGenericProfile"))])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_setSelectedGenericProfile"[a"l_selectedGenericProfile"][a"nop"c"set"(c"fld"(a"this"a"f_selectedGenericProfile")a"l_selectedGenericProfile")])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_genericProfilesJListValueChanged"[a"l_evt"][a"nop"c"try"([c"local"(a"l_profileNameString"c"send"(c"fld"(a"this"a"f_genericProfilesJList")a"jm_getSelectedValue"[]))c"do"(c"send"(a"this"a"jm_updateProfileUI"[a"l_profileNameString"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"genericProfilesJListValueChanged"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_deleteProfileJButtonActionPerformed"[a"l_evt"][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"fld"(a"this"a"f_genericProfilesJList")a"jm_getSelectedValues"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_anyType"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextSelectedValueString"c"idx"(a"l_anyType"a"l_index"))c"do"(c"send"(c"send"(a"this"a"jm_getGenericProfiles"[])a"jm_remove"[a"l_nextSelectedValueString"]))])c"do"(c"send"(a"this"a"jm_selectFirstElement"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"deleteProfileJButtonActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_okNewProfileJButtonActionPerformed"[a"l_evt"][a"nop"c"try"([c"local"(a"l_newProfileName"c"send"(c"fld"(a"this"a"f_newProfileNameJTextField")a"jm_getText"[]))c"do"(c"send"(c"send"(a"this"a"jm_getGenericProfiles"[])a"jm_add"[a"l_newProfileName"]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfilesJList")a"jm_setModel"[c"send"(c"send"(c"send"(a"this"a"jm_getGenericProfiles"[])a"jm_getDefaultListModelHelper"[])a"jm_getListModel"[])]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfilesJList")a"jm_setSelectedValue"[a"l_newProfileName"a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_newProfileJDialog")a"jm_setVisible"[a"false"]))c"do"(c"send"(a"this"a"jm_updateProfileUI"[a"l_newProfileName"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"okNewProfileJButtonActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGenericModuleConfigurationJPanel"a"i"a"jm_newProfileJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_newProfileJDialog")a"jm_setVisible"[a"true"]))])
//@sel 0xjinit_0_jc_generic_module_configuration_j_panel jinit_JcGenericModuleConfigurationJPanel 0
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0saved_capture_j_radio_button_action_performed jm_savedCaptureJRadioButtonActionPerformed 1
//@sel 1xjm_0screen_capture_j_radio_button_action_performed jm_screenCaptureJRadioButtonActionPerformed 1
//@sel 1xjm_0capture_motion_analysis_j_check_box_action_performed jm_captureMotionAnalysisJCheckBoxActionPerformed 1
//@sel 1xjm_0capture_comparison_j_check_box_action_performed jm_captureComparisonJCheckBoxActionPerformed 1
//@sel 1xjm_0update_profile_u_i jm_updateProfileUI 1
//@sel 0xjm_0select_first_element jm_selectFirstElement 0
//@sel 0xjm_0update_profile_options jm_updateProfileOptions 0
//@sel 0xjm_0get_blank_generic_profile_actions_j_panel jm_getBlankGenericProfileActionsJPanel 0
//@sel 1xjm_0set_blank_generic_profile_actions_j_panel jm_setBlankGenericProfileActionsJPanel 1
//@sel 0xjm_0get_generic_profiles jm_getGenericProfiles 0
//@sel 1xjm_0set_generic_profiles jm_setGenericProfiles 1
//@sel 0xjm_0get_selected_generic_profile jm_getSelectedGenericProfile 0
//@sel 1xjm_0set_selected_generic_profile jm_setSelectedGenericProfile 1
//@sel 1xjm_0generic_profiles_j_list_value_changed jm_genericProfilesJListValueChanged 1
//@sel 1xjm_0delete_profile_j_button_action_performed jm_deleteProfileJButtonActionPerformed 1
//@sel 1xjm_0ok_new_profile_j_button_action_performed jm_okNewProfileJButtonActionPerformed 1
//@sel 1xjm_0new_profile_j_button_action_performed jm_newProfileJButtonActionPerformed 1
//@fld f_0log_util f_logUtil
//@fld f_0string_util f_stringUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0generic_profiles f_genericProfiles
//@fld f_0selected_generic_profile f_selectedGenericProfile
//@fld f_0blank_generic_profile_actions_j_panel f_blankGenericProfileActionsJPanel
//@fld f_0button_group2 f_buttonGroup2
//@fld f_0capture_comparison_j_check_box f_captureComparisonJCheckBox
//@fld f_0capture_motion_analysis_j_check_box f_captureMotionAnalysisJCheckBox
//@fld f_0delete_profile_j_button f_deleteProfileJButton
//@fld f_0generic_j_tabbed_pane f_genericJTabbedPane
//@fld f_0generic_profiles_j_list f_genericProfilesJList
//@fld f_0generic_profiles_j_panel f_genericProfilesJPanel
//@fld f_0generic_profiles_j_scroll_pane f_genericProfilesJScrollPane
//@fld f_0j_label1 f_jLabel1
//@fld f_0j_label2 f_jLabel2
//@fld f_0j_label3 f_jLabel3
//@fld f_0j_panel1 f_jPanel1
//@fld f_0new_profile_j_button f_newProfileJButton
//@fld f_0new_profile_j_dialog f_newProfileJDialog
//@fld f_0new_profile_name_j_label f_newProfileNameJLabel
//@fld f_0new_profile_name_j_text_field f_newProfileNameJTextField
//@fld f_0ok_new_profile_j_button f_okNewProfileJButton
//@fld f_0saved_capture_j_radio_button f_savedCaptureJRadioButton
//@fld f_0screen_capture_j_radio_button f_screenCaptureJRadioButton
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_module_configuration_j_panel jinit_JcGenericModuleConfigurationJPanel/0
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0saved_capture_j_radio_button_action_performed jm_savedCaptureJRadioButtonActionPerformed/1
//@mi i1xjm_0screen_capture_j_radio_button_action_performed jm_screenCaptureJRadioButtonActionPerformed/1
//@mi i1xjm_0capture_motion_analysis_j_check_box_action_performed jm_captureMotionAnalysisJCheckBoxActionPerformed/1
//@mi i1xjm_0capture_comparison_j_check_box_action_performed jm_captureComparisonJCheckBoxActionPerformed/1
//@mi i1xjm_0update_profile_u_i jm_updateProfileUI/1
//@mi i0xjm_0select_first_element jm_selectFirstElement/0
//@mi i0xjm_0update_profile_options jm_updateProfileOptions/0
//@mi i0xjm_0get_blank_generic_profile_actions_j_panel jm_getBlankGenericProfileActionsJPanel/0
//@mi i1xjm_0set_blank_generic_profile_actions_j_panel jm_setBlankGenericProfileActionsJPanel/1
//@mi i0xjm_0get_generic_profiles jm_getGenericProfiles/0
//@mi i1xjm_0set_generic_profiles jm_setGenericProfiles/1
//@mi i0xjm_0get_selected_generic_profile jm_getSelectedGenericProfile/0
//@mi i1xjm_0set_selected_generic_profile jm_setSelectedGenericProfile/1
//@mi i1xjm_0generic_profiles_j_list_value_changed jm_genericProfilesJListValueChanged/1
//@mi i1xjm_0delete_profile_j_button_action_performed jm_deleteProfileJButtonActionPerformed/1
//@mi i1xjm_0ok_new_profile_j_button_action_performed jm_okNewProfileJButtonActionPerformed/1
//@mi i1xjm_0new_profile_j_button_action_performed jm_newProfileJButtonActionPerformed/1
primitive Jzjczgenericzmodulezconfigurationzjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericModuleConfigurationJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_module_configuration_j_panel() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0saved_capture_j_radio_button_action_performed() => true
    | JSel.n1xjm_0screen_capture_j_radio_button_action_performed() => true
    | JSel.n1xjm_0capture_motion_analysis_j_check_box_action_performed() => true
    | JSel.n1xjm_0capture_comparison_j_check_box_action_performed() => true
    | JSel.n1xjm_0update_profile_u_i() => true
    | JSel.n0xjm_0select_first_element() => true
    | JSel.n0xjm_0update_profile_options() => true
    | JSel.n0xjm_0get_blank_generic_profile_actions_j_panel() => true
    | JSel.n1xjm_0set_blank_generic_profile_actions_j_panel() => true
    | JSel.n0xjm_0get_generic_profiles() => true
    | JSel.n1xjm_0set_generic_profiles() => true
    | JSel.n0xjm_0get_selected_generic_profile() => true
    | JSel.n1xjm_0set_selected_generic_profile() => true
    | JSel.n1xjm_0generic_profiles_j_list_value_changed() => true
    | JSel.n1xjm_0delete_profile_j_button_action_performed() => true
    | JSel.n1xjm_0ok_new_profile_j_button_action_performed() => true
    | JSel.n1xjm_0new_profile_j_button_action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_module_configuration_j_panel() => i0xjinit_0_jc_generic_module_configuration_j_panel(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0saved_capture_j_radio_button_action_performed() => i1xjm_0saved_capture_j_radio_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0screen_capture_j_radio_button_action_performed() => i1xjm_0screen_capture_j_radio_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0capture_motion_analysis_j_check_box_action_performed() => i1xjm_0capture_motion_analysis_j_check_box_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0capture_comparison_j_check_box_action_performed() => i1xjm_0capture_comparison_j_check_box_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0update_profile_u_i() => i1xjm_0update_profile_u_i(c, t, a(0)?)?
    | JSel.n0xjm_0select_first_element() => i0xjm_0select_first_element(c, t)?
    | JSel.n0xjm_0update_profile_options() => i0xjm_0update_profile_options(c, t)?
    | JSel.n0xjm_0get_blank_generic_profile_actions_j_panel() => i0xjm_0get_blank_generic_profile_actions_j_panel(c, t)?
    | JSel.n1xjm_0set_blank_generic_profile_actions_j_panel() => i1xjm_0set_blank_generic_profile_actions_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0get_generic_profiles() => i0xjm_0get_generic_profiles(c, t)?
    | JSel.n1xjm_0set_generic_profiles() => i1xjm_0set_generic_profiles(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_generic_profile() => i0xjm_0get_selected_generic_profile(c, t)?
    | JSel.n1xjm_0set_selected_generic_profile() => i1xjm_0set_selected_generic_profile(c, t, a(0)?)?
    | JSel.n1xjm_0generic_profiles_j_list_value_changed() => i1xjm_0generic_profiles_j_list_value_changed(c, t, a(0)?)?
    | JSel.n1xjm_0delete_profile_j_button_action_performed() => i1xjm_0delete_profile_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0ok_new_profile_j_button_action_performed() => i1xjm_0ok_new_profile_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0new_profile_j_button_action_performed() => i1xjm_0new_profile_j_button_action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericModuleConfigurationJPanel/0" => i0xjinit_0_jc_generic_module_configuration_j_panel(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_savedCaptureJRadioButtonActionPerformed/1" => i1xjm_0saved_capture_j_radio_button_action_performed(c, t, a(0)?)?
    | "jm_screenCaptureJRadioButtonActionPerformed/1" => i1xjm_0screen_capture_j_radio_button_action_performed(c, t, a(0)?)?
    | "jm_captureMotionAnalysisJCheckBoxActionPerformed/1" => i1xjm_0capture_motion_analysis_j_check_box_action_performed(c, t, a(0)?)?
    | "jm_captureComparisonJCheckBoxActionPerformed/1" => i1xjm_0capture_comparison_j_check_box_action_performed(c, t, a(0)?)?
    | "jm_updateProfileUI/1" => i1xjm_0update_profile_u_i(c, t, a(0)?)?
    | "jm_selectFirstElement/0" => i0xjm_0select_first_element(c, t)?
    | "jm_updateProfileOptions/0" => i0xjm_0update_profile_options(c, t)?
    | "jm_getBlankGenericProfileActionsJPanel/0" => i0xjm_0get_blank_generic_profile_actions_j_panel(c, t)?
    | "jm_setBlankGenericProfileActionsJPanel/1" => i1xjm_0set_blank_generic_profile_actions_j_panel(c, t, a(0)?)?
    | "jm_getGenericProfiles/0" => i0xjm_0get_generic_profiles(c, t)?
    | "jm_setGenericProfiles/1" => i1xjm_0set_generic_profiles(c, t, a(0)?)?
    | "jm_getSelectedGenericProfile/0" => i0xjm_0get_selected_generic_profile(c, t)?
    | "jm_setSelectedGenericProfile/1" => i1xjm_0set_selected_generic_profile(c, t, a(0)?)?
    | "jm_genericProfilesJListValueChanged/1" => i1xjm_0generic_profiles_j_list_value_changed(c, t, a(0)?)?
    | "jm_deleteProfileJButtonActionPerformed/1" => i1xjm_0delete_profile_j_button_action_performed(c, t, a(0)?)?
    | "jm_okNewProfileJButtonActionPerformed/1" => i1xjm_0ok_new_profile_j_button_action_performed(c, t, a(0)?)?
    | "jm_newProfileJButtonActionPerformed/1" => i1xjm_0new_profile_j_button_action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzpanel.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgenericzmodulezconfigurationzjzpanel.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzmodulezconfigurationzjzpanel.jd(c)?, false)?; Jzjczgenericzmodulezconfigurationzjzpanel.i0xjinit_0_jc_generic_module_configuration_j_panel(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_module_configuration_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_components(c, jt)?
    JSel.z1xjm_0set_generic_profiles(c, jt, Jzjczgenericzprofiles.s1xjnew(c, JR.sget(c, Jzjczgenericzprofiles.jd(c)?, Jzjczgenericzprofiles.fx_d_e_f_a_u_l_t_0_f_i_l_e(), true)?)?)?
    JSel.z0xjm_0select_first_element(c, jt)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0new_profile_j_dialog_layout: JV = c.n
    var vl_0j_panel1_layout: JV = c.n
    var vl_0generic_profiles_j_panel_layout: JV = c.n
    var vl_0blank_generic_profile_actions_j_panel_layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0new_profile_j_dialog(), Jzjczjzdialog.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0ok_new_profile_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0new_profile_name_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0new_profile_name_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0button_group2(), Jzjczbuttonzgroup.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generic_j_tabbed_pane(), Jzjczjztabbedzpane.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generic_profiles_j_panel(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generic_profiles_j_scroll_pane(), Jzjczjzscrollzpane.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generic_profiles_j_list(), Jzjczjzlist.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0new_profile_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0delete_profile_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_panel1(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0screen_capture_j_radio_button(), Jzjczjzradiozbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label1(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label2(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0saved_capture_j_radio_button(), Jzjczjzradiozbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0capture_motion_analysis_j_check_box(), Jzjczjzcheckzbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0capture_comparison_j_check_box(), Jzjczjzcheckzbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label3(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0blank_generic_profile_actions_j_panel(), Jzjczjzpanel.s0xjnew(c)?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0new_profile_j_dialog())?, Jzjczdimension.s2xjnew(c, JI(250), JI(150))?)?
    JSel.z1xjm_0set_resizable(c, JR.getf(c, jt, JFld.ff_0new_profile_j_dialog())?, JB(false))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0ok_new_profile_j_button())?, JS.s("Ok"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0ok_new_profile_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0new_profile_name_j_label())?, JS.s("New Profile Name"))?
    vl_0new_profile_j_dialog_layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0new_profile_j_dialog())?)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0new_profile_j_dialog())?)?, vl_0new_profile_j_dialog_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0new_profile_j_dialog_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0new_profile_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0new_profile_j_dialog_layout)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0new_profile_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0new_profile_j_dialog_layout)?, JI(80), JI(80), JI(80))?, JR.getf(c, jt, JFld.ff_0new_profile_name_j_label())?)?)?, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0new_profile_j_dialog_layout)?, JI(30), JI(30), JI(30))?, JR.getf(c, jt, JFld.ff_0new_profile_name_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(180), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0new_profile_j_dialog_layout)?, JI(100), JI(100), JI(100))?, JR.getf(c, jt, JFld.ff_0ok_new_profile_j_button())?)?)?)?, JI(35), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0new_profile_j_dialog_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0new_profile_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0new_profile_j_dialog_layout)?, JI(10), JI(10), JI(10))?, JR.getf(c, jt, JFld.ff_0new_profile_name_j_label())?)?, JI(16), JI(16), JI(16))?, JR.getf(c, jt, JFld.ff_0new_profile_name_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JI(20), JI(20), JI(20))?, JR.getf(c, jt, JFld.ff_0ok_new_profile_j_button())?)?)?)?
    JSel.z1xjm_0set_layout(c, jt, Jzjczgridzlayout.s2xjnew(c, JI(1), JI(0))?)?
    JSel.z1xjm_0set_minimum_size(c, jt, Jzjczdimension.s2xjnew(c, JI(400), JI(300))?)?
    JSel.z1xjm_0set_preferred_size(c, jt, Jzjczdimension.s2xjnew(c, JI(700), JI(700))?)?
    JSel.z1xjm_0set_tool_tip_text(c, JR.getf(c, jt, JFld.ff_0generic_j_tabbed_pane())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0generic_j_tabbed_pane())?, Jzjczdimension.s2xjnew(c, JI(800), JI(600))?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_panel())?, Jzjczdimension.s2xjnew(c, JI(400), JI(300))?)?
    JSel.z1xjm_0set_preferred_size(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_panel())?, Jzjczdimension.s2xjnew(c, JI(0), JI(0))?)?
    JSel.z1xjm_0add_list_selection_listener(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_list())?, (Jzjczlistzselectionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz12.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczlistzselectionzlistener.i0xjinit_0_jc_list_selection_listener(c, jo2)?; jo2))?
    JSel.z1xjm_0set_viewport_view(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_scroll_pane())?, JR.getf(c, jt, JFld.ff_0generic_profiles_j_list())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0new_profile_j_button())?, JS.s("New"))?
    JSel.z1xjm_0set_tool_tip_text(c, JR.getf(c, jt, JFld.ff_0new_profile_j_button())?, JS.s("Creates a new profile"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0new_profile_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz13.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo3)?; jo3))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0delete_profile_j_button())?, JS.s("Delete"))?
    JSel.z1xjm_0set_tool_tip_text(c, JR.getf(c, jt, JFld.ff_0delete_profile_j_button())?, JS.s("Deletes the selected profile"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0delete_profile_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz14.jd(c)?, false)?; JR.setf(c, jo4, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo4)?; jo4))?
    JSel.z1xjm_0set_preferred_size(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, Jzjczdimension.s2xjnew(c, JI(1000), JI(100))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?, JS.s("Screen Captures"))?
    JSel.z1xjm_0set_tool_tip_text(c, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?, JS.s("Records the screen into memory for logical processing"))?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz15.jd(c)?, false)?; JR.setf(c, jo5, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo5)?; jo5))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label1())?, JS.s("Profile Options"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label2())?, JS.s("Process From:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?, JS.s("Saved Images"))?
    JSel.z1xjm_0set_tool_tip_text(c, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?, JS.s("Loads images from files for logical processing.  Usually for debugging your profile actions"))?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz16.jd(c)?, false)?; JR.setf(c, jo6, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo6)?; jo6))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0capture_motion_analysis_j_check_box())?, JS.s("Motion Analysis"))?
    JSel.z1xjm_0set_tool_tip_text(c, JR.getf(c, jt, JFld.ff_0capture_motion_analysis_j_check_box())?, JS.s("Uses image comparison and contraints to locate moving objects"))?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0capture_motion_analysis_j_check_box())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0capture_motion_analysis_j_check_box())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0capture_motion_analysis_j_check_box())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz17.jd(c)?, false)?; JR.setf(c, jo7, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo7)?; jo7))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0capture_comparison_j_check_box())?, JS.s("Comparison"))?
    JSel.z1xjm_0set_tool_tip_text(c, JR.getf(c, jt, JFld.ff_0capture_comparison_j_check_box())?, JS.s("Compares the last two input images for multi image logic"))?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0capture_comparison_j_check_box())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0capture_comparison_j_check_box())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0capture_comparison_j_check_box())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz18.jd(c)?, false)?; JR.setf(c, jo8, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo8)?; jo8))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label3())?, JS.s("Image Processing:"))?
    JSel.z1xjm_0set_tool_tip_text(c, JR.getf(c, jt, JFld.ff_0j_label3())?, JS.s("Turns on/off various extended image processing"))?
    vl_0j_panel1_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0j_panel1_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0j_panel1_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel1_layout)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?)?, JR.getf(c, jt, JFld.ff_0capture_motion_analysis_j_check_box())?)?, JR.getf(c, jt, JFld.ff_0capture_comparison_j_check_box())?)?, JR.getf(c, jt, JFld.ff_0j_label3())?)?)?, JI(22), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0j_panel1_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel1_layout)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?, JI(7), JI(7), JI(7))?, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_label3())?)?, JI(7), JI(7), JI(7))?, JR.getf(c, jt, JFld.ff_0capture_comparison_j_check_box())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0capture_motion_analysis_j_check_box())?)?, JI(106), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    vl_0generic_profiles_j_panel_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_panel())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_panel())?, vl_0generic_profiles_j_panel_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0generic_profiles_j_panel_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0generic_profiles_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0generic_profiles_j_panel_layout)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0generic_profiles_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0generic_profiles_j_panel_layout)?, JR.getf(c, jt, JFld.ff_0new_profile_j_button())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0delete_profile_j_button())?)?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0generic_profiles_j_panel_layout)?, JR.getf(c, jt, JFld.ff_0generic_profiles_j_scroll_pane())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(119), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0generic_profiles_j_panel_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0generic_profiles_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0generic_profiles_j_panel_layout)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0generic_profiles_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0new_profile_j_button())?)?, JR.getf(c, jt, JFld.ff_0delete_profile_j_button())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0generic_profiles_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(246), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0generic_profiles_j_scroll_pane())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(246), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?)?
    JSel.z2xjm_0add_tab(c, JR.getf(c, jt, JFld.ff_0generic_j_tabbed_pane())?, JS.s("Profiles"), JR.getf(c, jt, JFld.ff_0generic_profiles_j_panel())?)?
    vl_0blank_generic_profile_actions_j_panel_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0blank_generic_profile_actions_j_panel())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0blank_generic_profile_actions_j_panel())?, vl_0blank_generic_profile_actions_j_panel_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0blank_generic_profile_actions_j_panel_layout, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0blank_generic_profile_actions_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(395), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0blank_generic_profile_actions_j_panel_layout, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0blank_generic_profile_actions_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(275), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z2xjm_0add_tab(c, JR.getf(c, jt, JFld.ff_0generic_j_tabbed_pane())?, JS.s("Actions"), JR.getf(c, jt, JFld.ff_0blank_generic_profile_actions_j_panel())?)?
    JSel.z1xjm_0add(c, jt, JR.getf(c, jt, JFld.ff_0generic_j_tabbed_pane())?)?
    c.n
  fun i1xjm_0saved_capture_j_radio_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Selected"), jt, JS.s("savedCaptureJRadioButtonActionPerformed"))?
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_selected_generic_profile(c, jt)?, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_s_a_v_e_d_0_c_a_p_t_u_r_e(), true)?)?
        JSel.z1xjm_0remove(c, JSel.z0xjm_0get_selected_generic_profile(c, jt)?, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_s_c_r_e_e_n_0_c_a_p_t_u_r_e(), true)?)?
        JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?, JB(false))?
        JSel.z0xjm_0save(c, JSel.z0xjm_0get_generic_profiles(c, jt)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("savedCaptureJRadioButtonActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0screen_capture_j_radio_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Selected"), jt, JS.s("screenCaptureJRadioButtonActionPerformed"))?
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_selected_generic_profile(c, jt)?, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_s_c_r_e_e_n_0_c_a_p_t_u_r_e(), true)?)?
        JSel.z1xjm_0remove(c, JSel.z0xjm_0get_selected_generic_profile(c, jt)?, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_s_a_v_e_d_0_c_a_p_t_u_r_e(), true)?)?
        JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?, JB(false))?
        JSel.z0xjm_0save(c, JSel.z0xjm_0get_generic_profiles(c, jt)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("screenCaptureJRadioButtonActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0capture_motion_analysis_j_check_box_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0capture_motion_analysis_j_check_box())?)?)? then
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_selected_generic_profile(c, jt)?, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_m_o_t_i_o_n(), true)?)?
      else
        JSel.z1xjm_0remove(c, JSel.z0xjm_0get_selected_generic_profile(c, jt)?, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_m_o_t_i_o_n(), true)?)?
      end
      JSel.z0xjm_0save(c, JSel.z0xjm_0get_generic_profiles(c, jt)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("captureComparisonJCheckBoxActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0capture_comparison_j_check_box_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0capture_comparison_j_check_box())?)?)? then
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_selected_generic_profile(c, jt)?, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_c_o_m_p_a_r_i_s_o_n(), true)?)?
      else
        JSel.z1xjm_0remove(c, JSel.z0xjm_0get_selected_generic_profile(c, jt)?, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_c_o_m_p_a_r_i_s_o_n(), true)?)?
      end
      JSel.z0xjm_0save(c, JSel.z0xjm_0get_generic_profiles(c, jt)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("captureComparisonJCheckBoxActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0update_profile_u_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_name_string: JV = a1
    var vl_0generic_profile_actions_j_panel: JV = c.n
    var vl_0layout: JV = c.n
    JSel.z0xjm_0remove_all(c, JSel.z0xjm_0get_blank_generic_profile_actions_j_panel(c, jt)?)?
    if (not JR.jeq(c, vl_0profile_name_string, c.n)?) then
      vl_0generic_profile_actions_j_panel = Jzjczgenericzprofilezactionszjzpanel.s0xjnew(c)?
      JSel.z1xjm_0set_selected_generic_profile(c, jt, JSel.z1xjm_0get(c, JSel.z0xjm_0get_generic_profiles(c, jt)?, vl_0profile_name_string)?)?
      JSel.z1xjm_0set_generic_profile_actions(c, JSel.z0xjm_0get_selected_generic_profile(c, jt)?, Jzjczgenericzprofilezactions.s2xjnew(c, vl_0generic_profile_actions_j_panel, vl_0profile_name_string)?)?
      JSel.z1xjm_0set_generic_profile_actions(c, vl_0generic_profile_actions_j_panel, JSel.z0xjm_0get_generic_profile_actions(c, JSel.z0xjm_0get_selected_generic_profile(c, jt)?)?)?
      JSel.z0xjm_0select_first_element(c, vl_0generic_profile_actions_j_panel)?
      vl_0layout = JSel.z0xjm_0get_layout(c, JSel.z0xjm_0get_blank_generic_profile_actions_j_panel(c, jt)?)?
      JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(395), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, vl_0generic_profile_actions_j_panel, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?
      JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(256), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, vl_0generic_profile_actions_j_panel, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?
      JSel.z0xjm_0update_profile_options(c, jt)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Setting Configuration Profile JPanel"), jt, JS.s("updateProfileUI"))?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Null Configuration Profile"), jt, JS.s("updateProfileUI"))?
    end
    c.n
  fun i0xjm_0select_first_element(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_list())?, JSel.z0xjm_0get_list_model(c, JSel.z0xjm_0get_default_list_model_helper(c, JSel.z0xjm_0get_generic_profiles(c, jt)?)?)?)?
    if JR.gt(c, JSel.z0xjm_0get_size(c, JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_list())?)?)?, JI(0))? then
      JSel.z2xjm_0set_selected_value(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_list())?, JSel.z1xjm_0get_element_at(c, JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_list())?)?, JI(0))?, JB(true))?
      JSel.z1xjm_0update_profile_u_i(c, jt, JSel.z1xjm_0get_element_at(c, JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_list())?)?, JI(0))?)?
    end
    c.n
  fun i0xjm_0update_profile_options(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0generic_profile_data_worker_type: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("updateProfileOptions"))?
    vl_0generic_profile = JSel.z0xjm_0get_selected_generic_profile(c, jt)?
    vl_0vector = JSel.z0xjm_0get_generic_profile_data_worker_type_vector(c, vl_0generic_profile)?
    JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?, JB(false))?
    JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?, JB(false))?
    JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0capture_comparison_j_check_box())?, JB(false))?
    JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0capture_motion_analysis_j_check_box())?, JB(false))?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0generic_profile_data_worker_type = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_name(c, vl_0generic_profile)?)?, JR.str(c, JS.s(" has GenericProfileDataWorkerType: "))?)?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0generic_profile_data_worker_type)?)?)?, jt, JS.s("updateProfileOptions"))?
      if JR.jeq(c, vl_0generic_profile_data_worker_type, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_s_c_r_e_e_n_0_c_a_p_t_u_r_e(), true)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Screen Capture Selected"), jt, JS.s("updateProfileOptions"))?
        JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?, JB(true))?
      else
        if JR.jeq(c, vl_0generic_profile_data_worker_type, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_s_a_v_e_d_0_c_a_p_t_u_r_e(), true)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Saved Capture Selected"), jt, JS.s("updateProfileOptions"))?
          JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?, JB(true))?
        else
          if JR.jeq(c, vl_0generic_profile_data_worker_type, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_c_o_m_p_a_r_i_s_o_n(), true)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Checking Comparison Box"), jt, JS.s("updateProfileOptions"))?
            JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0capture_comparison_j_check_box())?, JB(true))?
          else
            if JR.jeq(c, vl_0generic_profile_data_worker_type, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_m_o_t_i_o_n(), true)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Checking Motion Box"), jt, JS.s("updateProfileOptions"))?
              JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0capture_motion_analysis_j_check_box())?, JB(true))?
            end
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if ((not JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?)?)?) and (not JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0saved_capture_j_radio_button())?)?)?)) then
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0screen_capture_j_radio_button())?, JB(true))?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_selected_generic_profile(c, jt)?, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_s_c_r_e_e_n_0_c_a_p_t_u_r_e(), true)?)?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, JS.s("updateProfileOptions"))?
    c.n
  fun i0xjm_0get_blank_generic_profile_actions_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0blank_generic_profile_actions_j_panel())? end
    c.n
  fun i1xjm_0set_blank_generic_profile_actions_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0blank_generic_profile_actions_j_panel: JV = a1
    JR.setf(c, jt, JFld.ff_0blank_generic_profile_actions_j_panel(), vl_0blank_generic_profile_actions_j_panel)?
    c.n
  fun i0xjm_0get_generic_profiles(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0generic_profiles())? end
    c.n
  fun i1xjm_0set_generic_profiles(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profiles: JV = a1
    JR.setf(c, jt, JFld.ff_0generic_profiles(), vl_0generic_profiles)?
    c.n
  fun i0xjm_0get_selected_generic_profile(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0selected_generic_profile())? end
    c.n
  fun i1xjm_0set_selected_generic_profile(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_generic_profile: JV = a1
    JR.setf(c, jt, JFld.ff_0selected_generic_profile(), vl_0selected_generic_profile)?
    c.n
  fun i1xjm_0generic_profiles_j_list_value_changed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0profile_name_string: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0profile_name_string = JSel.z0xjm_0get_selected_value(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_list())?)?
      JSel.z1xjm_0update_profile_u_i(c, jt, vl_0profile_name_string)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("genericProfilesJListValueChanged"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0delete_profile_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0any_type: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_selected_value_string: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z0xjm_0get_selected_values(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_list())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0any_type)?)? do
        vl_0next_selected_value_string = JR.aget(c, vl_0any_type, vl_0index)?
        JSel.z1xjm_0remove(c, JSel.z0xjm_0get_generic_profiles(c, jt)?, vl_0next_selected_value_string)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z0xjm_0select_first_element(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("deleteProfileJButtonActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0ok_new_profile_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0new_profile_name: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0new_profile_name = JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0new_profile_name_j_text_field())?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_generic_profiles(c, jt)?, vl_0new_profile_name)?
      JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_list())?, JSel.z0xjm_0get_list_model(c, JSel.z0xjm_0get_default_list_model_helper(c, JSel.z0xjm_0get_generic_profiles(c, jt)?)?)?)?
      JSel.z2xjm_0set_selected_value(c, JR.getf(c, jt, JFld.ff_0generic_profiles_j_list())?, vl_0new_profile_name, JB(true))?
      JSel.z1xjm_0set_visible(c, JR.getf(c, jt, JFld.ff_0new_profile_j_dialog())?, JB(false))?
      JSel.z1xjm_0update_profile_u_i(c, jt, vl_0new_profile_name)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("okNewProfileJButtonActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0new_profile_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0set_visible(c, JR.getf(c, jt, JFld.ff_0new_profile_j_dialog())?, JB(true))?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_1")?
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
    JSel.z1xjm_0ok_new_profile_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_2"a"JcListSelectionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration"a"anonymous")
//@sel 1xjm_0value_changed jm_valueChanged 1
//@fld jcap jcap
//@mi i1xjm_0value_changed jm_valueChanged/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0value_changed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0value_changed() => i1xjm_0value_changed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_valueChanged/1" => i1xjm_0value_changed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0value_changed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0generic_profiles_j_list_value_changed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_3 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz13
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_3"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_3")?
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
    JSel.z1xjm_0new_profile_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_4 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz14
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_4"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_4")?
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
    JSel.z1xjm_0delete_profile_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_5 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz15
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_5"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz15 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_5")?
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
    JSel.z1xjm_0screen_capture_j_radio_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_6 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz16
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_6"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz16 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_6")?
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
    JSel.z1xjm_0saved_capture_j_radio_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_7 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz17
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_7"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz17 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_7")?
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
    JSel.z1xjm_0capture_motion_analysis_j_check_box_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_8 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz18
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_8"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1zgenericzmodulezconfigurationzjzpanelz18 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_8")?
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
    JSel.z1xjm_0capture_comparison_j_check_box_action_performed(c, vjthis, vl_0evt)?
    c.n

