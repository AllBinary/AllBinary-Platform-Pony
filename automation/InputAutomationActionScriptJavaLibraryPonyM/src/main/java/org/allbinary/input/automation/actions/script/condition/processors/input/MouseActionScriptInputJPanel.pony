// Generated Code Do Not Modify

//@class JcMouseActionScriptInputJPanel class Jzjczmousezactionzscriptzinputzjzpanel
//@t c"jclass"(a"JcMouseActionScriptInputJPanel"a"JcJPanel"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_mouseActionScriptInputInterface"a"null")c"="(a"f_button1JCheckBox"a"null")c"="(a"f_button2JCheckBox"a"null")c"="(a"f_inputAutomationTypeJComboBox"a"null")c"="(a"f_inputTypeJLabel"a"null")c"="(a"f_jLabel1"a"null")c"="(a"f_jLabel2"a"null")c"="(a"f_jLabel3"a"null")c"="(a"f_jLabel4"a"null")c"="(a"f_jLabel5"a"null")c"="(a"f_jLabel6"a"null")c"="(a"f_mouseActionJButton"a"null")c"="(a"f_mouseActionJDialog"a"null")c"="(a"f_mouseDelayJTextField"a"null")c"="(a"f_mouseXJTextField"a"null")c"="(a"f_mouseYJTextField"a"null")c"="(a"f_okJButton"a"null")c"="(a"f_titleJLabel"a"null")][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"s"a"jnew"[a"l_mouseActionScriptInputInterface"][c"ret"(c"alloc"(a"JcMouseActionScriptInputJPanel"a"jinit_JcMouseActionScriptInputJPanel"[a"l_mouseActionScriptInputInterface"]a"false"))])
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"i"a"jinit_JcMouseActionScriptInputJPanel"[a"l_mouseActionScriptInputInterface"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START"))c"str"(a"l_mouseActionScriptInputInterface"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"l_mouseActionScriptInputInterface")c"local"(a"l_defaultComboBoxModel"c"new"(a"JcDefaultComboBoxModel"[]))c"do"(c"send"(a"l_defaultComboBoxModel"a"jm_addElement"[c"sf"(a"JcTempInputRobotNames"a"LOW_NAME")]))c"do"(c"send"(a"l_defaultComboBoxModel"a"jm_addElement"[c"sf"(a"JcTempInputRobotNames"a"SYS_NAME")]))c"do"(c"send"(a"l_defaultComboBoxModel"a"jm_addElement"[c"sf"(a"JcInputRobot"a"NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox")a"jm_setModel"[a"l_defaultComboBoxModel"]))c"do"(c"send"(a"this"a"jm_set"[]))])
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"i"a"jm_set"[][a"nop"c"local"(a"l_inputTypeComboBoxModel"c"send"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox")a"jm_getModel"[]))c"do"(c"send"(a"l_inputTypeComboBoxModel"a"jm_setSelectedItem"[c"send"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getInputRobotInterface"[])a"jm_getName"[])]))c"if"(c"ne"(c"bin"(a"i"a"and"c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON1_MASK"))i0)[c"do"(c"send"(c"fld"(a"this"a"f_button1JCheckBox")a"jm_setSelected"[a"true"]))][c"do"(c"send"(c"fld"(a"this"a"f_button1JCheckBox")a"jm_setSelected"[a"false"]))])c"if"(c"ne"(c"bin"(a"i"a"and"c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON2_MASK"))i0)[c"do"(c"send"(c"fld"(a"this"a"f_button2JCheckBox")a"jm_setSelected"[a"true"]))][c"do"(c"send"(c"fld"(a"this"a"f_button2JCheckBox")a"jm_setSelected"[a"false"]))])c"do"(c"send"(c"fld"(a"this"a"f_mouseDelayJTextField")a"jm_setText"[c"str"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getTime"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_mouseXJTextField")a"jm_setText"[c"str"(c"fld"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getPoint"[])a"f_x"))]))c"do"(c"send"(c"fld"(a"this"a"f_mouseYJTextField")a"jm_setText"[c"str"(c"fld"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getPoint"[])a"f_y"))]))c"do"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_log"[]))])
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"i"a"jm_updateInputType"[][a"nop"c"local"(a"l_comboBoxModel"c"send"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox")a"jm_getModel"[]))c"local"(a"l_selectedItem"c"send"(a"l_comboBoxModel"a"jm_getSelectedItem"[]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_selectedItem"]))[c"do"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_setInputRobotInterface"[c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_get"[a"l_selectedItem"])]))][])])
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"i"a"jm_update"[][a"nop"c"do"(c"send"(a"this"a"jm_updateInputType"[]))c"do"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_setTime"[c"scall"(a"JcInteger"a"jm_valueOf"[c"send"(c"fld"(a"this"a"f_mouseDelayJTextField")a"jm_getText"[])])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Button State: ")c"str"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])))a"this"s"update"]))c"if"(c"send"(c"fld"(a"this"a"f_button1JCheckBox")a"jm_isSelected"[])[c"if"(c"eq"(c"bin"(a"i"a"and"c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON1_MASK"))i0)[c"do"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_setButtonClicks"[c"bin"(a"i"a"or"c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON1_MASK"))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Button 1 Selected: ")c"str"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])))a"this"s"update"]))][])][c"if"(c"ne"(c"bin"(a"i"a"and"c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON1_MASK"))i0)[c"do"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_setButtonClicks"[c"bin"(a"i"a"xor"c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON1_MASK"))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Button 1 Deselected: ")c"str"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])))a"this"s"update"]))][])])c"if"(c"send"(c"fld"(a"this"a"f_button2JCheckBox")a"jm_isSelected"[])[c"if"(c"eq"(c"bin"(a"i"a"and"c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON2_MASK"))i0)[c"do"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_setButtonClicks"[c"bin"(a"i"a"or"c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON2_MASK"))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Button 2 Selected: ")c"str"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])))a"this"s"update"]))][])][c"if"(c"ne"(c"bin"(a"i"a"and"c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON2_MASK"))i0)[c"do"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_setButtonClicks"[c"bin"(a"i"a"xor"c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON2_MASK"))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Button 2 Deselected: ")c"str"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getButtonClicks"[])))a"this"s"update"]))][])])c"local"(a"l_mouseXString"c"send"(c"fld"(a"this"a"f_mouseXJTextField")a"jm_getText"[]))c"if"(c"and"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_mouseXString"]))c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isNumber"[a"l_mouseXString"]))[c"set"(c"fld"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getPoint"[])a"f_x")c"scall"(a"JcInteger"a"jm_parseInt"[a"l_mouseXString"]))][])c"local"(a"l_mouseYString"c"send"(c"fld"(a"this"a"f_mouseYJTextField")a"jm_getText"[]))c"if"(c"and"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_mouseYString"]))c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isNumber"[a"l_mouseYString"]))[c"set"(c"fld"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_getPoint"[])a"f_y")c"scall"(a"JcInteger"a"jm_parseInt"[a"l_mouseYString"]))][])c"do"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputInterface")a"jm_log"[]))])
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"i"a"jm_getMouseActionJDialog"[][a"nop"c"ret"(c"fld"(a"this"a"f_mouseActionJDialog"))])
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"i"a"jm_setMouseActionJDialog"[a"l_mouseActionJDialog"][a"nop"c"set"(c"fld"(a"this"a"f_mouseActionJDialog")a"l_mouseActionJDialog")])
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_mouseActionJDialog")c"new"(a"JcJDialog"[]))c"set"(c"fld"(a"this"a"f_titleJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_okJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_jLabel2")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_jLabel3")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_button1JCheckBox")c"new"(a"JcJCheckBox"[]))c"set"(c"fld"(a"this"a"f_button2JCheckBox")c"new"(a"JcJCheckBox"[]))c"set"(c"fld"(a"this"a"f_jLabel4")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_mouseXJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jLabel5")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_mouseYJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_inputTypeJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox")c"new"(a"JcJComboBox"[]))c"set"(c"fld"(a"this"a"f_jLabel6")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_mouseDelayJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_mouseActionJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_jLabel1")c"new"(a"JcJLabel"[]))c"do"(c"send"(c"fld"(a"this"a"f_mouseActionJDialog")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i275i185])]))c"do"(c"send"(c"fld"(a"this"a"f_titleJLabel")a"jm_setText"[s"Mouse Input Options"]))c"do"(c"send"(c"fld"(a"this"a"f_okJButton")a"jm_setText"[s"OK"]))c"do"(c"send"(c"fld"(a"this"a"f_okJButton")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_okJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel2")a"jm_setText"[s"Buttons:"]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel3")a"jm_setText"[s"Move To:"]))c"do"(c"send"(c"fld"(a"this"a"f_button1JCheckBox")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ONE")]))c"do"(c"send"(c"fld"(a"this"a"f_button1JCheckBox")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_button1JCheckBox")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_button2JCheckBox")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_TWO")]))c"do"(c"send"(c"fld"(a"this"a"f_button2JCheckBox")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_button2JCheckBox")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_button2JCheckBox")a"jm_addActionListener"[c"anon"(i2a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_2"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_button2JCheckBoxActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel4")a"jm_setText"[s"x:"]))c"do"(c"send"(c"fld"(a"this"a"f_mouseXJTextField")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel5")a"jm_setText"[s"y:"]))c"do"(c"send"(c"fld"(a"this"a"f_mouseYJTextField")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"do"(c"send"(c"fld"(a"this"a"f_inputTypeJLabel")a"jm_setText"[s"Input Type:"]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel6")a"jm_setText"[s"Delay:"]))c"do"(c"send"(c"fld"(a"this"a"f_mouseDelayJTextField")a"jm_setText"[s"100"]))c"local"(a"l_mouseActionJDialogLayout"c"new"(a"JcGroupLayout"[c"send"(c"fld"(a"this"a"f_mouseActionJDialog")a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_mouseActionJDialog")a"jm_getContentPane"[])a"jm_setLayout"[a"l_mouseActionJDialogLayout"]))c"do"(c"send"(a"l_mouseActionJDialogLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_inputTypeJLabel")])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")])a"jm_addGap"[i25i25i25])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel3")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel6")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])])])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_mouseDelayJTextField")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i154c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_titleJLabel")])a"jm_addGap"[i45i45i45])])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_inputAutomationTypeJComboBox")i0i154c"sf"(a"JcShort"a"MAX_VALUE")])])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_button1JCheckBox")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_button2JCheckBox")])])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_okJButton")])])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel4")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")i5c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_mouseXJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i59c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel5")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_mouseYJTextField")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i62c"sf"(a"JcShort"a"MAX_VALUE")])])])])])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"l_mouseActionJDialogLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_titleJLabel")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_inputTypeJLabel")])a"jm_addComponent"[c"fld"(a"this"a"f_inputAutomationTypeJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i15c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_button1JCheckBox")])a"jm_addComponent"[c"fld"(a"this"a"f_button2JCheckBox")])])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel6")])a"jm_addComponent"[c"fld"(a"this"a"f_mouseDelayJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_mouseActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel3")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel4")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel5")])a"jm_addComponent"[c"fld"(a"this"a"f_mouseYJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addComponent"[c"fld"(a"this"a"f_mouseXJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_okJButton")])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"this"a"jm_setMinimumSize"[c"new"(a"JcDimension"[i100i0])]))c"do"(c"send"(c"fld"(a"this"a"f_mouseActionJButton")a"jm_setText"[s"Edit"]))c"do"(c"send"(c"fld"(a"this"a"f_mouseActionJButton")a"jm_addActionListener"[c"anon"(i3a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_3"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_mouseActionJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel1")a"jm_setText"[s"Mouse:"]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")i36c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_mouseActionJButton")])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addComponent"[c"fld"(a"this"a"f_mouseActionJButton")])])]))])
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"i"a"jm_button2JCheckBoxActionPerformed"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"i"a"jm_okJButtonActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_update"[]))c"do"(c"send"(c"send"(a"this"a"jm_getMouseActionJDialog"[])a"jm_setVisible"[a"false"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"okButtonActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcMouseActionScriptInputJPanel"a"i"a"jm_mouseActionJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getMouseActionJDialog"[])a"jm_setVisible"[a"true"]))])
//@sel 1xjinit_0_jc_mouse_action_script_input_j_panel jinit_JcMouseActionScriptInputJPanel 1
//@sel 0xjm_0set jm_set 0
//@sel 0xjm_0update_input_type jm_updateInputType 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_mouse_action_j_dialog jm_getMouseActionJDialog 0
//@sel 1xjm_0set_mouse_action_j_dialog jm_setMouseActionJDialog 1
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0button2_j_check_box_action_performed jm_button2JCheckBoxActionPerformed 1
//@sel 1xjm_0ok_j_button_action_performed jm_okJButtonActionPerformed 1
//@sel 1xjm_0mouse_action_j_button_action_performed jm_mouseActionJButtonActionPerformed 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0mouse_action_script_input_interface f_mouseActionScriptInputInterface
//@fld f_0button1_j_check_box f_button1JCheckBox
//@fld f_0button2_j_check_box f_button2JCheckBox
//@fld f_0input_automation_type_j_combo_box f_inputAutomationTypeJComboBox
//@fld f_0input_type_j_label f_inputTypeJLabel
//@fld f_0j_label1 f_jLabel1
//@fld f_0j_label2 f_jLabel2
//@fld f_0j_label3 f_jLabel3
//@fld f_0j_label4 f_jLabel4
//@fld f_0j_label5 f_jLabel5
//@fld f_0j_label6 f_jLabel6
//@fld f_0mouse_action_j_button f_mouseActionJButton
//@fld f_0mouse_action_j_dialog f_mouseActionJDialog
//@fld f_0mouse_delay_j_text_field f_mouseDelayJTextField
//@fld f_0mouse_x_j_text_field f_mouseXJTextField
//@fld f_0mouse_y_j_text_field f_mouseYJTextField
//@fld f_0ok_j_button f_okJButton
//@fld f_0title_j_label f_titleJLabel
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_mouse_action_script_input_j_panel jinit_JcMouseActionScriptInputJPanel/1
//@mi i0xjm_0set jm_set/0
//@mi i0xjm_0update_input_type jm_updateInputType/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_mouse_action_j_dialog jm_getMouseActionJDialog/0
//@mi i1xjm_0set_mouse_action_j_dialog jm_setMouseActionJDialog/1
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0button2_j_check_box_action_performed jm_button2JCheckBoxActionPerformed/1
//@mi i1xjm_0ok_j_button_action_performed jm_okJButtonActionPerformed/1
//@mi i1xjm_0mouse_action_j_button_action_performed jm_mouseActionJButtonActionPerformed/1
primitive Jzjczmousezactionzscriptzinputzjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMouseActionScriptInputJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_mouse_action_script_input_j_panel() => true
    | JSel.n0xjm_0set() => true
    | JSel.n0xjm_0update_input_type() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_mouse_action_j_dialog() => true
    | JSel.n1xjm_0set_mouse_action_j_dialog() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0button2_j_check_box_action_performed() => true
    | JSel.n1xjm_0ok_j_button_action_performed() => true
    | JSel.n1xjm_0mouse_action_j_button_action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_mouse_action_script_input_j_panel() => i1xjinit_0_jc_mouse_action_script_input_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0set() => i0xjm_0set(c, t)?
    | JSel.n0xjm_0update_input_type() => i0xjm_0update_input_type(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_mouse_action_j_dialog() => i0xjm_0get_mouse_action_j_dialog(c, t)?
    | JSel.n1xjm_0set_mouse_action_j_dialog() => i1xjm_0set_mouse_action_j_dialog(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0button2_j_check_box_action_performed() => i1xjm_0button2_j_check_box_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0ok_j_button_action_performed() => i1xjm_0ok_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_action_j_button_action_performed() => i1xjm_0mouse_action_j_button_action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMouseActionScriptInputJPanel/1" => i1xjinit_0_jc_mouse_action_script_input_j_panel(c, t, a(0)?)?
    | "jm_set/0" => i0xjm_0set(c, t)?
    | "jm_updateInputType/0" => i0xjm_0update_input_type(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getMouseActionJDialog/0" => i0xjm_0get_mouse_action_j_dialog(c, t)?
    | "jm_setMouseActionJDialog/1" => i1xjm_0set_mouse_action_j_dialog(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_button2JCheckBoxActionPerformed/1" => i1xjm_0button2_j_check_box_action_performed(c, t, a(0)?)?
    | "jm_okJButtonActionPerformed/1" => i1xjm_0ok_j_button_action_performed(c, t, a(0)?)?
    | "jm_mouseActionJButtonActionPerformed/1" => i1xjm_0mouse_action_j_button_action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzpanel.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_action_script_input_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0mouse_action_script_input_interface; Jzjczmousezactionzscriptzinputzjzpanel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmousezactionzscriptzinputzjzpanel.jd(c)?, false)?; Jzjczmousezactionzscriptzinputzjzpanel.i1xjinit_0_jc_mouse_action_script_input_j_panel(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_mouse_action_script_input_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_action_script_input_interface: JV = a1
    var vl_0default_combo_box_model: JV = c.n
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JR.str(c, vl_0mouse_action_script_input_interface)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z0xjm_0init_components(c, jt)?
    JR.setf(c, jt, JFld.ff_0mouse_action_script_input_interface(), vl_0mouse_action_script_input_interface)?
    vl_0default_combo_box_model = Jzjczdefaultzcombozboxzmodel.s0xjnew(c)?
    JSel.z1xjm_0add_element(c, vl_0default_combo_box_model, JR.sget(c, Jzjcztempzinputzrobotznames.jd(c)?, Jzjcztempzinputzrobotznames.fx_l_o_w_0_n_a_m_e(), true)?)?
    JSel.z1xjm_0add_element(c, vl_0default_combo_box_model, JR.sget(c, Jzjcztempzinputzrobotznames.jd(c)?, Jzjcztempzinputzrobotznames.fx_s_y_s_0_n_a_m_e(), true)?)?
    JSel.z1xjm_0add_element(c, vl_0default_combo_box_model, JR.sget(c, Jzjczinputzrobot.jd(c)?, Jzjczinputzrobot.fx_n_a_m_e(), true)?)?
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?, vl_0default_combo_box_model)?
    JSel.z0xjm_0set(c, jt)?
    c.n
  fun i0xjm_0set(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0input_type_combo_box_model: JV = c.n
    vl_0input_type_combo_box_model = JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?)?
    JSel.z1xjm_0set_selected_item(c, vl_0input_type_combo_box_model, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_input_robot_interface(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?)?)?
    if (not JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n1_0_m_a_s_k(), true)?)?, JI(0))?) then
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0button1_j_check_box())?, JB(true))?
    else
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0button1_j_check_box())?, JB(false))?
    end
    if (not JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n2_0_m_a_s_k(), true)?)?, JI(0))?) then
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0button2_j_check_box())?, JB(true))?
    else
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0button2_j_check_box())?, JB(false))?
    end
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0mouse_delay_j_text_field())?, JR.str(c, JSel.z0xjm_0get_time(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0mouse_x_j_text_field())?, JR.str(c, JR.getf(c, JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JFld.ff_0x())?)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0mouse_y_j_text_field())?, JR.str(c, JR.getf(c, JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JFld.ff_0y())?)?)?
    JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?
    c.n
  fun i0xjm_0update_input_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0combo_box_model: JV = c.n
    var vl_0selected_item: JV = c.n
    vl_0combo_box_model = JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?)?
    vl_0selected_item = JSel.z0xjm_0get_selected_item(c, vl_0combo_box_model)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0selected_item)?)?) then
      JSel.z1xjm_0set_input_robot_interface(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?, JSel.z1xjm_0get(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?, vl_0selected_item)?)?
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0mouse_x_string: JV = c.n
    var vl_0mouse_y_string: JV = c.n
    JSel.z0xjm_0update_input_type(c, jt)?
    JSel.z1xjm_0set_time(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?, Jzjczinteger.s1xjm_0value_of(c, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0mouse_delay_j_text_field())?)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Button State: "))?, JR.str(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?)?)?, jt, JS.s("update"))?
    if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0button1_j_check_box())?)?)? then
      if JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n1_0_m_a_s_k(), true)?)?, JI(0))? then
        JSel.z1xjm_0set_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?, JR.ori(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n1_0_m_a_s_k(), true)?)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Button 1 Selected: "))?, JR.str(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?)?)?, jt, JS.s("update"))?
      end
    else
      if (not JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n1_0_m_a_s_k(), true)?)?, JI(0))?) then
        JSel.z1xjm_0set_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?, JR.xori(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n1_0_m_a_s_k(), true)?)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Button 1 Deselected: "))?, JR.str(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?)?)?, jt, JS.s("update"))?
      end
    end
    if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0button2_j_check_box())?)?)? then
      if JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n2_0_m_a_s_k(), true)?)?, JI(0))? then
        JSel.z1xjm_0set_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?, JR.ori(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n2_0_m_a_s_k(), true)?)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Button 2 Selected: "))?, JR.str(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?)?)?, jt, JS.s("update"))?
      end
    else
      if (not JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n2_0_m_a_s_k(), true)?)?, JI(0))?) then
        JSel.z1xjm_0set_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?, JR.xori(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n2_0_m_a_s_k(), true)?)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Button 2 Deselected: "))?, JR.str(c, JSel.z0xjm_0get_button_clicks(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?)?)?, jt, JS.s("update"))?
      end
    end
    vl_0mouse_x_string = JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0mouse_x_j_text_field())?)?
    if ((not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0mouse_x_string)?)?) and JR.tb(c, JSel.z1xjm_0is_number(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0mouse_x_string)?)?) then
      JR.setf(c, JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JFld.ff_0x(), Jzjczinteger.s1xjm_0parse_int(c, vl_0mouse_x_string)?)?
    end
    vl_0mouse_y_string = JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0mouse_y_j_text_field())?)?
    if ((not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0mouse_y_string)?)?) and JR.tb(c, JSel.z1xjm_0is_number(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0mouse_y_string)?)?) then
      JR.setf(c, JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?, JFld.ff_0y(), Jzjczinteger.s1xjm_0parse_int(c, vl_0mouse_y_string)?)?
    end
    JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_interface())?)?
    c.n
  fun i0xjm_0get_mouse_action_j_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0mouse_action_j_dialog())? end
    c.n
  fun i1xjm_0set_mouse_action_j_dialog(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mouse_action_j_dialog: JV = a1
    JR.setf(c, jt, JFld.ff_0mouse_action_j_dialog(), vl_0mouse_action_j_dialog)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0mouse_action_j_dialog_layout: JV = c.n
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0mouse_action_j_dialog(), Jzjczjzdialog.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0title_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0ok_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label2(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label3(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0button1_j_check_box(), Jzjczjzcheckzbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0button2_j_check_box(), Jzjczjzcheckzbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label4(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0mouse_x_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label5(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0mouse_y_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0input_type_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0input_automation_type_j_combo_box(), Jzjczjzcombozbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label6(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0mouse_delay_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0mouse_action_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label1(), Jzjczjzlabel.s0xjnew(c)?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0mouse_action_j_dialog())?, Jzjczdimension.s2xjnew(c, JI(275), JI(185))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0title_j_label())?, JS.s("Mouse Input Options"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0ok_j_button())?, JS.s("OK"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0ok_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zmousezactionzscriptzinputzjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label2())?, JS.s("Buttons:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label3())?, JS.s("Move To:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0button1_j_check_box())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_o_n_e())?)?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0button1_j_check_box())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0button1_j_check_box())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0button2_j_check_box())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_t_w_o())?)?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0button2_j_check_box())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0button2_j_check_box())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0button2_j_check_box())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zmousezactionzscriptzinputzjzpanelz12.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo2)?; jo2))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label4())?, JS.s("x:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0mouse_x_j_text_field())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label5())?, JS.s("y:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0mouse_y_j_text_field())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0input_type_j_label())?, JS.s("Input Type:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label6())?, JS.s("Delay:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0mouse_delay_j_text_field())?, JS.s("100"))?
    vl_0mouse_action_j_dialog_layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0mouse_action_j_dialog())?)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0mouse_action_j_dialog())?)?, vl_0mouse_action_j_dialog_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0mouse_action_j_dialog_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0mouse_action_j_dialog_layout)?)?, JSel.z2xjm_0add_group(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0input_type_j_label())?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0mouse_action_j_dialog_layout)?, JSel.z1xjm_0add_group(c, JSel.z2xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0mouse_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?, JI(25), JI(25), JI(25))?)?, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0mouse_action_j_dialog_layout)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0j_label3())?)?, JR.getf(c, jt, JFld.ff_0j_label6())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?)?)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z2xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z5xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0mouse_delay_j_text_field())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(154), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0mouse_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0title_j_label())?)?, JI(45), JI(45), JI(45))?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0mouse_action_j_dialog_layout)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?, JI(0), JI(154), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0mouse_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0button1_j_check_box())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0button2_j_check_box())?)?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0mouse_action_j_dialog_layout)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0mouse_action_j_dialog_layout)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0ok_j_button())?)?)?, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0mouse_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0j_label4())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JI(5), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0mouse_x_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(59), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_label5())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0mouse_y_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(62), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?)?)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0mouse_action_j_dialog_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0mouse_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0title_j_label())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0input_type_j_label())?)?, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_group(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0j_label2())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(15), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0button1_j_check_box())?)?, JR.getf(c, jt, JFld.ff_0button2_j_check_box())?)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label6())?)?, JR.getf(c, jt, JFld.ff_0mouse_delay_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0mouse_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label3())?)?, JR.getf(c, jt, JFld.ff_0j_label4())?)?, JR.getf(c, jt, JFld.ff_0j_label5())?)?, JR.getf(c, jt, JFld.ff_0mouse_y_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0mouse_x_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0ok_j_button())?)?)?)?)?
    JSel.z1xjm_0set_minimum_size(c, jt, Jzjczdimension.s2xjnew(c, JI(100), JI(0))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0mouse_action_j_button())?, JS.s("Edit"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0mouse_action_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zmousezactionzscriptzinputzjzpanelz13.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo3)?; jo3))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label1())?, JS.s("Mouse:"))?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JI(36), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0mouse_action_j_button())?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, jt, JFld.ff_0mouse_action_j_button())?)?)?)?
    c.n
  fun i1xjm_0button2_j_check_box_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0ok_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0update(c, jt)?
      JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_mouse_action_j_dialog(c, jt)?, JB(false))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("okButtonActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0mouse_action_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_mouse_action_j_dialog(c, jt)?, JB(true))?
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zmousezactionzscriptzinputzjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zmousezactionzscriptzinputzjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_1")?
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

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zmousezactionzscriptzinputzjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_2"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zmousezactionzscriptzinputzjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_2")?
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
    JSel.z1xjm_0button2_j_check_box_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_3 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zmousezactionzscriptzinputzjzpanelz13
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_3"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zmousezactionzscriptzinputzjzpanelz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_3")?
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
    JSel.z1xjm_0mouse_action_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

