// Generated Code Do Not Modify

//@class JcGenericProfileActionsJPanel class Jzjczgenericzprofilezactionszjzpanel
//@t c"jclass"(a"JcGenericProfileActionsJPanel"a"JcJPanel"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_genericProfileActions"a"null")c"="(a"f_genericProfileActionJPanel"a"null")c"="(a"f_blankGenericProfileActionJPanel"a"null")c"="(a"f_deleteActionJButton"a"null")c"="(a"f_genericProfileActionsJList"a"null")c"="(a"f_genericProfileActionsJPanel"a"null")c"="(a"f_genericProfileActionsJScrollPane"a"null")c"="(a"f_newActionJButton"a"null")c"="(a"f_newProfileActionJDialog"a"null")c"="(a"f_newProfileActionJLabel"a"null")c"="(a"f_newProfileActionJTextField"a"null")c"="(a"f_okNewProfileActionJButton"a"null")c"="(a"f_saveJButton"a"null")][]a"org.allbinary.input.automation.module.generic.configuration.profile.actions"a"class")
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericProfileActionsJPanel"a"jinit_JcGenericProfileActionsJPanel"[]a"false"))])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jinit_JcGenericProfileActionsJPanel"[][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_newProfileActionJDialog")c"new"(a"JcJDialog"[]))c"set"(c"fld"(a"this"a"f_newProfileActionJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_okNewProfileActionJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_newProfileActionJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_genericProfileActionsJPanel")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_genericProfileActionsJScrollPane")c"new"(a"JcJScrollPane"[]))c"set"(c"fld"(a"this"a"f_genericProfileActionsJList")c"new"(a"JcJList"[]))c"set"(c"fld"(a"this"a"f_newActionJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_deleteActionJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_saveJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_blankGenericProfileActionJPanel")c"new"(a"JcJPanel"[]))c"do"(c"send"(c"fld"(a"this"a"f_newProfileActionJDialog")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i250i150])]))c"do"(c"send"(c"fld"(a"this"a"f_newProfileActionJDialog")a"jm_setResizable"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_newProfileActionJLabel")a"jm_setText"[s"New Action Name"]))c"do"(c"send"(c"fld"(a"this"a"f_okNewProfileActionJButton")a"jm_setText"[s"Ok"]))c"do"(c"send"(c"fld"(a"this"a"f_okNewProfileActionJButton")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_okNewProfileActionJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"local"(a"l_newProfileActionJDialogLayout"c"new"(a"JcGroupLayout"[c"send"(c"fld"(a"this"a"f_newProfileActionJDialog")a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_newProfileActionJDialog")a"jm_getContentPane"[])a"jm_setLayout"[a"l_newProfileActionJDialogLayout"]))c"do"(c"send"(a"l_newProfileActionJDialogLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_newProfileActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_newProfileActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_newProfileActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_newProfileActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGap"[i93i93i93])a"jm_addComponent"[c"fld"(a"this"a"f_okNewProfileActionJButton")])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_newProfileActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGap"[i75i75i75])a"jm_addComponent"[c"fld"(a"this"a"f_newProfileActionJLabel")])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_newProfileActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGap"[i29i29i29])a"jm_addComponent"[c"fld"(a"this"a"f_newProfileActionJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i178c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])])a"jm_addContainerGap"[i34c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_newProfileActionJDialogLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_newProfileActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_newProfileActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addComponent"[c"fld"(a"this"a"f_newProfileActionJLabel")])a"jm_addGap"[i21i21i21])a"jm_addComponent"[c"fld"(a"this"a"f_newProfileActionJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")i20c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_okNewProfileActionJButton")])a"jm_addContainerGap"[])])]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfileActionsJPanel")a"jm_setPreferredSize"[c"new"(a"JcDimension"[i10000i10000])]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfileActionsJList")a"jm_addListSelectionListener"[c"anon"(i2a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2"a"JcListSelectionListener"[][c"m"(a"jm_valueChanged"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_genericProfileActionsJListValueChanged"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfileActionsJScrollPane")a"jm_setViewportView"[c"fld"(a"this"a"f_genericProfileActionsJList")]))c"do"(c"send"(c"fld"(a"this"a"f_newActionJButton")a"jm_setText"[s"New"]))c"do"(c"send"(c"fld"(a"this"a"f_newActionJButton")a"jm_addActionListener"[c"anon"(i3a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_newActionJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_deleteActionJButton")a"jm_setText"[s"Delete"]))c"do"(c"send"(c"fld"(a"this"a"f_deleteActionJButton")a"jm_addActionListener"[c"anon"(i4a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_deleteActionJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_saveJButton")a"jm_setText"[s"Save"]))c"do"(c"send"(c"fld"(a"this"a"f_saveJButton")a"jm_addActionListener"[c"anon"(i5a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_saveJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_blankGenericProfileActionJPanel")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i500i300])]))c"local"(a"l_blankGenericProfileActionJPanelLayout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_blankGenericProfileActionJPanel")]))c"do"(c"send"(c"fld"(a"this"a"f_blankGenericProfileActionJPanel")a"jm_setLayout"[a"l_blankGenericProfileActionJPanelLayout"]))c"do"(c"send"(a"l_blankGenericProfileActionJPanelLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_blankGenericProfileActionJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i500c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"l_blankGenericProfileActionJPanelLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_blankGenericProfileActionJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i296c"sf"(a"JcShort"a"MAX_VALUE")])]))c"local"(a"l_genericProfileActionsJPanelLayout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_genericProfileActionsJPanel")]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfileActionsJPanel")a"jm_setLayout"[a"l_genericProfileActionsJPanelLayout"]))c"do"(c"send"(a"l_genericProfileActionsJPanelLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(c"send"(a"l_genericProfileActionsJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_genericProfileActionsJPanelLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_genericProfileActionsJScrollPane")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i95c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_blankGenericProfileActionJPanel")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_genericProfileActionsJPanelLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_newActionJButton")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_deleteActionJButton")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_saveJButton")])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"l_genericProfileActionsJPanelLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_genericProfileActionsJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(a"l_genericProfileActionsJPanelLayout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_genericProfileActionsJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_newActionJButton")])a"jm_addComponent"[c"fld"(a"this"a"f_deleteActionJButton")])a"jm_addComponent"[c"fld"(a"this"a"f_saveJButton")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_genericProfileActionsJPanelLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")a"false"])a"jm_addComponent"[c"fld"(a"this"a"f_blankGenericProfileActionJPanel")i0i296c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_genericProfileActionsJScrollPane")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i296c"sf"(a"JcShort"a"MAX_VALUE")])])a"jm_addContainerGap"[c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_genericProfileActionsJPanel")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i596c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addContainerGap"[c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_genericProfileActionsJPanel")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i336c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])]))])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_setModel"[][a"nop"c"local"(a"l_defaultListModelHelper"c"send"(c"send"(a"this"a"jm_getGenericProfileActions"[])a"jm_getDefaultListModelHelper"[]))c"if"(c"cmp"(a"gt"c"send"(c"send"(a"l_defaultListModelHelper"a"jm_getListModel"[])a"jm_getSize"[])i0)[c"do"(c"send"(c"fld"(a"this"a"f_genericProfileActionsJList")a"jm_setModel"[c"send"(a"l_defaultListModelHelper"a"jm_getListModel"[])]))][])])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_saveJButtonActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"send"(a"this"a"jm_getGenericProfileActions"[])a"jm_save"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"saveJButtonActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_updateProfileActionUI"[a"l_profileActionNameString"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_blankGenericProfileActionJPanel")a"jm_removeAll"[]))c"if"(c"ne"(a"l_profileActionNameString"a"null")[c"local"(a"l_genericProfileAction"c"send"(c"send"(a"this"a"jm_getGenericProfileActions"[])a"jm_getAction"[a"l_profileActionNameString"]))c"do"(c"send"(a"this"a"jm_setGenericProfileActionJPanel"[c"new"(a"JcGenericProfileActionJPanel"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getGenericProfileActionJPanel"[])a"jm_setGenericProfileAction"[a"l_genericProfileAction"]))c"do"(c"send"(c"send"(a"this"a"jm_getGenericProfileActionJPanel"[])a"jm_updateProfileActionUI"[]))c"local"(a"l_layout"c"send"(c"fld"(a"this"a"f_blankGenericProfileActionJPanel")a"jm_getLayout"[]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i395c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"send"(a"this"a"jm_getGenericProfileActionJPanel"[])c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i256c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"send"(a"this"a"jm_getGenericProfileActionJPanel"[])c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Setting Configuration Profile Actions JPanel"a"this"s"genericProfileActionsJListValueChanged"]))][])])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_genericProfileActionsJListValueChanged"[a"l_evt"][a"nop"c"try"([c"local"(a"l_profileActionNameString"c"send"(c"fld"(a"this"a"f_genericProfileActionsJList")a"jm_getSelectedValue"[]))c"do"(c"send"(a"this"a"jm_updateProfileActionUI"[a"l_profileActionNameString"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"genericProfileActionsJListValueChanged"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_okNewProfileActionJButtonActionPerformed"[a"l_evt"][a"nop"c"try"([c"local"(a"l_newActionName"c"send"(c"fld"(a"this"a"f_newProfileActionJTextField")a"jm_getText"[]))c"do"(c"send"(c"send"(a"this"a"jm_getGenericProfileActions"[])a"jm_add"[a"l_newActionName"]))c"do"(c"send"(a"this"a"jm_setModel"[]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfileActionsJList")a"jm_setSelectedValue"[a"l_newActionName"a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_newProfileActionJDialog")a"jm_setVisible"[a"false"]))c"do"(c"send"(a"this"a"jm_updateProfileActionUI"[a"l_newActionName"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"okNewProfileActionJButtonActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_deleteActionJButtonActionPerformed"[a"l_evt"][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"fld"(a"this"a"f_genericProfileActionsJList")a"jm_getSelectedValues"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_anyType"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextSelectedValueString"c"idx"(a"l_anyType"a"l_index"))c"do"(c"send"(c"send"(a"this"a"jm_getGenericProfileActions"[])a"jm_remove"[a"l_nextSelectedValueString"]))])c"do"(c"send"(a"this"a"jm_selectFirstElement"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"deleteActionJButtonActionPerformed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_selectFirstElement"[][a"nop"c"do"(c"send"(a"this"a"jm_setModel"[]))c"if"(c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_genericProfileActionsJList")a"jm_getModel"[])a"jm_getSize"[])i0)[c"do"(c"send"(c"fld"(a"this"a"f_genericProfileActionsJList")a"jm_setSelectedValue"[c"send"(c"send"(c"fld"(a"this"a"f_genericProfileActionsJList")a"jm_getModel"[])a"jm_getElementAt"[i0])a"true"]))c"do"(c"send"(a"this"a"jm_updateProfileActionUI"[c"send"(c"send"(c"fld"(a"this"a"f_genericProfileActionsJList")a"jm_getModel"[])a"jm_getElementAt"[i0])]))][c"do"(c"send"(c"fld"(a"this"a"f_blankGenericProfileActionJPanel")a"jm_removeAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_blankGenericProfileActionJPanel")a"jm_repaint"[]))])])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_getGenericProfileActionJPanel"[][a"nop"c"ret"(c"fld"(a"this"a"f_genericProfileActionJPanel"))])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_setGenericProfileActionJPanel"[a"l_genericProfileActionJPanel"][a"nop"c"set"(c"fld"(a"this"a"f_genericProfileActionJPanel")a"l_genericProfileActionJPanel")])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_getGenericProfileActions"[][a"nop"c"ret"(c"fld"(a"this"a"f_genericProfileActions"))])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_setGenericProfileActions"[a"l_genericProfileActions"][a"nop"c"set"(c"fld"(a"this"a"f_genericProfileActions")a"l_genericProfileActions")])
//@t c"jmethod"(a"JcGenericProfileActionsJPanel"a"i"a"jm_newActionJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_newProfileActionJDialog")a"jm_setVisible"[a"true"]))])
//@sel 0xjinit_0_jc_generic_profile_actions_j_panel jinit_JcGenericProfileActionsJPanel 0
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 0xjm_0set_model jm_setModel 0
//@sel 1xjm_0save_j_button_action_performed jm_saveJButtonActionPerformed 1
//@sel 1xjm_0update_profile_action_u_i jm_updateProfileActionUI 1
//@sel 1xjm_0generic_profile_actions_j_list_value_changed jm_genericProfileActionsJListValueChanged 1
//@sel 1xjm_0ok_new_profile_action_j_button_action_performed jm_okNewProfileActionJButtonActionPerformed 1
//@sel 1xjm_0delete_action_j_button_action_performed jm_deleteActionJButtonActionPerformed 1
//@sel 0xjm_0select_first_element jm_selectFirstElement 0
//@sel 0xjm_0get_generic_profile_action_j_panel jm_getGenericProfileActionJPanel 0
//@sel 1xjm_0set_generic_profile_action_j_panel jm_setGenericProfileActionJPanel 1
//@sel 0xjm_0get_generic_profile_actions jm_getGenericProfileActions 0
//@sel 1xjm_0set_generic_profile_actions jm_setGenericProfileActions 1
//@sel 1xjm_0new_action_j_button_action_performed jm_newActionJButtonActionPerformed 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0generic_profile_actions f_genericProfileActions
//@fld f_0generic_profile_action_j_panel f_genericProfileActionJPanel
//@fld f_0blank_generic_profile_action_j_panel f_blankGenericProfileActionJPanel
//@fld f_0delete_action_j_button f_deleteActionJButton
//@fld f_0generic_profile_actions_j_list f_genericProfileActionsJList
//@fld f_0generic_profile_actions_j_panel f_genericProfileActionsJPanel
//@fld f_0generic_profile_actions_j_scroll_pane f_genericProfileActionsJScrollPane
//@fld f_0new_action_j_button f_newActionJButton
//@fld f_0new_profile_action_j_dialog f_newProfileActionJDialog
//@fld f_0new_profile_action_j_label f_newProfileActionJLabel
//@fld f_0new_profile_action_j_text_field f_newProfileActionJTextField
//@fld f_0ok_new_profile_action_j_button f_okNewProfileActionJButton
//@fld f_0save_j_button f_saveJButton
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_profile_actions_j_panel jinit_JcGenericProfileActionsJPanel/0
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i0xjm_0set_model jm_setModel/0
//@mi i1xjm_0save_j_button_action_performed jm_saveJButtonActionPerformed/1
//@mi i1xjm_0update_profile_action_u_i jm_updateProfileActionUI/1
//@mi i1xjm_0generic_profile_actions_j_list_value_changed jm_genericProfileActionsJListValueChanged/1
//@mi i1xjm_0ok_new_profile_action_j_button_action_performed jm_okNewProfileActionJButtonActionPerformed/1
//@mi i1xjm_0delete_action_j_button_action_performed jm_deleteActionJButtonActionPerformed/1
//@mi i0xjm_0select_first_element jm_selectFirstElement/0
//@mi i0xjm_0get_generic_profile_action_j_panel jm_getGenericProfileActionJPanel/0
//@mi i1xjm_0set_generic_profile_action_j_panel jm_setGenericProfileActionJPanel/1
//@mi i0xjm_0get_generic_profile_actions jm_getGenericProfileActions/0
//@mi i1xjm_0set_generic_profile_actions jm_setGenericProfileActions/1
//@mi i1xjm_0new_action_j_button_action_performed jm_newActionJButtonActionPerformed/1
primitive Jzjczgenericzprofilezactionszjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfileActionsJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_profile_actions_j_panel() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n0xjm_0set_model() => true
    | JSel.n1xjm_0save_j_button_action_performed() => true
    | JSel.n1xjm_0update_profile_action_u_i() => true
    | JSel.n1xjm_0generic_profile_actions_j_list_value_changed() => true
    | JSel.n1xjm_0ok_new_profile_action_j_button_action_performed() => true
    | JSel.n1xjm_0delete_action_j_button_action_performed() => true
    | JSel.n0xjm_0select_first_element() => true
    | JSel.n0xjm_0get_generic_profile_action_j_panel() => true
    | JSel.n1xjm_0set_generic_profile_action_j_panel() => true
    | JSel.n0xjm_0get_generic_profile_actions() => true
    | JSel.n1xjm_0set_generic_profile_actions() => true
    | JSel.n1xjm_0new_action_j_button_action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_profile_actions_j_panel() => i0xjinit_0_jc_generic_profile_actions_j_panel(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n0xjm_0set_model() => i0xjm_0set_model(c, t)?
    | JSel.n1xjm_0save_j_button_action_performed() => i1xjm_0save_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0update_profile_action_u_i() => i1xjm_0update_profile_action_u_i(c, t, a(0)?)?
    | JSel.n1xjm_0generic_profile_actions_j_list_value_changed() => i1xjm_0generic_profile_actions_j_list_value_changed(c, t, a(0)?)?
    | JSel.n1xjm_0ok_new_profile_action_j_button_action_performed() => i1xjm_0ok_new_profile_action_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0delete_action_j_button_action_performed() => i1xjm_0delete_action_j_button_action_performed(c, t, a(0)?)?
    | JSel.n0xjm_0select_first_element() => i0xjm_0select_first_element(c, t)?
    | JSel.n0xjm_0get_generic_profile_action_j_panel() => i0xjm_0get_generic_profile_action_j_panel(c, t)?
    | JSel.n1xjm_0set_generic_profile_action_j_panel() => i1xjm_0set_generic_profile_action_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0get_generic_profile_actions() => i0xjm_0get_generic_profile_actions(c, t)?
    | JSel.n1xjm_0set_generic_profile_actions() => i1xjm_0set_generic_profile_actions(c, t, a(0)?)?
    | JSel.n1xjm_0new_action_j_button_action_performed() => i1xjm_0new_action_j_button_action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericProfileActionsJPanel/0" => i0xjinit_0_jc_generic_profile_actions_j_panel(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_setModel/0" => i0xjm_0set_model(c, t)?
    | "jm_saveJButtonActionPerformed/1" => i1xjm_0save_j_button_action_performed(c, t, a(0)?)?
    | "jm_updateProfileActionUI/1" => i1xjm_0update_profile_action_u_i(c, t, a(0)?)?
    | "jm_genericProfileActionsJListValueChanged/1" => i1xjm_0generic_profile_actions_j_list_value_changed(c, t, a(0)?)?
    | "jm_okNewProfileActionJButtonActionPerformed/1" => i1xjm_0ok_new_profile_action_j_button_action_performed(c, t, a(0)?)?
    | "jm_deleteActionJButtonActionPerformed/1" => i1xjm_0delete_action_j_button_action_performed(c, t, a(0)?)?
    | "jm_selectFirstElement/0" => i0xjm_0select_first_element(c, t)?
    | "jm_getGenericProfileActionJPanel/0" => i0xjm_0get_generic_profile_action_j_panel(c, t)?
    | "jm_setGenericProfileActionJPanel/1" => i1xjm_0set_generic_profile_action_j_panel(c, t, a(0)?)?
    | "jm_getGenericProfileActions/0" => i0xjm_0get_generic_profile_actions(c, t)?
    | "jm_setGenericProfileActions/1" => i1xjm_0set_generic_profile_actions(c, t, a(0)?)?
    | "jm_newActionJButtonActionPerformed/1" => i1xjm_0new_action_j_button_action_performed(c, t, a(0)?)?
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
    if true then return (Jzjczgenericzprofilezactionszjzpanel.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzprofilezactionszjzpanel.jd(c)?, false)?; Jzjczgenericzprofilezactionszjzpanel.i0xjinit_0_jc_generic_profile_actions_j_panel(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_profile_actions_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_components(c, jt)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0new_profile_action_j_dialog_layout: JV = c.n
    var vl_0blank_generic_profile_action_j_panel_layout: JV = c.n
    var vl_0generic_profile_actions_j_panel_layout: JV = c.n
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0new_profile_action_j_dialog(), Jzjczjzdialog.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0new_profile_action_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0ok_new_profile_action_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0new_profile_action_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generic_profile_actions_j_panel(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generic_profile_actions_j_scroll_pane(), Jzjczjzscrollzpane.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generic_profile_actions_j_list(), Jzjczjzlist.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0new_action_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0delete_action_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0save_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0blank_generic_profile_action_j_panel(), Jzjczjzpanel.s0xjnew(c)?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0new_profile_action_j_dialog())?, Jzjczdimension.s2xjnew(c, JI(250), JI(150))?)?
    JSel.z1xjm_0set_resizable(c, JR.getf(c, jt, JFld.ff_0new_profile_action_j_dialog())?, JB(false))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0new_profile_action_j_label())?, JS.s("New Action Name"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0ok_new_profile_action_j_button())?, JS.s("Ok"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0ok_new_profile_action_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    vl_0new_profile_action_j_dialog_layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0new_profile_action_j_dialog())?)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0new_profile_action_j_dialog())?)?, vl_0new_profile_action_j_dialog_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0new_profile_action_j_dialog_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0new_profile_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0new_profile_action_j_dialog_layout)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0new_profile_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0new_profile_action_j_dialog_layout)?, JI(93), JI(93), JI(93))?, JR.getf(c, jt, JFld.ff_0ok_new_profile_action_j_button())?)?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0new_profile_action_j_dialog_layout)?, JI(75), JI(75), JI(75))?, JR.getf(c, jt, JFld.ff_0new_profile_action_j_label())?)?)?, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0new_profile_action_j_dialog_layout)?, JI(29), JI(29), JI(29))?, JR.getf(c, jt, JFld.ff_0new_profile_action_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(178), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?, JI(34), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0new_profile_action_j_dialog_layout, JSel.z2xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0new_profile_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0new_profile_action_j_dialog_layout)?)?, JR.getf(c, jt, JFld.ff_0new_profile_action_j_label())?)?, JI(21), JI(21), JI(21))?, JR.getf(c, jt, JFld.ff_0new_profile_action_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JI(20), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0ok_new_profile_action_j_button())?)?)?)?)?
    JSel.z1xjm_0set_preferred_size(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_panel())?, Jzjczdimension.s2xjnew(c, JI(10000), JI(10000))?)?
    JSel.z1xjm_0add_list_selection_listener(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_list())?, (Jzjczlistzselectionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz12.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczlistzselectionzlistener.i0xjinit_0_jc_list_selection_listener(c, jo2)?; jo2))?
    JSel.z1xjm_0set_viewport_view(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_scroll_pane())?, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_list())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0new_action_j_button())?, JS.s("New"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0new_action_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz13.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo3)?; jo3))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0delete_action_j_button())?, JS.s("Delete"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0delete_action_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz14.jd(c)?, false)?; JR.setf(c, jo4, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo4)?; jo4))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0save_j_button())?, JS.s("Save"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0save_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz15.jd(c)?, false)?; JR.setf(c, jo5, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo5)?; jo5))?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0blank_generic_profile_action_j_panel())?, Jzjczdimension.s2xjnew(c, JI(500), JI(300))?)?
    vl_0blank_generic_profile_action_j_panel_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0blank_generic_profile_action_j_panel())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0blank_generic_profile_action_j_panel())?, vl_0blank_generic_profile_action_j_panel_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0blank_generic_profile_action_j_panel_layout, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0blank_generic_profile_action_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(500), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0blank_generic_profile_action_j_panel_layout, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0blank_generic_profile_action_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(296), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    vl_0generic_profile_actions_j_panel_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_panel())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_panel())?, vl_0generic_profile_actions_j_panel_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0generic_profile_actions_j_panel_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0generic_profile_actions_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0generic_profile_actions_j_panel_layout)?, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_scroll_pane())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(95), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0blank_generic_profile_action_j_panel())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0generic_profile_actions_j_panel_layout)?, JR.getf(c, jt, JFld.ff_0new_action_j_button())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0delete_action_j_button())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0save_j_button())?)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0generic_profile_actions_j_panel_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0generic_profile_actions_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0generic_profile_actions_j_panel_layout)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0generic_profile_actions_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0new_action_j_button())?)?, JR.getf(c, jt, JFld.ff_0delete_action_j_button())?)?, JR.getf(c, jt, JFld.ff_0save_j_button())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z4xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z2xjm_0create_parallel_group(c, vl_0generic_profile_actions_j_panel_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JB(false))?, JR.getf(c, jt, JFld.ff_0blank_generic_profile_action_j_panel())?, JI(0), JI(296), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_scroll_pane())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(296), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z4xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_panel())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(596), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z4xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_panel())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(336), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?
    c.n
  fun i0xjm_0set_model(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0default_list_model_helper: JV = c.n
    vl_0default_list_model_helper = JSel.z0xjm_0get_default_list_model_helper(c, JSel.z0xjm_0get_generic_profile_actions(c, jt)?)?
    if JR.gt(c, JSel.z0xjm_0get_size(c, JSel.z0xjm_0get_list_model(c, vl_0default_list_model_helper)?)?, JI(0))? then
      JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_list())?, JSel.z0xjm_0get_list_model(c, vl_0default_list_model_helper)?)?
    end
    c.n
  fun i1xjm_0save_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0save(c, JSel.z0xjm_0get_generic_profile_actions(c, jt)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("saveJButtonActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0update_profile_action_u_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_name_string: JV = a1
    var vl_0generic_profile_action: JV = c.n
    var vl_0layout: JV = c.n
    JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0blank_generic_profile_action_j_panel())?)?
    if (not JR.jeq(c, vl_0profile_action_name_string, c.n)?) then
      vl_0generic_profile_action = JSel.z1xjm_0get_action(c, JSel.z0xjm_0get_generic_profile_actions(c, jt)?, vl_0profile_action_name_string)?
      JSel.z1xjm_0set_generic_profile_action_j_panel(c, jt, Jzjczgenericzprofilezactionzjzpanel.s0xjnew(c)?)?
      JSel.z1xjm_0set_generic_profile_action(c, JSel.z0xjm_0get_generic_profile_action_j_panel(c, jt)?, vl_0generic_profile_action)?
      JSel.z0xjm_0update_profile_action_u_i(c, JSel.z0xjm_0get_generic_profile_action_j_panel(c, jt)?)?
      vl_0layout = JSel.z0xjm_0get_layout(c, JR.getf(c, jt, JFld.ff_0blank_generic_profile_action_j_panel())?)?
      JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(395), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JSel.z0xjm_0get_generic_profile_action_j_panel(c, jt)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?
      JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(256), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JSel.z0xjm_0get_generic_profile_action_j_panel(c, jt)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Setting Configuration Profile Actions JPanel"), jt, JS.s("genericProfileActionsJListValueChanged"))?
    end
    c.n
  fun i1xjm_0generic_profile_actions_j_list_value_changed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0profile_action_name_string: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0profile_action_name_string = JSel.z0xjm_0get_selected_value(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_list())?)?
      JSel.z1xjm_0update_profile_action_u_i(c, jt, vl_0profile_action_name_string)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("genericProfileActionsJListValueChanged"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0ok_new_profile_action_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0new_action_name: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0new_action_name = JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0new_profile_action_j_text_field())?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_generic_profile_actions(c, jt)?, vl_0new_action_name)?
      JSel.z0xjm_0set_model(c, jt)?
      JSel.z2xjm_0set_selected_value(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_list())?, vl_0new_action_name, JB(true))?
      JSel.z1xjm_0set_visible(c, JR.getf(c, jt, JFld.ff_0new_profile_action_j_dialog())?, JB(false))?
      JSel.z1xjm_0update_profile_action_u_i(c, jt, vl_0new_action_name)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("okNewProfileActionJButtonActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0delete_action_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0any_type: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_selected_value_string: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z0xjm_0get_selected_values(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_list())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0any_type)?)? do
        vl_0next_selected_value_string = JR.aget(c, vl_0any_type, vl_0index)?
        JSel.z1xjm_0remove(c, JSel.z0xjm_0get_generic_profile_actions(c, jt)?, vl_0next_selected_value_string)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z0xjm_0select_first_element(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("deleteActionJButtonActionPerformed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0select_first_element(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0set_model(c, jt)?
    if JR.gt(c, JSel.z0xjm_0get_size(c, JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_list())?)?)?, JI(0))? then
      JSel.z2xjm_0set_selected_value(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_list())?, JSel.z1xjm_0get_element_at(c, JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_list())?)?, JI(0))?, JB(true))?
      JSel.z1xjm_0update_profile_action_u_i(c, jt, JSel.z1xjm_0get_element_at(c, JSel.z0xjm_0get_model(c, JR.getf(c, jt, JFld.ff_0generic_profile_actions_j_list())?)?, JI(0))?)?
    else
      JSel.z0xjm_0remove_all(c, JR.getf(c, jt, JFld.ff_0blank_generic_profile_action_j_panel())?)?
      JSel.z0xjm_0repaint(c, JR.getf(c, jt, JFld.ff_0blank_generic_profile_action_j_panel())?)?
    end
    c.n
  fun i0xjm_0get_generic_profile_action_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0generic_profile_action_j_panel())? end
    c.n
  fun i1xjm_0set_generic_profile_action_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_action_j_panel: JV = a1
    JR.setf(c, jt, JFld.ff_0generic_profile_action_j_panel(), vl_0generic_profile_action_j_panel)?
    c.n
  fun i0xjm_0get_generic_profile_actions(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0generic_profile_actions())? end
    c.n
  fun i1xjm_0set_generic_profile_actions(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_actions: JV = a1
    JR.setf(c, jt, JFld.ff_0generic_profile_actions(), vl_0generic_profile_actions)?
    c.n
  fun i1xjm_0new_action_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0set_visible(c, JR.getf(c, jt, JFld.ff_0new_profile_action_j_dialog())?, JB(true))?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration.profile.actions"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1")?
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
    JSel.z1xjm_0ok_new_profile_action_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2"a"JcListSelectionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration.profile.actions"a"anonymous")
//@sel 1xjm_0value_changed jm_valueChanged 1
//@fld jcap jcap
//@mi i1xjm_0value_changed jm_valueChanged/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2")?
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
    JSel.z1xjm_0generic_profile_actions_j_list_value_changed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz13
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration.profile.actions"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3")?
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
    JSel.z1xjm_0new_action_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz14
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration.profile.actions"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4")?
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
    JSel.z1xjm_0delete_action_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz15
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration.profile.actions"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1zgenericzprofilezactionszjzpanelz15 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5")?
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
    JSel.z1xjm_0save_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

