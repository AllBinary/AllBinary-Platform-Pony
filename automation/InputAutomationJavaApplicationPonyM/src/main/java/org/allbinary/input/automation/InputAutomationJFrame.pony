// Generated Code Do Not Modify

//@class JcInputAutomationJFrame class Jzjczinputzautomationzjzframe
//@t c"jclass"(a"JcInputAutomationJFrame"a"JcJFrame"[a"JcInputAutomationConfigurationModuleChangeListener"a"JcInputAutomationRobotChangeListener"a"JcHelpSetListener"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_inputAutomationModuleConfigurations"a"null")c"="(a"f_inputAutomationModuleFactory"a"null")c"="(a"f_inputAutomationModuleInterface"a"null")c"="(a"f_runnableInterface"a"null")c"="(a"f_thread"a"null")c"="(a"f_helpSet"a"null")c"="(a"f_uri"a"null")c"="(a"f_aboutJMenuItem"a"null")c"="(a"f_automationModuleConfigurationJPanel"a"null")c"="(a"f_gameRobotJTabbedPane"a"null")c"="(a"f_helpJMenuItem"a"null")c"="(a"f_inputAutomationModuleJList"a"null")c"="(a"f_inputAutomationModuleJPanel"a"null")c"="(a"f_jScrollPane1"a"null")c"="(a"f_mainJMenuBar"a"null")c"="(a"f_modulesJMenuItem"a"null")c"="(a"f_noModuleSelectedJDialog"a"null")c"="(a"f_noModuleSelectedJLabel"a"null")c"="(a"f_optionsJMenu"a"null")c"="(a"f_processingJMenu"a"null")c"="(a"f_startJMenuItem"a"null")c"="(a"f_stopJMenuItem"a"null")c"="(a"f_stopOnFocusJCheckBoxMenuItem"a"null")c"="(a"f_subscriptionJMenuItem"a"null")c"="(a"f_toolsJMenu"a"null")c"="(a"f_updatesJMenuItem"a"null")][c"="(a"INPUTAUTOMATION_JFRAME"a"null")]a"org.allbinary.input.automation"a"class")
//@t c"jmethod"(a"JcInputAutomationJFrame"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJFrame"a"jclinit"[]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationJFrame"a"jinit_JcInputAutomationJFrame"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jinit_JcInputAutomationJFrame"[][a"nop"c"do"(c"nv"(a"this"a"JcJFrame"a"jinit_JcJFrame"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_inputAutomationModuleConfigurations")c"new"(a"JcInputAutomationModuleConfigurations"[]))c"set"(c"fld"(a"this"a"f_uri")c"new"(a"JcURI"[s"http://geocities.com/allbinary/"]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"local"(a"l_url"c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getResource"[s"/help/Help.hs"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"URL: ")c"str"(a"l_url"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_helpSet")c"send"(c"scall"(a"JcJavaHelpUtil"a"jm_getInstance"[])a"jm_getHelpSet"[a"l_url"]))c"set"(a"l_url"c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getResource"[s"/resources/allbinaryicon8bit.jpg"]))c"local"(a"l_imageIcon"c"new"(a"JcImageIcon"[a"l_url"]))c"do"(c"send"(a"this"a"jm_setIconImage"[c"send"(a"l_imageIcon"a"jm_getImage"[])]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_helpSetAdded"[a"l_helpSetEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_helpSet")a"jm_add"[c"send"(a"l_helpSetEvent"a"jm_getHelpSet"[])]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_helpSetRemoved"[a"l_helpSetEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_helpSet")a"jm_remove"[c"send"(a"l_helpSetEvent"a"jm_getHelpSet"[])]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_init"[][a"nop"c"local"(a"l_inputAutomationConfigurationFactory"c"scall"(a"JcInputAutomationConfigurationFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_inputAutomationConfigurationFactory"a"jm_init"[c"scall"(a"JcInputAutomationClientInformationFactory"a"jm_getInstance"[])]))c"local"(a"l_inputAutomationModuleConfigurationList"c"send"(c"fld"(a"l_inputAutomationConfigurationFactory"a"f_inputAutomationConfiguration")a"jm_getInputAutomationModuleConfigurationList"[]))c"if"(c"eq"(a"l_inputAutomationModuleConfigurationList"a"null")[][c"set"(c"fld"(a"this"a"f_inputAutomationModuleConfigurations")c"new"(a"JcInputAutomationModuleConfigurations"[a"l_inputAutomationModuleConfigurationList"]))])c"set"(c"fld"(a"this"a"f_inputAutomationModuleFactory")c"new"(a"JcInputAutomationModuleFactoryFactory"[c"fld"(a"this"a"f_inputAutomationModuleConfigurations")a"this"]))c"do"(c"send"(c"new"(a"JcJListSwingWorker"[c"fld"(a"this"a"f_inputAutomationModuleJList")c"send"(c"fld"(a"this"a"f_inputAutomationModuleFactory")a"jm_getListModel"[])])a"jm_execute"[]))c"do"(c"send"(c"fld"(a"this"a"f_gameRobotJTabbedPane")a"jm_setEnabledAt"[i1a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_gameRobotJTabbedPane")a"jm_setSelectedIndex"[i0]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_noModuleSelectedJDialog")c"new"(a"JcJDialog"[]))c"set"(c"fld"(a"this"a"f_noModuleSelectedJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_gameRobotJTabbedPane")c"new"(a"JcJTabbedPane"[]))c"set"(c"fld"(a"this"a"f_inputAutomationModuleJPanel")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_jScrollPane1")c"new"(a"JcJScrollPane"[]))c"set"(c"fld"(a"this"a"f_inputAutomationModuleJList")c"new"(a"JcJList"[]))c"set"(c"fld"(a"this"a"f_automationModuleConfigurationJPanel")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_mainJMenuBar")c"new"(a"JcJMenuBar"[]))c"set"(c"fld"(a"this"a"f_processingJMenu")c"new"(a"JcJMenu"[]))c"set"(c"fld"(a"this"a"f_startJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_stopJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_optionsJMenu")c"new"(a"JcJMenu"[]))c"set"(c"fld"(a"this"a"f_stopOnFocusJCheckBoxMenuItem")c"new"(a"JcJCheckBoxMenuItem"[]))c"set"(c"fld"(a"this"a"f_toolsJMenu")c"new"(a"JcJMenu"[]))c"set"(c"fld"(a"this"a"f_helpJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_updatesJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_subscriptionJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_modulesJMenuItem")c"new"(a"JcJMenuItem"[]))c"set"(c"fld"(a"this"a"f_aboutJMenuItem")c"new"(a"JcJMenuItem"[]))c"do"(c"send"(c"fld"(a"this"a"f_noModuleSelectedJDialog")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i200i100])]))c"do"(c"send"(c"fld"(a"this"a"f_noModuleSelectedJLabel")a"jm_setText"[s"Please Select A Module"]))c"local"(a"l_noModuleSelectedJDialogLayout"c"new"(a"JcGroupLayout"[c"send"(c"fld"(a"this"a"f_noModuleSelectedJDialog")a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_noModuleSelectedJDialog")a"jm_getContentPane"[])a"jm_setLayout"[a"l_noModuleSelectedJDialogLayout"]))c"do"(c"send"(a"l_noModuleSelectedJDialogLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_noModuleSelectedJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_noModuleSelectedJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addComponent"[c"fld"(a"this"a"f_noModuleSelectedJLabel")])a"jm_addContainerGap"[c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_noModuleSelectedJDialogLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_noModuleSelectedJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_noModuleSelectedJLabel")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i48c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"this"a"jm_setDefaultCloseOperation"[c"sf"(a"JcWindowConstants"a"EXIT_ON_CLOSE")]))c"do"(c"send"(a"this"a"jm_setMinimumSize"[c"new"(a"JcDimension"[i325i215])]))c"do"(c"send"(a"this"a"jm_setResizable"[a"false"]))c"do"(c"send"(a"this"a"jm_addWindowFocusListener"[c"anon"(i1a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1"a"JcWindowFocusListener"[][c"m"(a"jm_windowGainedFocus"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_formWindowGainedFocus"[a"l_evt"]))])c"m"(a"jm_windowLostFocus"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_formWindowLostFocus"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(a"this"a"jm_addFocusListener"[c"anon"(i2a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2"a"JcFocusAdapter"[][c"m"(a"jm_focusGained"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_formFocusGained"[a"l_evt"]))])c"m"(a"jm_focusLost"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_formFocusLost"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_gameRobotJTabbedPane")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i320i200])]))c"do"(c"send"(c"fld"(a"this"a"f_inputAutomationModuleJList")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i200i0])]))c"do"(c"send"(c"fld"(a"this"a"f_inputAutomationModuleJList")a"jm_addListSelectionListener"[c"anon"(i3a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3"a"JcListSelectionListener"[][c"m"(a"jm_valueChanged"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_inputAutomationModuleJListValueChanged"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jScrollPane1")a"jm_setViewportView"[c"fld"(a"this"a"f_inputAutomationModuleJList")]))c"local"(a"l_inputAutomationModuleJPanelLayout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_inputAutomationModuleJPanel")]))c"do"(c"send"(c"fld"(a"this"a"f_inputAutomationModuleJPanel")a"jm_setLayout"[a"l_inputAutomationModuleJPanelLayout"]))c"do"(c"send"(a"l_inputAutomationModuleJPanelLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_inputAutomationModuleJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_inputAutomationModuleJPanelLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jScrollPane1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i199c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addContainerGap"[i367c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_inputAutomationModuleJPanelLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_inputAutomationModuleJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_inputAutomationModuleJPanelLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jScrollPane1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i330c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addContainerGap"[c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(c"fld"(a"this"a"f_gameRobotJTabbedPane")a"jm_addTab"[s"Modules"c"fld"(a"this"a"f_inputAutomationModuleJPanel")]))c"local"(a"l_automationModuleConfigurationJPanelLayout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_automationModuleConfigurationJPanel")]))c"do"(c"send"(c"fld"(a"this"a"f_automationModuleConfigurationJPanel")a"jm_setLayout"[a"l_automationModuleConfigurationJPanelLayout"]))c"do"(c"send"(a"l_automationModuleConfigurationJPanelLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_automationModuleConfigurationJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i566c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"l_automationModuleConfigurationJPanelLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_automationModuleConfigurationJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i334c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_gameRobotJTabbedPane")a"jm_addTab"[s"Configuration"c"fld"(a"this"a"f_automationModuleConfigurationJPanel")]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_setText"[s"Processing"]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_setToolTipText"[s"Set module processing state"]))c"do"(c"send"(c"fld"(a"this"a"f_startJMenuItem")a"jm_setText"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")]))c"do"(c"send"(c"fld"(a"this"a"f_startJMenuItem")a"jm_addActionListener"[c"anon"(i4a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_startJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_startJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_stopJMenuItem")a"jm_setText"[s"Stop"]))c"do"(c"send"(c"fld"(a"this"a"f_stopJMenuItem")a"jm_addActionListener"[c"anon"(i5a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_stopJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_processingJMenu")a"jm_add"[c"fld"(a"this"a"f_stopJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_mainJMenuBar")a"jm_add"[c"fld"(a"this"a"f_processingJMenu")]))c"do"(c"send"(c"fld"(a"this"a"f_optionsJMenu")a"jm_setText"[s"Options"]))c"do"(c"send"(c"fld"(a"this"a"f_optionsJMenu")a"jm_addActionListener"[c"anon"(i6a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_optionsJMenuActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_stopOnFocusJCheckBoxMenuItem")a"jm_setSelected"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_stopOnFocusJCheckBoxMenuItem")a"jm_setEnabled"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_stopOnFocusJCheckBoxMenuItem")a"jm_setLabel"[s"Stop Module On Focus"]))c"do"(c"send"(c"fld"(a"this"a"f_stopOnFocusJCheckBoxMenuItem")a"jm_addActionListener"[c"anon"(i7a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_stopOnFocusJCheckBoxMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_optionsJMenu")a"jm_add"[c"fld"(a"this"a"f_stopOnFocusJCheckBoxMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_mainJMenuBar")a"jm_add"[c"fld"(a"this"a"f_optionsJMenu")]))c"do"(c"send"(c"fld"(a"this"a"f_toolsJMenu")a"jm_setText"[s"Help"]))c"do"(c"send"(c"fld"(a"this"a"f_helpJMenuItem")a"jm_setText"[s"Help"]))c"do"(c"send"(c"fld"(a"this"a"f_helpJMenuItem")a"jm_addActionListener"[c"anon"(i8a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_helpJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_toolsJMenu")a"jm_add"[c"fld"(a"this"a"f_helpJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_updatesJMenuItem")a"jm_setText"[s"Updates"]))c"do"(c"send"(c"fld"(a"this"a"f_updatesJMenuItem")a"jm_addActionListener"[c"anon"(i9a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_updatesJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_toolsJMenu")a"jm_add"[c"fld"(a"this"a"f_updatesJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_subscriptionJMenuItem")a"jm_setText"[s"Subscription"]))c"do"(c"send"(c"fld"(a"this"a"f_subscriptionJMenuItem")a"jm_addActionListener"[c"anon"(i10a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_subscriptionJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_toolsJMenu")a"jm_add"[c"fld"(a"this"a"f_subscriptionJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_modulesJMenuItem")a"jm_setText"[s"Module Manager"]))c"do"(c"send"(c"fld"(a"this"a"f_modulesJMenuItem")a"jm_addActionListener"[c"anon"(i11a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_modulesJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_toolsJMenu")a"jm_add"[c"fld"(a"this"a"f_modulesJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_aboutJMenuItem")a"jm_setText"[s"About"]))c"do"(c"send"(c"fld"(a"this"a"f_aboutJMenuItem")a"jm_addActionListener"[c"anon"(i12a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_aboutJMenuItemActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_toolsJMenu")a"jm_add"[c"fld"(a"this"a"f_aboutJMenuItem")]))c"do"(c"send"(c"fld"(a"this"a"f_mainJMenuBar")a"jm_add"[c"fld"(a"this"a"f_toolsJMenu")]))c"do"(c"send"(a"this"a"jm_setJMenuBar"[c"fld"(a"this"a"f_mainJMenuBar")]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[c"send"(a"this"a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_gameRobotJTabbedPane")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i571c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_gameRobotJTabbedPane")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i359c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"this"a"jm_pack"[]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_subscriptionJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"scall"(a"JcDesktop"a"jm_getDesktop"[])a"jm_browse"[c"fld"(a"this"a"f_uri")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"subscriptionJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_updatesJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"scall"(a"JcDesktop"a"jm_getDesktop"[])a"jm_browse"[c"fld"(a"this"a"f_uri")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"updatesJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_aboutJMenuItemActionPerformed"[a"l_evt"][a"nop"c"local"(a"l_textJDialog"c"new"(a"JcBasicTextJDialog"[s"Copyright (c) 2002-2007 AllBinary"]))c"do"(c"send"(a"l_textJDialog"a"jm_setVisible"[a"true"]))c"do"(c"send"(a"l_textJDialog"a"jm_setLocationRelativeTo"[a"this"]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_modulesJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"new"(a"JcDesktopBundle"[])a"jm_start"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"modulesJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_helpJMenuItemActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(c"scall"(a"JcJavaHelpUtil"a"jm_getInstance"[])a"jm_show"[c"fld"(a"this"a"f_helpSet")]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_stopOnFocusJCheckBoxMenuItemActionPerformed"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_optionsJMenuActionPerformed"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_formWindowLostFocus"[a"l_evt"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Nothing"a"this"s"focusLost"]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_formWindowGainedFocus"[a"l_evt"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_stopOnFocusJCheckBoxMenuItem")a"jm_isSelected"[])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Stopping"a"this"s"focusGained"]))c"if"(c"ne"(c"fld"(a"this"a"f_runnableInterface")a"null")[c"do"(c"send"(c"fld"(a"this"a"f_runnableInterface")a"jm_setRunning"[a"false"]))][])][])])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_formFocusLost"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_formFocusGained"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_inputAutomationModuleJListValueChanged"[a"l_evt"][a"nop"c"try"([c"local"(a"l_gameAutomationRobotModuleNameString"c"send"(c"fld"(a"this"a"f_inputAutomationModuleJList")a"jm_getSelectedValue"[]))c"if"(c"ne"(a"l_gameAutomationRobotModuleNameString"a"null")[c"set"(c"fld"(a"this"a"f_inputAutomationModuleInterface")c"send"(c"fld"(a"this"a"f_inputAutomationModuleFactory")a"jm_getInstance"[a"l_gameAutomationRobotModuleNameString"]))c"do"(c"send"(c"send"(a"this"a"jm_getAutomationModuleConfigurationJPanel"[])a"jm_removeAll"[]))c"local"(a"l_layout"c"send"(c"send"(a"this"a"jm_getAutomationModuleConfigurationJPanel"[])a"jm_getLayout"[]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i395c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"send"(c"fld"(a"this"a"f_inputAutomationModuleInterface")a"jm_getConfigurationJPanel"[])c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i256c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"send"(c"fld"(a"this"a"f_inputAutomationModuleInterface")a"jm_getConfigurationJPanel"[])c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])]))c"do"(c"send"(c"fld"(a"this"a"f_gameRobotJTabbedPane")a"jm_setEnabledAt"[i1a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(s"Setting Module: ")c"str"(a"l_gameAutomationRobotModuleNameString")))c"str"(s" and Configuration JPanel"))a"this"s"gameAutomationRobotModuleJListValueChanged"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Module name was null"a"this"s"gameAutomationRobotModuleJListValueChanged"]))c"do"(c"send"(c"fld"(a"this"a"f_gameRobotJTabbedPane")a"jm_setEnabledAt"[i1a"false"]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"gameAutomationRobotModuleJListValueChanged"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_stopJMenuItemActionPerformed"[a"l_evt"][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_runnableInterface")a"null")[c"do"(c"send"(c"fld"(a"this"a"f_runnableInterface")a"jm_setRunning"[a"false"]))][c"do"(c"send"(c"fld"(a"this"a"f_noModuleSelectedJDialog")a"jm_setVisible"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_noModuleSelectedJDialog")a"jm_setLocationRelativeTo"[a"this"]))])])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_startJMenuItemActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Starting"a"this"s"startJMenuItemActionPerformed"]))c"if"(c"ne"(c"fld"(a"this"a"f_inputAutomationModuleInterface")a"null")[c"set"(c"fld"(a"this"a"f_runnableInterface")c"send"(c"fld"(a"this"a"f_inputAutomationModuleInterface")a"jm_getInstance"[]))c"if"(c"ne"(c"fld"(a"this"a"f_runnableInterface")a"null")[c"set"(c"fld"(a"this"a"f_thread")c"new"(a"JcThread"[c"fld"(a"this"a"f_runnableInterface")]))c"do"(c"send"(c"fld"(a"this"a"f_thread")a"jm_setPriority"[c"bin"(a"i"a"add"c"sf"(a"JcThread"a"MIN_PRIORITY")i1)]))c"do"(c"send"(c"fld"(a"this"a"f_thread")a"jm_start"[]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Runnnable was null"a"this"s"startJMenuItemActionPerformed"]))c"do"(c"send"(c"fld"(a"this"a"f_noModuleSelectedJDialog")a"jm_setVisible"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_noModuleSelectedJDialog")a"jm_setLocationRelativeTo"[a"this"]))])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"InputAutomationModuleInterface was null"a"this"s"startJMenuItemActionPerformed"]))c"do"(c"send"(c"fld"(a"this"a"f_noModuleSelectedJDialog")a"jm_setVisible"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_noModuleSelectedJDialog")a"jm_setLocationRelativeTo"[a"this"]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"startJMenuItemActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInputAutomationJFrame"a"INPUTAUTOMATION_JFRAME"))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"s"a"jm_destroy"[][a"nop"c"do"(c"send"(c"sf"(a"JcInputAutomationJFrame"a"INPUTAUTOMATION_JFRAME")a"jm_setVisible"[a"false"]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"s"a"jm_create"[a"l_inputAutomationBundleActivatorListenerInterface"][a"nop"c"do"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[]))c"local"(a"l_appUrlGlobals"c"new"(a"JcAppUrlGlobals"[]))c"do"(c"send"(a"l_appUrlGlobals"a"jm_setWebappPath"[s"G:/mnt/bc/mydev/work_automation/automation/run/"]))c"do"(c"scall"(a"JcURLGLOBALS"a"jm_init"[a"l_appUrlGlobals"]))c"do"(c"scall"(a"JcWebappClassLoaderInfo"a"jm_setLoader"[c"send"(c"send"(a"l_appUrlGlobals"a"jm_getClass"[])a"jm_getClassLoader"[])]))c"do"(c"scall"(a"JcEventQueue"a"jm_invokeLater"[c"anon"(i13a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13"a"JcARunnable"[][c"m"(a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"do"(c"send"(a"l_logUtil"a"jm_putF"[s"Running"c"ja"(i13)c"fld"(a"l_commonStrings"a"f_RUN")]))c"set"(c"sf"(a"JcInputAutomationJFrame"a"INPUTAUTOMATION_JFRAME")c"new"(a"JcInputAutomationJFrame"[]))c"do"(c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_addListener"[c"scall"(a"JcInputAutomationJFrame"a"jm_getInstance"[])]))c"if"(c"ne"(a"l_inputAutomationBundleActivatorListenerInterface"a"null")[c"do"(c"send"(a"l_inputAutomationBundleActivatorListenerInterface"a"jm_registerAsService"[]))c"do"(c"send"(a"l_inputAutomationBundleActivatorListenerInterface"a"jm_useServices"[]))][])c"do"(c"send"(c"sf"(a"JcInputAutomationJFrame"a"INPUTAUTOMATION_JFRAME")a"jm_setVisible"[a"true"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")c"ja"(i13)c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])][][a"l_inputAutomationBundleActivatorListenerInterface"])]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"s"a"jm_main"[a"l_args"][a"nop"c"do"(c"scall"(a"JcInputAutomationJFrame"a"jm_create"[a"null"]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_getAutomationModuleConfigurationJPanel"[][a"nop"c"ret"(c"fld"(a"this"a"f_automationModuleConfigurationJPanel"))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_setAutomationModuleConfigurationJPanel"[a"l_automationModuleConfigurationJPanel"][a"nop"c"set"(c"fld"(a"this"a"f_automationModuleConfigurationJPanel")a"l_automationModuleConfigurationJPanel")])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_onAdd"[a"l_inputAutomationRobotChangeEvent"][c"ret"(c"overload"(a"this"[a"jm_onAdd__1"a"jm_onAdd__2"][[a"L:JcInputAutomationRobotChangeEvent"][a"L:JcInputAutomationConfigurationModuleChangeEvent"]][a"l_inputAutomationRobotChangeEvent"]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_onAdd__1"[a"l_inputAutomationRobotChangeEvent"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"onAdd"]))c"do"(c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_add"[c"send"(c"send"(a"l_inputAutomationRobotChangeEvent"a"jm_getInputAutomationRobotInterfaceWrapper"[])a"jm_getInputRobotInterface"[])]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"onAdd"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_onRemove"[a"l_inputAutomationRobotChangeEvent"][c"ret"(c"overload"(a"this"[a"jm_onRemove__1"a"jm_onRemove__2"][[a"L:JcInputAutomationRobotChangeEvent"][a"L:JcInputAutomationConfigurationModuleChangeEvent"]][a"l_inputAutomationRobotChangeEvent"]))])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_onRemove__1"[a"l_inputAutomationRobotChangeEvent"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"onRemove"]))c"do"(c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_add"[c"send"(c"send"(a"l_inputAutomationRobotChangeEvent"a"jm_getInputAutomationRobotInterfaceWrapper"[])a"jm_getInputRobotInterface"[])]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"onRemove"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_onAdd__2"[a"l_inputAutomationConfigurationChangeEvent"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"onAdd"]))c"do"(c"send"(c"fld"(a"this"a"f_inputAutomationModuleConfigurations")a"jm_add"[c"send"(a"l_inputAutomationConfigurationChangeEvent"a"jm_getInputAutomationModuleConfiguration"[])]))c"do"(c"send"(a"this"a"jm_init"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"onAdd"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcInputAutomationJFrame"a"i"a"jm_onRemove__2"[a"l_inputAutomationConfigurationChangeEvent"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"onRemove"]))c"local"(a"l_inputAutomationConfiguration"c"fld"(c"scall"(a"JcInputAutomationConfigurationFactory"a"jm_getInstance"[])a"f_inputAutomationConfiguration"))c"local"(a"l_inputAutomationModuleConfigurationList"c"send"(a"l_inputAutomationConfiguration"a"jm_getInputAutomationModuleConfigurationList"[]))c"if"(c"eq"(a"l_inputAutomationModuleConfigurationList"a"null")[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"cat"(c"str"(s"inputAutomationModuleConfigurationList: ")c"str"(a"l_inputAutomationModuleConfigurationList"))a"this"c"fld"(a"l_commonStrings"a"f_INIT")]))c"throw"(c"new"(a"JcException"[]))][])c"local"(a"l_inputAutomationModuleConfigurations"c"new"(a"JcInputAutomationModuleConfigurations"[c"send"(a"l_inputAutomationConfiguration"a"jm_getInputAutomationModuleConfigurationList"[])]))c"do"(c"send"(a"l_inputAutomationModuleConfigurations"a"jm_remove"[c"send"(a"l_inputAutomationConfigurationChangeEvent"a"jm_getInputAutomationModuleConfiguration"[])]))c"do"(c"send"(a"this"a"jm_init"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"onRemove"a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_input_automation_j_frame jinit_JcInputAutomationJFrame 0
//@sel 1xjm_0help_set_added jm_helpSetAdded 1
//@sel 1xjm_0help_set_removed jm_helpSetRemoved 1
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0subscription_j_menu_item_action_performed jm_subscriptionJMenuItemActionPerformed 1
//@sel 1xjm_0updates_j_menu_item_action_performed jm_updatesJMenuItemActionPerformed 1
//@sel 1xjm_0about_j_menu_item_action_performed jm_aboutJMenuItemActionPerformed 1
//@sel 1xjm_0modules_j_menu_item_action_performed jm_modulesJMenuItemActionPerformed 1
//@sel 1xjm_0help_j_menu_item_action_performed jm_helpJMenuItemActionPerformed 1
//@sel 1xjm_0stop_on_focus_j_check_box_menu_item_action_performed jm_stopOnFocusJCheckBoxMenuItemActionPerformed 1
//@sel 1xjm_0options_j_menu_action_performed jm_optionsJMenuActionPerformed 1
//@sel 1xjm_0form_window_lost_focus jm_formWindowLostFocus 1
//@sel 1xjm_0form_window_gained_focus jm_formWindowGainedFocus 1
//@sel 1xjm_0form_focus_lost jm_formFocusLost 1
//@sel 1xjm_0form_focus_gained jm_formFocusGained 1
//@sel 1xjm_0input_automation_module_j_list_value_changed jm_inputAutomationModuleJListValueChanged 1
//@sel 1xjm_0stop_j_menu_item_action_performed jm_stopJMenuItemActionPerformed 1
//@sel 1xjm_0start_j_menu_item_action_performed jm_startJMenuItemActionPerformed 1
//@sel 0xjm_0get_automation_module_configuration_j_panel jm_getAutomationModuleConfigurationJPanel 0
//@sel 1xjm_0set_automation_module_configuration_j_panel jm_setAutomationModuleConfigurationJPanel 1
//@sel 1xjm_0on_add jm_onAdd 1
//@sel 1xjm_0on_add_0_01 jm_onAdd__1 1
//@sel 1xjm_0on_remove jm_onRemove 1
//@sel 1xjm_0on_remove_0_01 jm_onRemove__1 1
//@sel 1xjm_0on_add_0_02 jm_onAdd__2 1
//@sel 1xjm_0on_remove_0_02 jm_onRemove__2 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0input_automation_module_configurations f_inputAutomationModuleConfigurations
//@fld f_0input_automation_module_factory f_inputAutomationModuleFactory
//@fld f_0input_automation_module_interface f_inputAutomationModuleInterface
//@fld f_0runnable_interface f_runnableInterface
//@fld f_0thread f_thread
//@fld f_0help_set f_helpSet
//@fld f_0uri f_uri
//@fld f_0about_j_menu_item f_aboutJMenuItem
//@fld f_0automation_module_configuration_j_panel f_automationModuleConfigurationJPanel
//@fld f_0game_robot_j_tabbed_pane f_gameRobotJTabbedPane
//@fld f_0help_j_menu_item f_helpJMenuItem
//@fld f_0input_automation_module_j_list f_inputAutomationModuleJList
//@fld f_0input_automation_module_j_panel f_inputAutomationModuleJPanel
//@fld f_0j_scroll_pane1 f_jScrollPane1
//@fld f_0main_j_menu_bar f_mainJMenuBar
//@fld f_0modules_j_menu_item f_modulesJMenuItem
//@fld f_0no_module_selected_j_dialog f_noModuleSelectedJDialog
//@fld f_0no_module_selected_j_label f_noModuleSelectedJLabel
//@fld f_0options_j_menu f_optionsJMenu
//@fld f_0processing_j_menu f_processingJMenu
//@fld f_0start_j_menu_item f_startJMenuItem
//@fld f_0stop_j_menu_item f_stopJMenuItem
//@fld f_0stop_on_focus_j_check_box_menu_item f_stopOnFocusJCheckBoxMenuItem
//@fld f_0subscription_j_menu_item f_subscriptionJMenuItem
//@fld f_0tools_j_menu f_toolsJMenu
//@fld f_0updates_j_menu_item f_updatesJMenuItem
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjm_0destroy jm_destroy/0
//@ms s1xjm_0create jm_create/1
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_input_automation_j_frame jinit_JcInputAutomationJFrame/0
//@mi i1xjm_0help_set_added jm_helpSetAdded/1
//@mi i1xjm_0help_set_removed jm_helpSetRemoved/1
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0subscription_j_menu_item_action_performed jm_subscriptionJMenuItemActionPerformed/1
//@mi i1xjm_0updates_j_menu_item_action_performed jm_updatesJMenuItemActionPerformed/1
//@mi i1xjm_0about_j_menu_item_action_performed jm_aboutJMenuItemActionPerformed/1
//@mi i1xjm_0modules_j_menu_item_action_performed jm_modulesJMenuItemActionPerformed/1
//@mi i1xjm_0help_j_menu_item_action_performed jm_helpJMenuItemActionPerformed/1
//@mi i1xjm_0stop_on_focus_j_check_box_menu_item_action_performed jm_stopOnFocusJCheckBoxMenuItemActionPerformed/1
//@mi i1xjm_0options_j_menu_action_performed jm_optionsJMenuActionPerformed/1
//@mi i1xjm_0form_window_lost_focus jm_formWindowLostFocus/1
//@mi i1xjm_0form_window_gained_focus jm_formWindowGainedFocus/1
//@mi i1xjm_0form_focus_lost jm_formFocusLost/1
//@mi i1xjm_0form_focus_gained jm_formFocusGained/1
//@mi i1xjm_0input_automation_module_j_list_value_changed jm_inputAutomationModuleJListValueChanged/1
//@mi i1xjm_0stop_j_menu_item_action_performed jm_stopJMenuItemActionPerformed/1
//@mi i1xjm_0start_j_menu_item_action_performed jm_startJMenuItemActionPerformed/1
//@mi i0xjm_0get_automation_module_configuration_j_panel jm_getAutomationModuleConfigurationJPanel/0
//@mi i1xjm_0set_automation_module_configuration_j_panel jm_setAutomationModuleConfigurationJPanel/1
//@mi i1xjm_0on_add jm_onAdd/1
//@mi i1xjm_0on_add_0_01 jm_onAdd__1/1
//@mi i1xjm_0on_remove jm_onRemove/1
//@mi i1xjm_0on_remove_0_01 jm_onRemove__1/1
//@mi i1xjm_0on_add_0_02 jm_onAdd__2/1
//@mi i1xjm_0on_remove_0_02 jm_onRemove__2/1
//@sf fx_i_n_p_u_t_a_u_t_o_m_a_t_i_o_n_0_j_f_r_a_m_e 0
primitive Jzjczinputzautomationzjzframe is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationJFrame")?
  fun fx_i_n_p_u_t_a_u_t_o_m_a_t_i_o_n_0_j_f_r_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_j_frame() => true
    | JSel.n1xjm_0help_set_added() => true
    | JSel.n1xjm_0help_set_removed() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0subscription_j_menu_item_action_performed() => true
    | JSel.n1xjm_0updates_j_menu_item_action_performed() => true
    | JSel.n1xjm_0about_j_menu_item_action_performed() => true
    | JSel.n1xjm_0modules_j_menu_item_action_performed() => true
    | JSel.n1xjm_0help_j_menu_item_action_performed() => true
    | JSel.n1xjm_0stop_on_focus_j_check_box_menu_item_action_performed() => true
    | JSel.n1xjm_0options_j_menu_action_performed() => true
    | JSel.n1xjm_0form_window_lost_focus() => true
    | JSel.n1xjm_0form_window_gained_focus() => true
    | JSel.n1xjm_0form_focus_lost() => true
    | JSel.n1xjm_0form_focus_gained() => true
    | JSel.n1xjm_0input_automation_module_j_list_value_changed() => true
    | JSel.n1xjm_0stop_j_menu_item_action_performed() => true
    | JSel.n1xjm_0start_j_menu_item_action_performed() => true
    | JSel.n0xjm_0get_automation_module_configuration_j_panel() => true
    | JSel.n1xjm_0set_automation_module_configuration_j_panel() => true
    | JSel.n1xjm_0on_add() => true
    | JSel.n1xjm_0on_add_0_01() => true
    | JSel.n1xjm_0on_remove() => true
    | JSel.n1xjm_0on_remove_0_01() => true
    | JSel.n1xjm_0on_add_0_02() => true
    | JSel.n1xjm_0on_remove_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_j_frame() => i0xjinit_0_jc_input_automation_j_frame(c, t)?
    | JSel.n1xjm_0help_set_added() => i1xjm_0help_set_added(c, t, a(0)?)?
    | JSel.n1xjm_0help_set_removed() => i1xjm_0help_set_removed(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0subscription_j_menu_item_action_performed() => i1xjm_0subscription_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0updates_j_menu_item_action_performed() => i1xjm_0updates_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0about_j_menu_item_action_performed() => i1xjm_0about_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0modules_j_menu_item_action_performed() => i1xjm_0modules_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0help_j_menu_item_action_performed() => i1xjm_0help_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0stop_on_focus_j_check_box_menu_item_action_performed() => i1xjm_0stop_on_focus_j_check_box_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0options_j_menu_action_performed() => i1xjm_0options_j_menu_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0form_window_lost_focus() => i1xjm_0form_window_lost_focus(c, t, a(0)?)?
    | JSel.n1xjm_0form_window_gained_focus() => i1xjm_0form_window_gained_focus(c, t, a(0)?)?
    | JSel.n1xjm_0form_focus_lost() => i1xjm_0form_focus_lost(c, t, a(0)?)?
    | JSel.n1xjm_0form_focus_gained() => i1xjm_0form_focus_gained(c, t, a(0)?)?
    | JSel.n1xjm_0input_automation_module_j_list_value_changed() => i1xjm_0input_automation_module_j_list_value_changed(c, t, a(0)?)?
    | JSel.n1xjm_0stop_j_menu_item_action_performed() => i1xjm_0stop_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0start_j_menu_item_action_performed() => i1xjm_0start_j_menu_item_action_performed(c, t, a(0)?)?
    | JSel.n0xjm_0get_automation_module_configuration_j_panel() => i0xjm_0get_automation_module_configuration_j_panel(c, t)?
    | JSel.n1xjm_0set_automation_module_configuration_j_panel() => i1xjm_0set_automation_module_configuration_j_panel(c, t, a(0)?)?
    | JSel.n1xjm_0on_add() => i1xjm_0on_add(c, t, a(0)?)?
    | JSel.n1xjm_0on_add_0_01() => i1xjm_0on_add_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0on_remove() => i1xjm_0on_remove(c, t, a(0)?)?
    | JSel.n1xjm_0on_remove_0_01() => i1xjm_0on_remove_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0on_add_0_02() => i1xjm_0on_add_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0on_remove_0_02() => i1xjm_0on_remove_0_02(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_destroy/0" => s0xjm_0destroy(c)?
    | "jm_create/1" => s1xjm_0create(c, a(0)?)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationJFrame/0" => i0xjinit_0_jc_input_automation_j_frame(c, t)?
    | "jm_helpSetAdded/1" => i1xjm_0help_set_added(c, t, a(0)?)?
    | "jm_helpSetRemoved/1" => i1xjm_0help_set_removed(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_subscriptionJMenuItemActionPerformed/1" => i1xjm_0subscription_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_updatesJMenuItemActionPerformed/1" => i1xjm_0updates_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_aboutJMenuItemActionPerformed/1" => i1xjm_0about_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_modulesJMenuItemActionPerformed/1" => i1xjm_0modules_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_helpJMenuItemActionPerformed/1" => i1xjm_0help_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_stopOnFocusJCheckBoxMenuItemActionPerformed/1" => i1xjm_0stop_on_focus_j_check_box_menu_item_action_performed(c, t, a(0)?)?
    | "jm_optionsJMenuActionPerformed/1" => i1xjm_0options_j_menu_action_performed(c, t, a(0)?)?
    | "jm_formWindowLostFocus/1" => i1xjm_0form_window_lost_focus(c, t, a(0)?)?
    | "jm_formWindowGainedFocus/1" => i1xjm_0form_window_gained_focus(c, t, a(0)?)?
    | "jm_formFocusLost/1" => i1xjm_0form_focus_lost(c, t, a(0)?)?
    | "jm_formFocusGained/1" => i1xjm_0form_focus_gained(c, t, a(0)?)?
    | "jm_inputAutomationModuleJListValueChanged/1" => i1xjm_0input_automation_module_j_list_value_changed(c, t, a(0)?)?
    | "jm_stopJMenuItemActionPerformed/1" => i1xjm_0stop_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_startJMenuItemActionPerformed/1" => i1xjm_0start_j_menu_item_action_performed(c, t, a(0)?)?
    | "jm_getAutomationModuleConfigurationJPanel/0" => i0xjm_0get_automation_module_configuration_j_panel(c, t)?
    | "jm_setAutomationModuleConfigurationJPanel/1" => i1xjm_0set_automation_module_configuration_j_panel(c, t, a(0)?)?
    | "jm_onAdd/1" => i1xjm_0on_add(c, t, a(0)?)?
    | "jm_onAdd__1/1" => i1xjm_0on_add_0_01(c, t, a(0)?)?
    | "jm_onRemove/1" => i1xjm_0on_remove(c, t, a(0)?)?
    | "jm_onRemove__1/1" => i1xjm_0on_remove_0_01(c, t, a(0)?)?
    | "jm_onAdd__2/1" => i1xjm_0on_add_0_02(c, t, a(0)?)?
    | "jm_onRemove__2/1" => i1xjm_0on_remove_0_02(c, t, a(0)?)?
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
    if true then return (Jzjczinputzautomationzjzframe.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzjzframe.jd(c)?, false)?; Jzjczinputzautomationzjzframe.i0xjinit_0_jc_input_automation_j_frame(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_j_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0url: JV = c.n
    var vl_0image_icon: JV = c.n
    Jzjczjzframe.i0xjinit_0_jc_j_frame(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0input_automation_module_configurations(), Jzjczinputzautomationzmodulezconfigurations.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0uri(), Jzjczuzrzi.s1xjnew(c, JS.s("http://geocities.com/allbinary/"))?)?
    JSel.z0xjm_0init_components(c, jt)?
    vl_0url = JSel.z1xjm_0get_resource(c, JSel.z0xjm_0get_class(c, jt)?, JS.s("/help/Help.hs"))?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("URL: "))?, JR.str(c, vl_0url)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0help_set(), JSel.z1xjm_0get_help_set(c, Jzjczjavazhelpzutil.s0xjm_0get_instance(c)?, vl_0url)?)?
    vl_0url = JSel.z1xjm_0get_resource(c, JSel.z0xjm_0get_class(c, jt)?, JS.s("/resources/allbinaryicon8bit.jpg"))?
    vl_0image_icon = Jzjczimagezicon.s1xjnew(c, vl_0url)?
    JSel.z1xjm_0set_icon_image(c, jt, JSel.z0xjm_0get_image(c, vl_0image_icon)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i1xjm_0help_set_added(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0help_set_event: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0help_set())?, JSel.z0xjm_0get_help_set(c, vl_0help_set_event)?)?
    c.n
  fun i1xjm_0help_set_removed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0help_set_event: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0help_set())?, JSel.z0xjm_0get_help_set(c, vl_0help_set_event)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_configuration_factory: JV = c.n
    var vl_0input_automation_module_configuration_list: JV = c.n
    vl_0input_automation_configuration_factory = Jzjczinputzautomationzconfigurationzfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0init(c, vl_0input_automation_configuration_factory, Jzjczinputzautomationzclientzinformationzfactory.s0xjm_0get_instance(c)?)?
    vl_0input_automation_module_configuration_list = JSel.z0xjm_0get_input_automation_module_configuration_list(c, JR.getf(c, vl_0input_automation_configuration_factory, JFld.ff_0input_automation_configuration())?)?
    if JR.jeq(c, vl_0input_automation_module_configuration_list, c.n)? then
      None
    else
      JR.setf(c, jt, JFld.ff_0input_automation_module_configurations(), Jzjczinputzautomationzmodulezconfigurations.s1xjnew(c, vl_0input_automation_module_configuration_list)?)?
    end
    JR.setf(c, jt, JFld.ff_0input_automation_module_factory(), Jzjczinputzautomationzmodulezfactoryzfactory.s2xjnew(c, JR.getf(c, jt, JFld.ff_0input_automation_module_configurations())?, jt)?)?
    JSel.z0xjm_0execute(c, Jzjczjzlistzswingzworker.s2xjnew(c, JR.getf(c, jt, JFld.ff_0input_automation_module_j_list())?, JSel.z0xjm_0get_list_model(c, JR.getf(c, jt, JFld.ff_0input_automation_module_factory())?)?)?)?
    JSel.z2xjm_0set_enabled_at(c, JR.getf(c, jt, JFld.ff_0game_robot_j_tabbed_pane())?, JI(1), JB(false))?
    JSel.z1xjm_0set_selected_index(c, JR.getf(c, jt, JFld.ff_0game_robot_j_tabbed_pane())?, JI(0))?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0no_module_selected_j_dialog_layout: JV = c.n
    var vl_0input_automation_module_j_panel_layout: JV = c.n
    var vl_0automation_module_configuration_j_panel_layout: JV = c.n
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0no_module_selected_j_dialog(), Jzjczjzdialog.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0no_module_selected_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0game_robot_j_tabbed_pane(), Jzjczjztabbedzpane.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0input_automation_module_j_panel(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_scroll_pane1(), Jzjczjzscrollzpane.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0input_automation_module_j_list(), Jzjczjzlist.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0automation_module_configuration_j_panel(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0main_j_menu_bar(), Jzjczjzmenuzbar.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0processing_j_menu(), Jzjczjzmenu.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0start_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0stop_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0options_j_menu(), Jzjczjzmenu.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0stop_on_focus_j_check_box_menu_item(), Jzjczjzcheckzboxzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0tools_j_menu(), Jzjczjzmenu.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0help_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0updates_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0subscription_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0modules_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0about_j_menu_item(), Jzjczjzmenuzitem.s0xjnew(c)?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0no_module_selected_j_dialog())?, Jzjczdimension.s2xjnew(c, JI(200), JI(100))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0no_module_selected_j_label())?, JS.s("Please Select A Module"))?
    vl_0no_module_selected_j_dialog_layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0no_module_selected_j_dialog())?)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0no_module_selected_j_dialog())?)?, vl_0no_module_selected_j_dialog_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0no_module_selected_j_dialog_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0no_module_selected_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0no_module_selected_j_dialog_layout)?)?, JR.getf(c, jt, JFld.ff_0no_module_selected_j_label())?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0no_module_selected_j_dialog_layout, JSel.z5xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0no_module_selected_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0no_module_selected_j_label())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(48), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_default_close_operation(c, jt, JR.sget(c, Jzjczwindowzconstants.jd(c)?, Jzjczwindowzconstants.fx_e_x_i_t_0_o_n_0_c_l_o_s_e(), true)?)?
    JSel.z1xjm_0set_minimum_size(c, jt, Jzjczdimension.s2xjnew(c, JI(325), JI(215))?)?
    JSel.z1xjm_0set_resizable(c, jt, JB(false))?
    JSel.z1xjm_0add_window_focus_listener(c, jt, (Jzjczwindowzfocuszlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczwindowzfocuszlistener.i0xjinit_0_jc_window_focus_listener(c, jo1)?; jo1))?
    JSel.z1xjm_0add_focus_listener(c, jt, (Jzjczfocuszadapter.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez12.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczfocuszadapter.i0xjinit_0_jc_focus_adapter(c, jo2)?; jo2))?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0game_robot_j_tabbed_pane())?, Jzjczdimension.s2xjnew(c, JI(320), JI(200))?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0input_automation_module_j_list())?, Jzjczdimension.s2xjnew(c, JI(200), JI(0))?)?
    JSel.z1xjm_0add_list_selection_listener(c, JR.getf(c, jt, JFld.ff_0input_automation_module_j_list())?, (Jzjczlistzselectionzlistener.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez13.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczlistzselectionzlistener.i0xjinit_0_jc_list_selection_listener(c, jo3)?; jo3))?
    JSel.z1xjm_0set_viewport_view(c, JR.getf(c, jt, JFld.ff_0j_scroll_pane1())?, JR.getf(c, jt, JFld.ff_0input_automation_module_j_list())?)?
    vl_0input_automation_module_j_panel_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0input_automation_module_j_panel())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0input_automation_module_j_panel())?, vl_0input_automation_module_j_panel_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0input_automation_module_j_panel_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0input_automation_module_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z4xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0input_automation_module_j_panel_layout)?, JR.getf(c, jt, JFld.ff_0j_scroll_pane1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(199), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JI(367), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0input_automation_module_j_panel_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0input_automation_module_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z4xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0input_automation_module_j_panel_layout)?, JR.getf(c, jt, JFld.ff_0j_scroll_pane1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(330), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z2xjm_0add_tab(c, JR.getf(c, jt, JFld.ff_0game_robot_j_tabbed_pane())?, JS.s("Modules"), JR.getf(c, jt, JFld.ff_0input_automation_module_j_panel())?)?
    vl_0automation_module_configuration_j_panel_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0automation_module_configuration_j_panel())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0automation_module_configuration_j_panel())?, vl_0automation_module_configuration_j_panel_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0automation_module_configuration_j_panel_layout, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0automation_module_configuration_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(566), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0automation_module_configuration_j_panel_layout, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0automation_module_configuration_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(334), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z2xjm_0add_tab(c, JR.getf(c, jt, JFld.ff_0game_robot_j_tabbed_pane())?, JS.s("Configuration"), JR.getf(c, jt, JFld.ff_0automation_module_configuration_j_panel())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JS.s("Processing"))?
    JSel.z1xjm_0set_tool_tip_text(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JS.s("Set module processing state"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0start_j_menu_item())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0start_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez14.jd(c)?, false)?; JR.setf(c, jo4, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo4)?; jo4))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0start_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0stop_j_menu_item())?, JS.s("Stop"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0stop_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez15.jd(c)?, false)?; JR.setf(c, jo5, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo5)?; jo5))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0processing_j_menu())?, JR.getf(c, jt, JFld.ff_0stop_j_menu_item())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0main_j_menu_bar())?, JR.getf(c, jt, JFld.ff_0processing_j_menu())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0options_j_menu())?, JS.s("Options"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0options_j_menu())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez16.jd(c)?, false)?; JR.setf(c, jo6, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo6)?; jo6))?
    JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0stop_on_focus_j_check_box_menu_item())?, JB(true))?
    JSel.z1xjm_0set_enabled(c, JR.getf(c, jt, JFld.ff_0stop_on_focus_j_check_box_menu_item())?, JB(false))?
    JSel.z1xjm_0set_label(c, JR.getf(c, jt, JFld.ff_0stop_on_focus_j_check_box_menu_item())?, JS.s("Stop Module On Focus"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0stop_on_focus_j_check_box_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez17.jd(c)?, false)?; JR.setf(c, jo7, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo7)?; jo7))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0options_j_menu())?, JR.getf(c, jt, JFld.ff_0stop_on_focus_j_check_box_menu_item())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0main_j_menu_bar())?, JR.getf(c, jt, JFld.ff_0options_j_menu())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0tools_j_menu())?, JS.s("Help"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0help_j_menu_item())?, JS.s("Help"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0help_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez18.jd(c)?, false)?; JR.setf(c, jo8, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo8)?; jo8))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0tools_j_menu())?, JR.getf(c, jt, JFld.ff_0help_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0updates_j_menu_item())?, JS.s("Updates"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0updates_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez19.jd(c)?, false)?; JR.setf(c, jo9, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo9)?; jo9))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0tools_j_menu())?, JR.getf(c, jt, JFld.ff_0updates_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0subscription_j_menu_item())?, JS.s("Subscription"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0subscription_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo10 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez110.jd(c)?, false)?; JR.setf(c, jo10, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo10)?; jo10))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0tools_j_menu())?, JR.getf(c, jt, JFld.ff_0subscription_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0modules_j_menu_item())?, JS.s("Module Manager"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0modules_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo11 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez111.jd(c)?, false)?; JR.setf(c, jo11, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo11)?; jo11))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0tools_j_menu())?, JR.getf(c, jt, JFld.ff_0modules_j_menu_item())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0about_j_menu_item())?, JS.s("About"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0about_j_menu_item())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo12 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez112.jd(c)?, false)?; JR.setf(c, jo12, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo12)?; jo12))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0tools_j_menu())?, JR.getf(c, jt, JFld.ff_0about_j_menu_item())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0main_j_menu_bar())?, JR.getf(c, jt, JFld.ff_0tools_j_menu())?)?
    JSel.z1xjm_0set_j_menu_bar(c, jt, JR.getf(c, jt, JFld.ff_0main_j_menu_bar())?)?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, jt)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, jt)?, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z5xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0game_robot_j_tabbed_pane())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(571), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z5xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0game_robot_j_tabbed_pane())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(359), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z0xjm_0pack(c, jt)?
    c.n
  fun i1xjm_0subscription_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0browse(c, Jzjczdesktop.s0xjm_0get_desktop(c)?, JR.getf(c, jt, JFld.ff_0uri())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("subscriptionJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0updates_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0browse(c, Jzjczdesktop.s0xjm_0get_desktop(c)?, JR.getf(c, jt, JFld.ff_0uri())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("updatesJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0about_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0text_j_dialog: JV = c.n
    vl_0text_j_dialog = Jzjczbasicztextzjzdialog.s1xjnew(c, JS.s("Copyright (c) 2002-2007 AllBinary"))?
    JSel.z1xjm_0set_visible(c, vl_0text_j_dialog, JB(true))?
    JSel.z1xjm_0set_location_relative_to(c, vl_0text_j_dialog, jt)?
    c.n
  fun i1xjm_0modules_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0start(c, Jzjczdesktopzbundle.s0xjnew(c)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("modulesJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0help_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0show(c, Jzjczjavazhelpzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0help_set())?)?
    c.n
  fun i1xjm_0stop_on_focus_j_check_box_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0options_j_menu_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0form_window_lost_focus(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Nothing"), jt, JS.s("focusLost"))?
    c.n
  fun i1xjm_0form_window_gained_focus(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0stop_on_focus_j_check_box_menu_item())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Stopping"), jt, JS.s("focusGained"))?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0runnable_interface())?, c.n)?) then
        JSel.z1xjm_0set_running(c, JR.getf(c, jt, JFld.ff_0runnable_interface())?, JB(false))?
      end
    end
    c.n
  fun i1xjm_0form_focus_lost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0form_focus_gained(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0input_automation_module_j_list_value_changed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0game_automation_robot_module_name_string: JV = c.n
    var vl_0layout: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0game_automation_robot_module_name_string = JSel.z0xjm_0get_selected_value(c, JR.getf(c, jt, JFld.ff_0input_automation_module_j_list())?)?
      if (not JR.jeq(c, vl_0game_automation_robot_module_name_string, c.n)?) then
        JR.setf(c, jt, JFld.ff_0input_automation_module_interface(), JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0input_automation_module_factory())?, vl_0game_automation_robot_module_name_string)?)?
        JSel.z0xjm_0remove_all(c, JSel.z0xjm_0get_automation_module_configuration_j_panel(c, jt)?)?
        vl_0layout = JSel.z0xjm_0get_layout(c, JSel.z0xjm_0get_automation_module_configuration_j_panel(c, jt)?)?
        JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(395), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JSel.z0xjm_0get_configuration_j_panel(c, JR.getf(c, jt, JFld.ff_0input_automation_module_interface())?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?
        JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(256), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JSel.z0xjm_0get_configuration_j_panel(c, JR.getf(c, jt, JFld.ff_0input_automation_module_interface())?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?
        JSel.z2xjm_0set_enabled_at(c, JR.getf(c, jt, JFld.ff_0game_robot_j_tabbed_pane())?, JI(1), JB(true))?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Setting Module: "))?, JR.str(c, vl_0game_automation_robot_module_name_string)?)?)?, JR.str(c, JS.s(" and Configuration JPanel"))?)?, jt, JS.s("gameAutomationRobotModuleJListValueChanged"))?
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Module name was null"), jt, JS.s("gameAutomationRobotModuleJListValueChanged"))?
        JSel.z2xjm_0set_enabled_at(c, JR.getf(c, jt, JFld.ff_0game_robot_j_tabbed_pane())?, JI(1), JB(false))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("gameAutomationRobotModuleJListValueChanged"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0stop_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0runnable_interface())?, c.n)?) then
      JSel.z1xjm_0set_running(c, JR.getf(c, jt, JFld.ff_0runnable_interface())?, JB(false))?
    else
      JSel.z1xjm_0set_visible(c, JR.getf(c, jt, JFld.ff_0no_module_selected_j_dialog())?, JB(true))?
      JSel.z1xjm_0set_location_relative_to(c, JR.getf(c, jt, JFld.ff_0no_module_selected_j_dialog())?, jt)?
    end
    c.n
  fun i1xjm_0start_j_menu_item_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Starting"), jt, JS.s("startJMenuItemActionPerformed"))?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0input_automation_module_interface())?, c.n)?) then
        JR.setf(c, jt, JFld.ff_0runnable_interface(), JSel.z0xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0input_automation_module_interface())?)?)?
        if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0runnable_interface())?, c.n)?) then
          JR.setf(c, jt, JFld.ff_0thread(), Jzjczthread.s1xjnew(c, JR.getf(c, jt, JFld.ff_0runnable_interface())?)?)?
          JSel.z1xjm_0set_priority(c, JR.getf(c, jt, JFld.ff_0thread())?, JR.addi(c, JR.sget(c, Jzjczthread.jd(c)?, Jzjczthread.fx_m_i_n_0_p_r_i_o_r_i_t_y(), true)?, JI(1))?)?
          JSel.z0xjm_0start(c, JR.getf(c, jt, JFld.ff_0thread())?)?
        else
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Runnnable was null"), jt, JS.s("startJMenuItemActionPerformed"))?
          JSel.z1xjm_0set_visible(c, JR.getf(c, jt, JFld.ff_0no_module_selected_j_dialog())?, JB(true))?
          JSel.z1xjm_0set_location_relative_to(c, JR.getf(c, jt, JFld.ff_0no_module_selected_j_dialog())?, jt)?
        end
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("InputAutomationModuleInterface was null"), jt, JS.s("startJMenuItemActionPerformed"))?
        JSel.z1xjm_0set_visible(c, JR.getf(c, jt, JFld.ff_0no_module_selected_j_dialog())?, JB(true))?
        JSel.z1xjm_0set_location_relative_to(c, JR.getf(c, jt, JFld.ff_0no_module_selected_j_dialog())?, jt)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("startJMenuItemActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_i_n_p_u_t_a_u_t_o_m_a_t_i_o_n_0_j_f_r_a_m_e(), false)? end
    c.n
  fun s0xjm_0destroy(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    JSel.z1xjm_0set_visible(c, JR.sget(c, jd(c)?, fx_i_n_p_u_t_a_u_t_o_m_a_t_i_o_n_0_j_f_r_a_m_e(), false)?, JB(false))?
    c.n
  fun s1xjm_0create(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_bundle_activator_listener_interface: JV = a1
    var vl_0app_url_globals: JV = c.n
    s0xjclinit(c)?
    Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?
    vl_0app_url_globals = Jzjczappzurlzglobals.s0xjnew(c)?
    JSel.z1xjm_0set_webapp_path(c, vl_0app_url_globals, JS.s("G:/mnt/bc/mydev/work_automation/automation/run/"))?
    Jzjczuzrzlzgzlzozbzazlzs.s1xjm_0init(c, vl_0app_url_globals)?
    Jzjczwebappzclasszloaderzinfo.s1xjm_0set_loader(c, JSel.z0xjm_0get_class_loader(c, JSel.z0xjm_0get_class(c, vl_0app_url_globals)?)?)?
    Jzjczeventzqueue.s1xjm_0invoke_later(c, (Jzjczazrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez113.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: vl_0input_automation_bundle_activator_listener_interface])?)?; Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jo1)?; jo1))?
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    s0xjclinit(c)?
    Jzjczinputzautomationzjzframe.s1xjm_0create(c, c.n)?
    c.n
  fun i0xjm_0get_automation_module_configuration_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0automation_module_configuration_j_panel())? end
    c.n
  fun i1xjm_0set_automation_module_configuration_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0automation_module_configuration_j_panel: JV = a1
    JR.setf(c, jt, JFld.ff_0automation_module_configuration_j_panel(), vl_0automation_module_configuration_j_panel)?
    c.n
  fun i1xjm_0on_add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_robot_change_event: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0on_add_0_01(); JSel.n1xjm_0on_add_0_02()], "jm_onAdd__1 jm_onAdd__2", "L:JcInputAutomationRobotChangeEvent L:JcInputAutomationConfigurationModuleChangeEvent", [as JV: vl_0input_automation_robot_change_event])? end
    c.n
  fun i1xjm_0on_add_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_robot_change_event: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("onAdd"))?
      JSel.z1xjm_0add(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_input_robot_interface(c, JSel.z0xjm_0get_input_automation_robot_interface_wrapper(c, vl_0input_automation_robot_change_event)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("onAdd"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0on_remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_robot_change_event: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0on_remove_0_01(); JSel.n1xjm_0on_remove_0_02()], "jm_onRemove__1 jm_onRemove__2", "L:JcInputAutomationRobotChangeEvent L:JcInputAutomationConfigurationModuleChangeEvent", [as JV: vl_0input_automation_robot_change_event])? end
    c.n
  fun i1xjm_0on_remove_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_robot_change_event: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("onRemove"))?
      JSel.z1xjm_0add(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_input_robot_interface(c, JSel.z0xjm_0get_input_automation_robot_interface_wrapper(c, vl_0input_automation_robot_change_event)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("onRemove"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0on_add_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_configuration_change_event: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("onAdd"))?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0input_automation_module_configurations())?, JSel.z0xjm_0get_input_automation_module_configuration(c, vl_0input_automation_configuration_change_event)?)?
      JSel.z0xjm_0init(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("onAdd"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0on_remove_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_configuration_change_event: JV = a1
    var vl_0input_automation_configuration: JV = c.n
    var vl_0input_automation_module_configuration_list: JV = c.n
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0input_automation_module_configurations: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("onRemove"))?
      vl_0input_automation_configuration = JR.getf(c, Jzjczinputzautomationzconfigurationzfactory.s0xjm_0get_instance(c)?, JFld.ff_0input_automation_configuration())?
      vl_0input_automation_module_configuration_list = JSel.z0xjm_0get_input_automation_module_configuration_list(c, vl_0input_automation_configuration)?
      if JR.jeq(c, vl_0input_automation_module_configuration_list, c.n)? then
        vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z3xjm_0put_f(c, vl_0log_util, JR.cat(c, JR.str(c, JS.s("inputAutomationModuleConfigurationList: "))?, JR.str(c, vl_0input_automation_module_configuration_list)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
        JR.throw(c, Jzjczexception.s0xjnew(c)?)?
      end
      vl_0input_automation_module_configurations = Jzjczinputzautomationzmodulezconfigurations.s1xjnew(c, JSel.z0xjm_0get_input_automation_module_configuration_list(c, vl_0input_automation_configuration)?)?
      JSel.z1xjm_0remove(c, vl_0input_automation_module_configurations, JSel.z0xjm_0get_input_automation_module_configuration(c, vl_0input_automation_configuration_change_event)?)?
      JSel.z0xjm_0init(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("onRemove"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez11
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1"a"JcWindowFocusListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0window_gained_focus jm_windowGainedFocus 1
//@sel 1xjm_0window_lost_focus jm_windowLostFocus 1
//@fld jcap jcap
//@mi i1xjm_0window_gained_focus jm_windowGainedFocus/1
//@mi i1xjm_0window_lost_focus jm_windowLostFocus/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0window_gained_focus() => true
    | JSel.n1xjm_0window_lost_focus() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0window_gained_focus() => i1xjm_0window_gained_focus(c, t, a(0)?)?
    | JSel.n1xjm_0window_lost_focus() => i1xjm_0window_lost_focus(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_windowGainedFocus/1" => i1xjm_0window_gained_focus(c, t, a(0)?)?
    | "jm_windowLostFocus/1" => i1xjm_0window_lost_focus(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0window_gained_focus(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0form_window_gained_focus(c, vjthis, vl_0evt)?
    c.n
  fun i1xjm_0window_lost_focus(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0form_window_lost_focus(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez12
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2"a"JcFocusAdapter"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0focus_gained jm_focusGained 1
//@sel 1xjm_0focus_lost jm_focusLost 1
//@fld jcap jcap
//@mi i1xjm_0focus_gained jm_focusGained/1
//@mi i1xjm_0focus_lost jm_focusLost/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0focus_gained() => true
    | JSel.n1xjm_0focus_lost() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0focus_gained() => i1xjm_0focus_gained(c, t, a(0)?)?
    | JSel.n1xjm_0focus_lost() => i1xjm_0focus_lost(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_focusGained/1" => i1xjm_0focus_gained(c, t, a(0)?)?
    | "jm_focusLost/1" => i1xjm_0focus_lost(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0focus_gained(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0form_focus_gained(c, vjthis, vl_0evt)?
    c.n
  fun i1xjm_0focus_lost(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0form_focus_lost(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez13
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3"a"JcListSelectionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0value_changed jm_valueChanged 1
//@fld jcap jcap
//@mi i1xjm_0value_changed jm_valueChanged/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3")?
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
    JSel.z1xjm_0input_automation_module_j_list_value_changed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez14
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4")?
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
    JSel.z1xjm_0start_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez15
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez15 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5")?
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
    JSel.z1xjm_0stop_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez16
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez16 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6")?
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
    JSel.z1xjm_0options_j_menu_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez17
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez17 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7")?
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
    JSel.z1xjm_0stop_on_focus_j_check_box_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez18
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez18 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8")?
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
    JSel.z1xjm_0help_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez19
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez19 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9")?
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
    JSel.z1xjm_0updates_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez110
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez110 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10")?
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
    JSel.z1xjm_0subscription_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez111
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez111 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11")?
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
    JSel.z1xjm_0modules_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez112
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez112 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12")?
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
    JSel.z1xjm_0about_j_menu_item_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez113
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13"a"JcARunnable"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1zinputzautomationzjzframez113 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i0xjm_0run(c: JC, jself: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vl_0input_automation_bundle_activator_listener_interface: JV = JR.cap(c, jcp, 0)?
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, vl_0log_util, JS.s("Running"), jself, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?)?
      JR.sput(c, Jzjczinputzautomationzjzframe.jd(c)?, Jzjczinputzautomationzjzframe.fx_i_n_p_u_t_a_u_t_o_m_a_t_i_o_n_0_j_f_r_a_m_e(), true, Jzjczinputzautomationzjzframe.s0xjnew(c)?)?
      JSel.z1xjm_0add_listener(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?, Jzjczinputzautomationzjzframe.s0xjm_0get_instance(c)?)?
      if (not JR.jeq(c, vl_0input_automation_bundle_activator_listener_interface, c.n)?) then
        JSel.z0xjm_0register_as_service(c, vl_0input_automation_bundle_activator_listener_interface)?
        JSel.z0xjm_0use_services(c, vl_0input_automation_bundle_activator_listener_interface)?
      end
      JSel.z1xjm_0set_visible(c, JR.sget(c, Jzjczinputzautomationzjzframe.jd(c)?, Jzjczinputzautomationzjzframe.fx_i_n_p_u_t_a_u_t_o_m_a_t_i_o_n_0_j_f_r_a_m_e(), true)?, JB(true))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jself, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

