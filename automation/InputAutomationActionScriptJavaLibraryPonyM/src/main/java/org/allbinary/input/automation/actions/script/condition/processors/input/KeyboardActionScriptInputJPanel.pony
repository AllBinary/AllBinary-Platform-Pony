// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInputJPanel class Jzjczkeyboardzactionzscriptzinputzjzpanel
//@t c"jclass"(a"JcKeyboardActionScriptInputJPanel"a"JcJPanel"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_keyActionScriptInputInterface"a"null")c"="(a"f_addKeyJLabel"a"null")c"="(a"f_delayBetweenJLabel"a"null")c"="(a"f_delayJTextField"a"null")c"="(a"f_holdTimeJLabel"a"null")c"="(a"f_inputAutomationTypeJComboBox"a"null")c"="(a"f_inputTypeJLabel"a"null")c"="(a"f_jLabel1"a"null")c"="(a"f_jPanel1"a"null")c"="(a"f_keyActionJButton"a"null")c"="(a"f_keyActionJDialog"a"null")c"="(a"f_keyIntegerJComboBox"a"null")c"="(a"f_keyNameJComboBox"a"null")c"="(a"f_normalJRadioButton"a"null")c"="(a"f_okJButton"a"null")c"="(a"f_pressJRadioButton"a"null")c"="(a"f_releaseJRadioButton"a"null")c"="(a"f_sequenceJRadioButton"a"null")c"="(a"f_simultaneousJRadioButton"a"null")c"="(a"f_testJLabel"a"null")c"="(a"f_textJTextField"a"null")c"="(a"f_timeJTextField"a"null")c"="(a"f_titleJLabel"a"null")][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"s"a"jnew"[a"l_keyActionScriptInputInterface"][c"ret"(c"alloc"(a"JcKeyboardActionScriptInputJPanel"a"jinit_JcKeyboardActionScriptInputJPanel"[a"l_keyActionScriptInputInterface"]a"false"))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jinit_JcKeyboardActionScriptInputJPanel"[a"l_keyActionScriptInputInterface"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"l_keyActionScriptInputInterface")c"local"(a"l_defaultComboBoxModel"c"new"(a"JcDefaultComboBoxModel"[]))c"do"(c"send"(a"l_defaultComboBoxModel"a"jm_addElement"[c"sf"(a"JcTempInputRobotNames"a"DX_NAME")]))c"do"(c"send"(a"l_defaultComboBoxModel"a"jm_addElement"[c"sf"(a"JcInputRobot"a"NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox")a"jm_setModel"[a"l_defaultComboBoxModel"]))c"do"(c"send"(c"fld"(a"this"a"f_keyNameJComboBox")a"jm_setModel"[c"scall"(a"JcKeyNameDefaultComboBoxModelFactory"a"jm_getInstance"[])]))c"do"(c"send"(c"fld"(a"this"a"f_keyIntegerJComboBox")a"jm_setModel"[c"scall"(a"JcKeyCharDefaultComboBoxModelFactory"a"jm_getInstance"[])]))c"if"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_isNormal"[])[c"do"(c"send"(c"fld"(a"this"a"f_normalJRadioButton")a"jm_setSelected"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_pressJRadioButton")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_releaseJRadioButton")a"jm_setSelected"[a"false"]))][c"if"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_isPress"[])[c"do"(c"send"(c"fld"(a"this"a"f_normalJRadioButton")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_pressJRadioButton")a"jm_setSelected"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_releaseJRadioButton")a"jm_setSelected"[a"false"]))][c"if"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_isRelease"[])[c"do"(c"send"(c"fld"(a"this"a"f_normalJRadioButton")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_pressJRadioButton")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_releaseJRadioButton")a"jm_setSelected"[a"true"]))][])])])c"do"(c"send"(a"this"a"jm_set"[]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_set"[][a"nop"c"local"(a"l_inputTypeComboBoxModel"c"send"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox")a"jm_getModel"[]))c"do"(c"send"(a"l_inputTypeComboBoxModel"a"jm_setSelectedItem"[c"send"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_getInputRobotInterface"[])a"jm_getName"[])]))c"do"(c"send"(c"fld"(a"this"a"f_textJTextField")a"jm_setText"[c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_getText"[])]))c"do"(c"send"(c"fld"(a"this"a"f_delayJTextField")a"jm_setText"[c"str"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_getDelayBetweenKeys"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_timeJTextField")a"jm_setText"[c"str"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_getTime"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_log"[]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_updateInputType"[][a"nop"c"local"(a"l_comboBoxModel"c"send"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox")a"jm_getModel"[]))c"local"(a"l_selectedItem"c"send"(a"l_comboBoxModel"a"jm_getSelectedItem"[]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_selectedItem"]))[c"do"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_setInputRobotInterface"[c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_get"[a"l_selectedItem"])]))][])])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_getSelectedKey"[][a"nop"c"local"(a"l_comboBoxModel"c"send"(c"fld"(a"this"a"f_keyNameJComboBox")a"jm_getModel"[]))c"local"(a"l_selectedItem"c"send"(a"l_comboBoxModel"a"jm_getSelectedItem"[]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_selectedItem"]))[c"ret"(c"send"(c"scall"(a"JcKeySingletonFactory"a"jm_getHashtable"[])a"jm_get"[a"l_selectedItem"]))][])c"ret"(a"null")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_updateKeys"[][a"nop"c"local"(a"l_text"c"send"(c"fld"(a"this"a"f_textJTextField")a"jm_getText"[]))c"do"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_setText"[a"l_text"]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_update"[][a"nop"c"do"(c"send"(a"this"a"jm_updateInputType"[]))c"do"(c"send"(a"this"a"jm_updateKeys"[]))c"do"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_setTime"[c"send"(c"scall"(a"JcInteger"a"jm_valueOf"[c"send"(c"fld"(a"this"a"f_timeJTextField")a"jm_getText"[])])a"jm_intValue"[])]))c"do"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_log"[]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_getKeyActionJDialog"[][a"nop"c"ret"(c"fld"(a"this"a"f_keyActionJDialog"))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_setKeyActionJDialog"[a"l_keyActionJDialog"][a"nop"c"set"(c"fld"(a"this"a"f_keyActionJDialog")a"l_keyActionJDialog")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_keyActionJDialog")c"new"(a"JcJDialog"[]))c"set"(c"fld"(a"this"a"f_titleJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_addKeyJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_keyNameJComboBox")c"new"(a"JcJComboBox"[]))c"set"(c"fld"(a"this"a"f_timeJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_holdTimeJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox")c"new"(a"JcJComboBox"[]))c"set"(c"fld"(a"this"a"f_inputTypeJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_delayJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_delayBetweenJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_testJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_textJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_pressJRadioButton")c"new"(a"JcJRadioButton"[]))c"set"(c"fld"(a"this"a"f_releaseJRadioButton")c"new"(a"JcJRadioButton"[]))c"set"(c"fld"(a"this"a"f_normalJRadioButton")c"new"(a"JcJRadioButton"[]))c"set"(c"fld"(a"this"a"f_simultaneousJRadioButton")c"new"(a"JcJRadioButton"[]))c"set"(c"fld"(a"this"a"f_sequenceJRadioButton")c"new"(a"JcJRadioButton"[]))c"set"(c"fld"(a"this"a"f_jPanel1")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_okJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_keyIntegerJComboBox")c"new"(a"JcJComboBox"[]))c"set"(c"fld"(a"this"a"f_keyActionJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_jLabel1")c"new"(a"JcJLabel"[]))c"do"(c"send"(c"fld"(a"this"a"f_keyActionJDialog")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i255i280])]))c"do"(c"send"(c"fld"(a"this"a"f_titleJLabel")a"jm_setHorizontalAlignment"[c"sf"(a"JcSwingConstants"a"CENTER")]))c"do"(c"send"(c"fld"(a"this"a"f_titleJLabel")a"jm_setText"[s"Keyboard Input Options"]))c"do"(c"send"(c"fld"(a"this"a"f_addKeyJLabel")a"jm_setText"[s"Add Key:"]))c"do"(c"send"(c"fld"(a"this"a"f_keyNameJComboBox")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_keyNameJComboBoxActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_timeJTextField")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"do"(c"send"(c"fld"(a"this"a"f_holdTimeJLabel")a"jm_setText"[s"Hold Time (ms):"]))c"do"(c"send"(c"fld"(a"this"a"f_inputTypeJLabel")a"jm_setText"[s"Input Type:"]))c"do"(c"send"(c"fld"(a"this"a"f_delayJTextField")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"do"(c"send"(c"fld"(a"this"a"f_delayBetweenJLabel")a"jm_setText"[s"Delay Between Keys (ms):"]))c"do"(c"send"(c"fld"(a"this"a"f_testJLabel")a"jm_setText"[s"Text:"]))c"do"(c"send"(c"fld"(a"this"a"f_textJTextField")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"do"(c"send"(c"fld"(a"this"a"f_pressJRadioButton")a"jm_setText"[s"Press"]))c"do"(c"send"(c"fld"(a"this"a"f_pressJRadioButton")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_pressJRadioButton")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_pressJRadioButton")a"jm_addActionListener"[c"anon"(i2a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_2"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_pressJRadioButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_releaseJRadioButton")a"jm_setText"[s"Release"]))c"do"(c"send"(c"fld"(a"this"a"f_releaseJRadioButton")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_releaseJRadioButton")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_releaseJRadioButton")a"jm_addActionListener"[c"anon"(i3a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_3"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_releaseJRadioButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_normalJRadioButton")a"jm_setSelected"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_normalJRadioButton")a"jm_setText"[s"Normal"]))c"do"(c"send"(c"fld"(a"this"a"f_normalJRadioButton")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_normalJRadioButton")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_normalJRadioButton")a"jm_addActionListener"[c"anon"(i4a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_4"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_normalJRadioButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_simultaneousJRadioButton")a"jm_setSelected"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_simultaneousJRadioButton")a"jm_setText"[s"Simultaneous"]))c"do"(c"send"(c"fld"(a"this"a"f_simultaneousJRadioButton")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_simultaneousJRadioButton")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_simultaneousJRadioButton")a"jm_addActionListener"[c"anon"(i5a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_5"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_simultaneousJRadioButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_sequenceJRadioButton")a"jm_setText"[s"Sequence"]))c"do"(c"send"(c"fld"(a"this"a"f_sequenceJRadioButton")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_sequenceJRadioButton")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_sequenceJRadioButton")a"jm_addActionListener"[c"anon"(i6a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_6"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_sequenceJRadioButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_okJButton")a"jm_setText"[s"OK"]))c"do"(c"send"(c"fld"(a"this"a"f_okJButton")a"jm_setHorizontalTextPosition"[c"sf"(a"JcSwingConstants"a"CENTER")]))c"do"(c"send"(c"fld"(a"this"a"f_okJButton")a"jm_addActionListener"[c"anon"(i7a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_7"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_okJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_add"[c"fld"(a"this"a"f_okJButton")]))c"do"(c"send"(c"fld"(a"this"a"f_keyIntegerJComboBox")a"jm_addActionListener"[c"anon"(i8a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_8"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_keyIntegerJComboBoxActionPerformed"[a"l_evt"]))])][][a"this"])]))c"local"(a"l_keyActionJDialogLayout"c"new"(a"JcGroupLayout"[c"send"(c"fld"(a"this"a"f_keyActionJDialog")a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_keyActionJDialog")a"jm_getContentPane"[])a"jm_setLayout"[a"l_keyActionJDialogLayout"]))c"do"(c"send"(a"l_keyActionJDialogLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")a"false"])a"jm_addComponent"[c"fld"(a"this"a"f_addKeyJLabel")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_inputTypeJLabel")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")])a"jm_addComponent"[c"fld"(a"this"a"f_inputAutomationTypeJComboBox")i0i148c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_textJTextField")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i148c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_keyNameJComboBox")i0i101c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_keyIntegerJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i41c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])])])a"jm_addComponent"[c"fld"(a"this"a"f_testJLabel")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i60c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_normalJRadioButton")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_pressJRadioButton")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_releaseJRadioButton")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")i48c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_holdTimeJLabel")])a"jm_addGap"[i22i22i22])a"jm_addComponent"[c"fld"(a"this"a"f_timeJTextField")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i113c"sf"(a"JcShort"a"MAX_VALUE")])])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_delayBetweenJLabel")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")i15c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_delayJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i68c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_simultaneousJRadioButton")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_sequenceJRadioButton")])])])a"jm_addContainerGap"[])])a"jm_addComponent"[c"fld"(a"this"a"f_titleJLabel")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i229c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel1")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i229c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"l_keyActionJDialogLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_titleJLabel")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_inputTypeJLabel")])a"jm_addComponent"[c"fld"(a"this"a"f_inputAutomationTypeJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_addKeyJLabel")])a"jm_addComponent"[c"fld"(a"this"a"f_keyIntegerJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addComponent"[c"fld"(a"this"a"f_keyNameJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_testJLabel")])a"jm_addComponent"[c"fld"(a"this"a"f_textJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_pressJRadioButton")])a"jm_addComponent"[c"fld"(a"this"a"f_normalJRadioButton")])a"jm_addComponent"[c"fld"(a"this"a"f_releaseJRadioButton")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_holdTimeJLabel")])a"jm_addComponent"[c"fld"(a"this"a"f_timeJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_delayBetweenJLabel")])a"jm_addComponent"[c"fld"(a"this"a"f_delayJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_keyActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_simultaneousJRadioButton")])a"jm_addComponent"[c"fld"(a"this"a"f_sequenceJRadioButton")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"this"a"jm_setMinimumSize"[c"new"(a"JcDimension"[i100i0])]))c"do"(c"send"(c"fld"(a"this"a"f_keyActionJButton")a"jm_setText"[s"Edit"]))c"do"(c"send"(c"fld"(a"this"a"f_keyActionJButton")a"jm_addActionListener"[c"anon"(i9a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_9"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_keyActionJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel1")a"jm_setText"[s"Key:"]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")i49c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_keyActionJButton")])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addComponent"[c"fld"(a"this"a"f_keyActionJButton")])])]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_prependText"[a"l_integer"][a"nop"c"if"(c"ne"(a"l_integer"a"null")[c"local"(a"l_newKey"c"cat"(c"str"(c"cat"(c"str"(s"&#")c"str"(c"send"(a"l_integer"a"jm_toString"[]))))c"str"(s";")))c"do"(c"send"(c"fld"(a"this"a"f_textJTextField")a"jm_setText"[c"cat"(c"str"(a"l_newKey")c"str"(c"send"(c"fld"(a"this"a"f_textJTextField")a"jm_getText"[])))]))][])])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_keyIntegerJComboBoxActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_keyIntegerJComboBox")a"jm_getSelectedIndex"[]))c"do"(c"send"(c"fld"(a"this"a"f_keyNameJComboBox")a"jm_setSelectedIndex"[c"send"(c"fld"(a"this"a"f_keyIntegerJComboBox")a"jm_getSelectedIndex"[])]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_sequenceJRadioButtonActionPerformed"[a"l_evt"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_sequenceJRadioButton")a"jm_isSelected"[])[c"do"(c"send"(c"fld"(a"this"a"f_delayJTextField")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ONE")]))c"do"(c"send"(c"fld"(a"this"a"f_simultaneousJRadioButton")a"jm_setSelected"[a"false"]))][])])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_simultaneousJRadioButtonActionPerformed"[a"l_evt"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_simultaneousJRadioButton")a"jm_isSelected"[])[c"do"(c"send"(c"fld"(a"this"a"f_delayJTextField")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"do"(c"send"(c"fld"(a"this"a"f_sequenceJRadioButton")a"jm_setSelected"[a"false"]))][])])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_keyNameJComboBoxActionPerformed"[a"l_evt"][a"nop"c"local"(a"l_integer"c"send"(a"this"a"jm_getSelectedKey"[]))c"do"(c"send"(a"this"a"jm_prependText"[a"l_integer"]))c"do"(c"send"(c"fld"(a"this"a"f_keyIntegerJComboBox")a"jm_setSelectedIndex"[c"send"(c"fld"(a"this"a"f_keyNameJComboBox")a"jm_getSelectedIndex"[])]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_okJButtonActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_update"[]))c"do"(c"send"(c"send"(a"this"a"jm_getKeyActionJDialog"[])a"jm_setVisible"[a"false"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"okButtonActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_keyActionJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getKeyActionJDialog"[])a"jm_setVisible"[a"true"]))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_normalJRadioButtonActionPerformed"[a"l_evt"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_normalJRadioButton")a"jm_isSelected"[])[c"do"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_setNormal"[]))c"do"(c"send"(c"fld"(a"this"a"f_pressJRadioButton")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_releaseJRadioButton")a"jm_setSelected"[a"false"]))][])])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_releaseJRadioButtonActionPerformed"[a"l_evt"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_releaseJRadioButton")a"jm_isSelected"[])[c"do"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_setRelease"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_setPress"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_pressJRadioButton")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_normalJRadioButton")a"jm_setSelected"[a"false"]))][])])
//@t c"jmethod"(a"JcKeyboardActionScriptInputJPanel"a"i"a"jm_pressJRadioButtonActionPerformed"[a"l_evt"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_pressJRadioButton")a"jm_isSelected"[])[c"do"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_setPress"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_keyActionScriptInputInterface")a"jm_setRelease"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_releaseJRadioButton")a"jm_setSelected"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_normalJRadioButton")a"jm_setSelected"[a"false"]))][])])
//@sel 1xjinit_0_jc_keyboard_action_script_input_j_panel jinit_JcKeyboardActionScriptInputJPanel 1
//@sel 0xjm_0set jm_set 0
//@sel 0xjm_0update_input_type jm_updateInputType 0
//@sel 0xjm_0get_selected_key jm_getSelectedKey 0
//@sel 0xjm_0update_keys jm_updateKeys 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_key_action_j_dialog jm_getKeyActionJDialog 0
//@sel 1xjm_0set_key_action_j_dialog jm_setKeyActionJDialog 1
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0prepend_text jm_prependText 1
//@sel 1xjm_0key_integer_j_combo_box_action_performed jm_keyIntegerJComboBoxActionPerformed 1
//@sel 1xjm_0sequence_j_radio_button_action_performed jm_sequenceJRadioButtonActionPerformed 1
//@sel 1xjm_0simultaneous_j_radio_button_action_performed jm_simultaneousJRadioButtonActionPerformed 1
//@sel 1xjm_0key_name_j_combo_box_action_performed jm_keyNameJComboBoxActionPerformed 1
//@sel 1xjm_0ok_j_button_action_performed jm_okJButtonActionPerformed 1
//@sel 1xjm_0key_action_j_button_action_performed jm_keyActionJButtonActionPerformed 1
//@sel 1xjm_0normal_j_radio_button_action_performed jm_normalJRadioButtonActionPerformed 1
//@sel 1xjm_0release_j_radio_button_action_performed jm_releaseJRadioButtonActionPerformed 1
//@sel 1xjm_0press_j_radio_button_action_performed jm_pressJRadioButtonActionPerformed 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0key_action_script_input_interface f_keyActionScriptInputInterface
//@fld f_0add_key_j_label f_addKeyJLabel
//@fld f_0delay_between_j_label f_delayBetweenJLabel
//@fld f_0delay_j_text_field f_delayJTextField
//@fld f_0hold_time_j_label f_holdTimeJLabel
//@fld f_0input_automation_type_j_combo_box f_inputAutomationTypeJComboBox
//@fld f_0input_type_j_label f_inputTypeJLabel
//@fld f_0j_label1 f_jLabel1
//@fld f_0j_panel1 f_jPanel1
//@fld f_0key_action_j_button f_keyActionJButton
//@fld f_0key_action_j_dialog f_keyActionJDialog
//@fld f_0key_integer_j_combo_box f_keyIntegerJComboBox
//@fld f_0key_name_j_combo_box f_keyNameJComboBox
//@fld f_0normal_j_radio_button f_normalJRadioButton
//@fld f_0ok_j_button f_okJButton
//@fld f_0press_j_radio_button f_pressJRadioButton
//@fld f_0release_j_radio_button f_releaseJRadioButton
//@fld f_0sequence_j_radio_button f_sequenceJRadioButton
//@fld f_0simultaneous_j_radio_button f_simultaneousJRadioButton
//@fld f_0test_j_label f_testJLabel
//@fld f_0text_j_text_field f_textJTextField
//@fld f_0time_j_text_field f_timeJTextField
//@fld f_0title_j_label f_titleJLabel
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_keyboard_action_script_input_j_panel jinit_JcKeyboardActionScriptInputJPanel/1
//@mi i0xjm_0set jm_set/0
//@mi i0xjm_0update_input_type jm_updateInputType/0
//@mi i0xjm_0get_selected_key jm_getSelectedKey/0
//@mi i0xjm_0update_keys jm_updateKeys/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_key_action_j_dialog jm_getKeyActionJDialog/0
//@mi i1xjm_0set_key_action_j_dialog jm_setKeyActionJDialog/1
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0prepend_text jm_prependText/1
//@mi i1xjm_0key_integer_j_combo_box_action_performed jm_keyIntegerJComboBoxActionPerformed/1
//@mi i1xjm_0sequence_j_radio_button_action_performed jm_sequenceJRadioButtonActionPerformed/1
//@mi i1xjm_0simultaneous_j_radio_button_action_performed jm_simultaneousJRadioButtonActionPerformed/1
//@mi i1xjm_0key_name_j_combo_box_action_performed jm_keyNameJComboBoxActionPerformed/1
//@mi i1xjm_0ok_j_button_action_performed jm_okJButtonActionPerformed/1
//@mi i1xjm_0key_action_j_button_action_performed jm_keyActionJButtonActionPerformed/1
//@mi i1xjm_0normal_j_radio_button_action_performed jm_normalJRadioButtonActionPerformed/1
//@mi i1xjm_0release_j_radio_button_action_performed jm_releaseJRadioButtonActionPerformed/1
//@mi i1xjm_0press_j_radio_button_action_performed jm_pressJRadioButtonActionPerformed/1
primitive Jzjczkeyboardzactionzscriptzinputzjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyboardActionScriptInputJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_keyboard_action_script_input_j_panel() => true
    | JSel.n0xjm_0set() => true
    | JSel.n0xjm_0update_input_type() => true
    | JSel.n0xjm_0get_selected_key() => true
    | JSel.n0xjm_0update_keys() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_key_action_j_dialog() => true
    | JSel.n1xjm_0set_key_action_j_dialog() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0prepend_text() => true
    | JSel.n1xjm_0key_integer_j_combo_box_action_performed() => true
    | JSel.n1xjm_0sequence_j_radio_button_action_performed() => true
    | JSel.n1xjm_0simultaneous_j_radio_button_action_performed() => true
    | JSel.n1xjm_0key_name_j_combo_box_action_performed() => true
    | JSel.n1xjm_0ok_j_button_action_performed() => true
    | JSel.n1xjm_0key_action_j_button_action_performed() => true
    | JSel.n1xjm_0normal_j_radio_button_action_performed() => true
    | JSel.n1xjm_0release_j_radio_button_action_performed() => true
    | JSel.n1xjm_0press_j_radio_button_action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_keyboard_action_script_input_j_panel() => i1xjinit_0_jc_keyboard_action_script_input_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0set() => i0xjm_0set(c, t)?
    | JSel.n0xjm_0update_input_type() => i0xjm_0update_input_type(c, t)?
    | JSel.n0xjm_0get_selected_key() => i0xjm_0get_selected_key(c, t)?
    | JSel.n0xjm_0update_keys() => i0xjm_0update_keys(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_key_action_j_dialog() => i0xjm_0get_key_action_j_dialog(c, t)?
    | JSel.n1xjm_0set_key_action_j_dialog() => i1xjm_0set_key_action_j_dialog(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0prepend_text() => i1xjm_0prepend_text(c, t, a(0)?)?
    | JSel.n1xjm_0key_integer_j_combo_box_action_performed() => i1xjm_0key_integer_j_combo_box_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0sequence_j_radio_button_action_performed() => i1xjm_0sequence_j_radio_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0simultaneous_j_radio_button_action_performed() => i1xjm_0simultaneous_j_radio_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0key_name_j_combo_box_action_performed() => i1xjm_0key_name_j_combo_box_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0ok_j_button_action_performed() => i1xjm_0ok_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0key_action_j_button_action_performed() => i1xjm_0key_action_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0normal_j_radio_button_action_performed() => i1xjm_0normal_j_radio_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0release_j_radio_button_action_performed() => i1xjm_0release_j_radio_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0press_j_radio_button_action_performed() => i1xjm_0press_j_radio_button_action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKeyboardActionScriptInputJPanel/1" => i1xjinit_0_jc_keyboard_action_script_input_j_panel(c, t, a(0)?)?
    | "jm_set/0" => i0xjm_0set(c, t)?
    | "jm_updateInputType/0" => i0xjm_0update_input_type(c, t)?
    | "jm_getSelectedKey/0" => i0xjm_0get_selected_key(c, t)?
    | "jm_updateKeys/0" => i0xjm_0update_keys(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getKeyActionJDialog/0" => i0xjm_0get_key_action_j_dialog(c, t)?
    | "jm_setKeyActionJDialog/1" => i1xjm_0set_key_action_j_dialog(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_prependText/1" => i1xjm_0prepend_text(c, t, a(0)?)?
    | "jm_keyIntegerJComboBoxActionPerformed/1" => i1xjm_0key_integer_j_combo_box_action_performed(c, t, a(0)?)?
    | "jm_sequenceJRadioButtonActionPerformed/1" => i1xjm_0sequence_j_radio_button_action_performed(c, t, a(0)?)?
    | "jm_simultaneousJRadioButtonActionPerformed/1" => i1xjm_0simultaneous_j_radio_button_action_performed(c, t, a(0)?)?
    | "jm_keyNameJComboBoxActionPerformed/1" => i1xjm_0key_name_j_combo_box_action_performed(c, t, a(0)?)?
    | "jm_okJButtonActionPerformed/1" => i1xjm_0ok_j_button_action_performed(c, t, a(0)?)?
    | "jm_keyActionJButtonActionPerformed/1" => i1xjm_0key_action_j_button_action_performed(c, t, a(0)?)?
    | "jm_normalJRadioButtonActionPerformed/1" => i1xjm_0normal_j_radio_button_action_performed(c, t, a(0)?)?
    | "jm_releaseJRadioButtonActionPerformed/1" => i1xjm_0release_j_radio_button_action_performed(c, t, a(0)?)?
    | "jm_pressJRadioButtonActionPerformed/1" => i1xjm_0press_j_radio_button_action_performed(c, t, a(0)?)?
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
    var vl_0key_action_script_input_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0key_action_script_input_interface; Jzjczkeyboardzactionzscriptzinputzjzpanel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczkeyboardzactionzscriptzinputzjzpanel.jd(c)?, false)?; Jzjczkeyboardzactionzscriptzinputzjzpanel.i1xjinit_0_jc_keyboard_action_script_input_j_panel(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_keyboard_action_script_input_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_action_script_input_interface: JV = a1
    var vl_0default_combo_box_model: JV = c.n
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z0xjm_0init_components(c, jt)?
    JR.setf(c, jt, JFld.ff_0key_action_script_input_interface(), vl_0key_action_script_input_interface)?
    vl_0default_combo_box_model = Jzjczdefaultzcombozboxzmodel.s0xjnew(c)?
    JSel.z1xjm_0add_element(c, vl_0default_combo_box_model, JR.sget(c, Jzjcztempzinputzrobotznames.jd(c)?, Jzjcztempzinputzrobotznames.fx_d_x_0_n_a_m_e(), true)?)?
    JSel.z1xjm_0add_element(c, vl_0default_combo_box_model, JR.sget(c, Jzjczinputzrobot.jd(c)?, Jzjczinputzrobot.fx_n_a_m_e(), true)?)?
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?, vl_0default_combo_box_model)?
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0key_name_j_combo_box())?, Jzjczkeyznamezdefaultzcombozboxzmodelzfactory.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0key_integer_j_combo_box())?, Jzjczkeyzcharzdefaultzcombozboxzmodelzfactory.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z0xjm_0is_normal(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?)?)? then
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?, JB(true))?
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?, JB(false))?
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?, JB(false))?
    else
      if JR.tb(c, JSel.z0xjm_0is_press(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?)?)? then
        JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?, JB(false))?
        JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?, JB(true))?
        JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?, JB(false))?
      else
        if JR.tb(c, JSel.z0xjm_0is_release(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?)?)? then
          JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?, JB(false))?
          JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?, JB(false))?
          JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?, JB(true))?
        end
      end
    end
    JSel.z0xjm_0set(c, jt)?
    c.n
  fun i0xjm_0set(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0input_type_combo_box_model: JV = c.n
    vl_0input_type_combo_box_model = JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?)?
    JSel.z1xjm_0set_selected_item(c, vl_0input_type_combo_box_model, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_input_robot_interface(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?)?)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0text_j_text_field())?, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0delay_j_text_field())?, JR.str(c, JSel.z0xjm_0get_delay_between_keys(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?)?)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0time_j_text_field())?, JR.str(c, JSel.z0xjm_0get_time(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?)?)?)?
    JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?)?
    c.n
  fun i0xjm_0update_input_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0combo_box_model: JV = c.n
    var vl_0selected_item: JV = c.n
    vl_0combo_box_model = JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?)?
    vl_0selected_item = JSel.z0xjm_0get_selected_item(c, vl_0combo_box_model)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0selected_item)?)?) then
      JSel.z1xjm_0set_input_robot_interface(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?, JSel.z1xjm_0get(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?, vl_0selected_item)?)?
    end
    c.n
  fun i0xjm_0get_selected_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0combo_box_model: JV = c.n
    var vl_0selected_item: JV = c.n
    vl_0combo_box_model = JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0key_name_j_combo_box())?)?
    vl_0selected_item = JSel.z0xjm_0get_selected_item(c, vl_0combo_box_model)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0selected_item)?)?) then
      if true then return JSel.z1xjm_0get(c, Jzjczkeyzsingletonzfactory.s0xjm_0get_hashtable(c)?, vl_0selected_item)? end
    end
    if true then return c.n end
    c.n
  fun i0xjm_0update_keys(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = c.n
    vl_0text = JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0text_j_text_field())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?, vl_0text)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_input_type(c, jt)?
    JSel.z0xjm_0update_keys(c, jt)?
    JSel.z1xjm_0set_time(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?, JSel.z0xjm_0int_value(c, Jzjczinteger.s1xjm_0value_of(c, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0time_j_text_field())?)?)?)?)?
    JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?)?
    c.n
  fun i0xjm_0get_key_action_j_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0key_action_j_dialog())? end
    c.n
  fun i1xjm_0set_key_action_j_dialog(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_action_j_dialog: JV = a1
    JR.setf(c, jt, JFld.ff_0key_action_j_dialog(), vl_0key_action_j_dialog)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0key_action_j_dialog_layout: JV = c.n
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0key_action_j_dialog(), Jzjczjzdialog.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0title_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0add_key_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0key_name_j_combo_box(), Jzjczjzcombozbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0time_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0hold_time_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0input_automation_type_j_combo_box(), Jzjczjzcombozbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0input_type_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0delay_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0delay_between_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0test_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0text_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0press_j_radio_button(), Jzjczjzradiozbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0release_j_radio_button(), Jzjczjzradiozbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0normal_j_radio_button(), Jzjczjzradiozbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0simultaneous_j_radio_button(), Jzjczjzradiozbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0sequence_j_radio_button(), Jzjczjzradiozbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_panel1(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0ok_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0key_integer_j_combo_box(), Jzjczjzcombozbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0key_action_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label1(), Jzjczjzlabel.s0xjnew(c)?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0key_action_j_dialog())?, Jzjczdimension.s2xjnew(c, JI(255), JI(280))?)?
    JSel.z1xjm_0set_horizontal_alignment(c, JR.getf(c, jt, JFld.ff_0title_j_label())?, JR.sget(c, Jzjczswingzconstants.jd(c)?, Jzjczswingzconstants.fx_c_e_n_t_e_r(), true)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0title_j_label())?, JS.s("Keyboard Input Options"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0add_key_j_label())?, JS.s("Add Key:"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0key_name_j_combo_box())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0time_j_text_field())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0hold_time_j_label())?, JS.s("Hold Time (ms):"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0input_type_j_label())?, JS.s("Input Type:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0delay_j_text_field())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0delay_between_j_label())?, JS.s("Delay Between Keys (ms):"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0test_j_label())?, JS.s("Text:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0text_j_text_field())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?, JS.s("Press"))?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz12.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo2)?; jo2))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?, JS.s("Release"))?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz13.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo3)?; jo3))?
    JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?, JB(true))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?, JS.s("Normal"))?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz14.jd(c)?, false)?; JR.setf(c, jo4, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo4)?; jo4))?
    JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0simultaneous_j_radio_button())?, JB(true))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0simultaneous_j_radio_button())?, JS.s("Simultaneous"))?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0simultaneous_j_radio_button())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0simultaneous_j_radio_button())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0simultaneous_j_radio_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz15.jd(c)?, false)?; JR.setf(c, jo5, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo5)?; jo5))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0sequence_j_radio_button())?, JS.s("Sequence"))?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0sequence_j_radio_button())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0sequence_j_radio_button())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0sequence_j_radio_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz16.jd(c)?, false)?; JR.setf(c, jo6, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo6)?; jo6))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0ok_j_button())?, JS.s("OK"))?
    JSel.z1xjm_0set_horizontal_text_position(c, JR.getf(c, jt, JFld.ff_0ok_j_button())?, JR.sget(c, Jzjczswingzconstants.jd(c)?, Jzjczswingzconstants.fx_c_e_n_t_e_r(), true)?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0ok_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz17.jd(c)?, false)?; JR.setf(c, jo7, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo7)?; jo7))?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.getf(c, jt, JFld.ff_0ok_j_button())?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0key_integer_j_combo_box())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz18.jd(c)?, false)?; JR.setf(c, jo8, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo8)?; jo8))?
    vl_0key_action_j_dialog_layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0key_action_j_dialog())?)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0key_action_j_dialog())?)?, vl_0key_action_j_dialog_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0key_action_j_dialog_layout, JSel.z4xjm_0add_component(c, JSel.z5xjm_0add_component(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0key_action_j_dialog_layout)?)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z2xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0key_action_j_dialog_layout)?, JSel.z4xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z2xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JB(false))?, JR.getf(c, jt, JFld.ff_0add_key_j_label())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0input_type_j_label())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_group(c, JSel.z5xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?, JI(0), JI(148), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0text_j_text_field())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(148), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0key_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0key_name_j_combo_box())?, JI(0), JI(101), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0key_integer_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(41), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?)?, JR.getf(c, jt, JFld.ff_0test_j_label())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(60), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0key_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JI(48), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0key_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0hold_time_j_label())?)?, JI(22), JI(22), JI(22))?, JR.getf(c, jt, JFld.ff_0time_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(113), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0key_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0delay_between_j_label())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JI(15), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0delay_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(68), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0key_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0simultaneous_j_radio_button())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0sequence_j_radio_button())?)?)?)?)?)?, JR.getf(c, jt, JFld.ff_0title_j_label())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(229), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(229), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0key_action_j_dialog_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z0xjm_0add_container_gap(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0key_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0title_j_label())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0input_type_j_label())?)?, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0add_key_j_label())?)?, JR.getf(c, jt, JFld.ff_0key_integer_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0key_name_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0test_j_label())?)?, JR.getf(c, jt, JFld.ff_0text_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?)?, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?)?, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0hold_time_j_label())?)?, JR.getf(c, jt, JFld.ff_0time_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0delay_between_j_label())?)?, JR.getf(c, jt, JFld.ff_0delay_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0key_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0simultaneous_j_radio_button())?)?, JR.getf(c, jt, JFld.ff_0sequence_j_radio_button())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?)?
    JSel.z1xjm_0set_minimum_size(c, jt, Jzjczdimension.s2xjnew(c, JI(100), JI(0))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0key_action_j_button())?, JS.s("Edit"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0key_action_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz19.jd(c)?, false)?; JR.setf(c, jo9, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo9)?; jo9))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label1())?, JS.s("Key:"))?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JI(49), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0key_action_j_button())?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, jt, JFld.ff_0key_action_j_button())?)?)?)?
    c.n
  fun i1xjm_0prepend_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0integer: JV = a1
    var vl_0new_key: JV = c.n
    if (not JR.jeq(c, vl_0integer, c.n)?) then
      vl_0new_key = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("&#"))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0integer)?)?)?)?, JR.str(c, JS.s(";"))?)?
      JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0text_j_text_field())?, JR.cat(c, JR.str(c, vl_0new_key)?, JR.str(c, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0text_j_text_field())?)?)?)?)?
    end
    c.n
  fun i1xjm_0key_integer_j_combo_box_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0get_selected_index(c, JR.getf(c, jt, JFld.ff_0key_integer_j_combo_box())?)?
    JSel.z1xjm_0set_selected_index(c, JR.getf(c, jt, JFld.ff_0key_name_j_combo_box())?, JSel.z0xjm_0get_selected_index(c, JR.getf(c, jt, JFld.ff_0key_integer_j_combo_box())?)?)?
    c.n
  fun i1xjm_0sequence_j_radio_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0sequence_j_radio_button())?)?)? then
      JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0delay_j_text_field())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_o_n_e())?)?
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0simultaneous_j_radio_button())?, JB(false))?
    end
    c.n
  fun i1xjm_0simultaneous_j_radio_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0simultaneous_j_radio_button())?)?)? then
      JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0delay_j_text_field())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0sequence_j_radio_button())?, JB(false))?
    end
    c.n
  fun i1xjm_0key_name_j_combo_box_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0integer: JV = c.n
    vl_0integer = JSel.z0xjm_0get_selected_key(c, jt)?
    JSel.z1xjm_0prepend_text(c, jt, vl_0integer)?
    JSel.z1xjm_0set_selected_index(c, JR.getf(c, jt, JFld.ff_0key_integer_j_combo_box())?, JSel.z0xjm_0get_selected_index(c, JR.getf(c, jt, JFld.ff_0key_name_j_combo_box())?)?)?
    c.n
  fun i1xjm_0ok_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0update(c, jt)?
      JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_key_action_j_dialog(c, jt)?, JB(false))?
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
  fun i1xjm_0key_action_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_key_action_j_dialog(c, jt)?, JB(true))?
    c.n
  fun i1xjm_0normal_j_radio_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?)?)? then
      JSel.z0xjm_0set_normal(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?)?
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?, JB(false))?
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?, JB(false))?
    end
    c.n
  fun i1xjm_0release_j_radio_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?)?)? then
      JSel.z1xjm_0set_release(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?, JB(true))?
      JSel.z1xjm_0set_press(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?, JB(false))?
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?, JB(false))?
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?, JB(false))?
    end
    c.n
  fun i1xjm_0press_j_radio_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0press_j_radio_button())?)?)? then
      JSel.z1xjm_0set_press(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?, JB(true))?
      JSel.z1xjm_0set_release(c, JR.getf(c, jt, JFld.ff_0key_action_script_input_interface())?, JB(false))?
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0release_j_radio_button())?, JB(false))?
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0normal_j_radio_button())?, JB(false))?
    end
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_1")?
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
    JSel.z1xjm_0key_name_j_combo_box_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_2"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_2")?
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
    JSel.z1xjm_0press_j_radio_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_3 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz13
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_3"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_3")?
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
    JSel.z1xjm_0release_j_radio_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_4 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz14
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_4"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_4")?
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
    JSel.z1xjm_0normal_j_radio_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_5 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz15
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_5"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz15 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_5")?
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
    JSel.z1xjm_0simultaneous_j_radio_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_6 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz16
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_6"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz16 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_6")?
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
    JSel.z1xjm_0sequence_j_radio_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_7 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz17
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_7"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz17 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_7")?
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

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_8 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz18
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_8"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz18 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_8")?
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
    JSel.z1xjm_0key_integer_j_combo_box_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_9 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz19
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_9"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1processorsz1inputz1zkeyboardzactionzscriptzinputzjzpanelz19 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_9")?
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
    JSel.z1xjm_0key_action_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

