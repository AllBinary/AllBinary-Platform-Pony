// Generated Code Do Not Modify

//@class JcImageActionScriptOutputJPanel class Jzjczimagezactionzscriptzoutputzjzpanel
//@t c"jclass"(a"JcImageActionScriptOutputJPanel"a"JcJPanel"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_capturedImageActionScriptOutputInterface"a"null")c"="(a"f_capturedImageActionJButton"a"null")c"="(a"f_capturedImageActionJDialog"a"null")c"="(a"f_displayJCheckBox"a"null")c"="(a"f_itemTypesJList"a"null")c"="(a"f_jLabel1"a"null")c"="(a"f_jScrollPane1"a"null")c"="(a"f_okJButton"a"null")c"="(a"f_saveJCheckBox"a"null")c"="(a"f_titleJLabel"a"null")][]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"class")
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"s"a"jnew"[a"l_capturedImageActionScriptOutputInterface"][c"ret"(c"alloc"(a"JcImageActionScriptOutputJPanel"a"jinit_JcImageActionScriptOutputJPanel"[a"l_capturedImageActionScriptOutputInterface"]a"false"))])
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"i"a"jinit_JcImageActionScriptOutputJPanel"[a"l_capturedImageActionScriptOutputInterface"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_capturedImageActionScriptOutputInterface")a"l_capturedImageActionScriptOutputInterface")c"do"(c"send"(a"this"a"jm_set"[]))])
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"i"a"jm_set"[][a"nop"c"do"(c"send"(a"this"a"jm_setImageTypeJlistModel"[]))c"local"(a"l_imageTypes"c"send"(c"fld"(a"this"a"f_capturedImageActionScriptOutputInterface")a"jm_getImageTypes"[]))c"local"(a"l_vector"c"send"(a"l_imageTypes"a"jm_getVector"[]))c"local"(a"l_selectedArray"c"newarr"([c"send"(a"l_vector"a"jm_size"[])]i0))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_imageType"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"set"(c"idx"(a"l_selectedArray"c"post"(a"l_index"a"i"i1))c"send"(a"l_imageType"a"jm_getIndex"[]))])c"do"(c"send"(c"fld"(a"this"a"f_itemTypesJList")a"jm_setSelectedIndices"[a"l_selectedArray"]))c"if"(c"send"(c"fld"(a"this"a"f_capturedImageActionScriptOutputInterface")a"jm_isSaved"[])[c"do"(c"send"(c"fld"(a"this"a"f_saveJCheckBox")a"jm_setSelected"[a"true"]))][])c"if"(c"send"(c"fld"(a"this"a"f_capturedImageActionScriptOutputInterface")a"jm_isSaved"[])[c"do"(c"send"(c"fld"(a"this"a"f_displayJCheckBox")a"jm_setSelected"[a"true"]))][])c"do"(c"send"(c"fld"(a"this"a"f_capturedImageActionScriptOutputInterface")a"jm_log"[]))])
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"i"a"jm_update"[][a"nop"c"local"(a"l_anyType"c"send"(c"fld"(a"this"a"f_itemTypesJList")a"jm_getSelectedValues"[]))c"local"(a"l_imageTypes"c"scall"(a"JcImageTypes"a"jm_valueOf"[a"l_anyType"]))c"do"(c"send"(c"fld"(a"this"a"f_capturedImageActionScriptOutputInterface")a"jm_setImageTypes"[a"l_imageTypes"]))c"if"(c"send"(c"fld"(a"this"a"f_saveJCheckBox")a"jm_isSelected"[])[c"do"(c"send"(c"fld"(a"this"a"f_capturedImageActionScriptOutputInterface")a"jm_setSaved"[a"true"]))][c"do"(c"send"(c"fld"(a"this"a"f_capturedImageActionScriptOutputInterface")a"jm_setSaved"[a"false"]))])c"if"(c"send"(c"fld"(a"this"a"f_displayJCheckBox")a"jm_isSelected"[])[c"do"(c"send"(c"fld"(a"this"a"f_capturedImageActionScriptOutputInterface")a"jm_setDisplay"[a"true"]))][c"do"(c"send"(c"fld"(a"this"a"f_capturedImageActionScriptOutputInterface")a"jm_setDisplay"[a"false"]))])c"do"(c"send"(c"fld"(a"this"a"f_capturedImageActionScriptOutputInterface")a"jm_log"[]))])
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"i"a"jm_setImageTypeJlistModel"[][a"nop"c"local"(a"l_defaultListModel"c"new"(a"JcDefaultListModel"[]))c"local"(a"l_vector"c"scall"(a"JcInputImageType"a"jm_getAllAsVector"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_imageType"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_defaultListModel"a"jm_addElement"[c"send"(a"l_imageType"a"jm_getName"[])]))])c"do"(c"send"(c"fld"(a"this"a"f_itemTypesJList")a"jm_setModel"[a"l_defaultListModel"]))])
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"i"a"jm_getCapturedImageActionJDialog"[][a"nop"c"ret"(c"fld"(a"this"a"f_capturedImageActionJDialog"))])
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"i"a"jm_setCapturedImageActionJDialog"[a"l_capturedImageActionJDialog"][a"nop"c"set"(c"fld"(a"this"a"f_capturedImageActionJDialog")a"l_capturedImageActionJDialog")])
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_capturedImageActionJDialog")c"new"(a"JcJDialog"[]))c"set"(c"fld"(a"this"a"f_titleJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_okJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_saveJCheckBox")c"new"(a"JcJCheckBox"[]))c"set"(c"fld"(a"this"a"f_displayJCheckBox")c"new"(a"JcJCheckBox"[]))c"set"(c"fld"(a"this"a"f_jScrollPane1")c"new"(a"JcJScrollPane"[]))c"set"(c"fld"(a"this"a"f_itemTypesJList")c"new"(a"JcJList"[]))c"set"(c"fld"(a"this"a"f_capturedImageActionJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_jLabel1")c"new"(a"JcJLabel"[]))c"do"(c"send"(c"fld"(a"this"a"f_capturedImageActionJDialog")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i250i250])]))c"do"(c"send"(c"fld"(a"this"a"f_titleJLabel")a"jm_setText"[s"Image Output Options"]))c"do"(c"send"(c"fld"(a"this"a"f_okJButton")a"jm_setText"[s"OK"]))c"do"(c"send"(c"fld"(a"this"a"f_okJButton")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_okJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_saveJCheckBox")a"jm_setText"[s"Save To File"]))c"do"(c"send"(c"fld"(a"this"a"f_saveJCheckBox")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_saveJCheckBox")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_displayJCheckBox")a"jm_setText"[s"Display"]))c"do"(c"send"(c"fld"(a"this"a"f_displayJCheckBox")a"jm_setBorder"[c"scall"(a"JcBorderFactory"a"jm_createEmptyBorder"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_displayJCheckBox")a"jm_setMargin"[c"new"(a"JcInsets"[i0i0i0i0])]))c"do"(c"send"(c"fld"(a"this"a"f_displayJCheckBox")a"jm_addActionListener"[c"anon"(i2a"JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_displayJCheckBoxActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_itemTypesJList")a"jm_setModel"[c"anon"(i3a"JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3"a"JcAbstractListModel"[][c"m"(a"jm_getSize"[][a"nop"c"ret"(c"alen"(c"fld"(c"ja"(i3)a"f_strings")))])c"m"(a"jm_getElementAt"[a"l_i"][a"nop"c"ret"(c"idx"(c"fld"(c"ja"(i3)a"f_strings")a"l_i"))])][c"="(a"f_strings"c"arr"([s"Item 1"s"Item 2"s"Item 3"s"Item 4"s"Item 5"]))][])]))c"do"(c"send"(c"fld"(a"this"a"f_jScrollPane1")a"jm_setViewportView"[c"fld"(a"this"a"f_itemTypesJList")]))c"local"(a"l_capturedImageActionJDialogLayout"c"new"(a"JcGroupLayout"[c"send"(c"fld"(a"this"a"f_capturedImageActionJDialog")a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_capturedImageActionJDialog")a"jm_getContentPane"[])a"jm_setLayout"[a"l_capturedImageActionJDialogLayout"]))c"do"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGap"[i61i61i61])a"jm_addComponent"[c"fld"(a"this"a"f_titleJLabel")])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_displayJCheckBox")])a"jm_addComponent"[c"fld"(a"this"a"f_saveJCheckBox")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGap"[i84i84i84])a"jm_addComponent"[c"fld"(a"this"a"f_okJButton")])])])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addComponent"[c"fld"(a"this"a"f_jScrollPane1")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i216c"sf"(a"JcShort"a"MAX_VALUE")])])])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_capturedImageActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_titleJLabel")])a"jm_addGap"[i5i5i5])a"jm_addComponent"[c"fld"(a"this"a"f_jScrollPane1")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i105c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_saveJCheckBox")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_displayJCheckBox")])a"jm_addGap"[i9i9i9])a"jm_addComponent"[c"fld"(a"this"a"f_okJButton")])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"this"a"jm_setMinimumSize"[c"new"(a"JcDimension"[i100i0])]))c"do"(c"send"(c"fld"(a"this"a"f_capturedImageActionJButton")a"jm_setText"[s"Edit"]))c"do"(c"send"(c"fld"(a"this"a"f_capturedImageActionJButton")a"jm_addActionListener"[c"anon"(i4a"JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_capturedImageActionJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel1")a"jm_setText"[s"Capture Image:"]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_capturedImageActionJButton")])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addComponent"[c"fld"(a"this"a"f_capturedImageActionJButton")])])]))])
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"i"a"jm_displayJCheckBoxActionPerformed"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"i"a"jm_okJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_update"[]))c"do"(c"send"(c"send"(a"this"a"jm_getCapturedImageActionJDialog"[])a"jm_setVisible"[a"false"]))])
//@t c"jmethod"(a"JcImageActionScriptOutputJPanel"a"i"a"jm_capturedImageActionJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getCapturedImageActionJDialog"[])a"jm_setVisible"[a"true"]))])
//@sel 1xjinit_0_jc_image_action_script_output_j_panel jinit_JcImageActionScriptOutputJPanel 1
//@sel 0xjm_0set jm_set 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0set_image_type_jlist_model jm_setImageTypeJlistModel 0
//@sel 0xjm_0get_captured_image_action_j_dialog jm_getCapturedImageActionJDialog 0
//@sel 1xjm_0set_captured_image_action_j_dialog jm_setCapturedImageActionJDialog 1
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0display_j_check_box_action_performed jm_displayJCheckBoxActionPerformed 1
//@sel 1xjm_0ok_j_button_action_performed jm_okJButtonActionPerformed 1
//@sel 1xjm_0captured_image_action_j_button_action_performed jm_capturedImageActionJButtonActionPerformed 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0captured_image_action_script_output_interface f_capturedImageActionScriptOutputInterface
//@fld f_0captured_image_action_j_button f_capturedImageActionJButton
//@fld f_0captured_image_action_j_dialog f_capturedImageActionJDialog
//@fld f_0display_j_check_box f_displayJCheckBox
//@fld f_0item_types_j_list f_itemTypesJList
//@fld f_0j_label1 f_jLabel1
//@fld f_0j_scroll_pane1 f_jScrollPane1
//@fld f_0ok_j_button f_okJButton
//@fld f_0save_j_check_box f_saveJCheckBox
//@fld f_0title_j_label f_titleJLabel
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_image_action_script_output_j_panel jinit_JcImageActionScriptOutputJPanel/1
//@mi i0xjm_0set jm_set/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0set_image_type_jlist_model jm_setImageTypeJlistModel/0
//@mi i0xjm_0get_captured_image_action_j_dialog jm_getCapturedImageActionJDialog/0
//@mi i1xjm_0set_captured_image_action_j_dialog jm_setCapturedImageActionJDialog/1
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0display_j_check_box_action_performed jm_displayJCheckBoxActionPerformed/1
//@mi i1xjm_0ok_j_button_action_performed jm_okJButtonActionPerformed/1
//@mi i1xjm_0captured_image_action_j_button_action_performed jm_capturedImageActionJButtonActionPerformed/1
primitive Jzjczimagezactionzscriptzoutputzjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageActionScriptOutputJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_image_action_script_output_j_panel() => true
    | JSel.n0xjm_0set() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0set_image_type_jlist_model() => true
    | JSel.n0xjm_0get_captured_image_action_j_dialog() => true
    | JSel.n1xjm_0set_captured_image_action_j_dialog() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0display_j_check_box_action_performed() => true
    | JSel.n1xjm_0ok_j_button_action_performed() => true
    | JSel.n1xjm_0captured_image_action_j_button_action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_image_action_script_output_j_panel() => i1xjinit_0_jc_image_action_script_output_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0set() => i0xjm_0set(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0set_image_type_jlist_model() => i0xjm_0set_image_type_jlist_model(c, t)?
    | JSel.n0xjm_0get_captured_image_action_j_dialog() => i0xjm_0get_captured_image_action_j_dialog(c, t)?
    | JSel.n1xjm_0set_captured_image_action_j_dialog() => i1xjm_0set_captured_image_action_j_dialog(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0display_j_check_box_action_performed() => i1xjm_0display_j_check_box_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0ok_j_button_action_performed() => i1xjm_0ok_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0captured_image_action_j_button_action_performed() => i1xjm_0captured_image_action_j_button_action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageActionScriptOutputJPanel/1" => i1xjinit_0_jc_image_action_script_output_j_panel(c, t, a(0)?)?
    | "jm_set/0" => i0xjm_0set(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_setImageTypeJlistModel/0" => i0xjm_0set_image_type_jlist_model(c, t)?
    | "jm_getCapturedImageActionJDialog/0" => i0xjm_0get_captured_image_action_j_dialog(c, t)?
    | "jm_setCapturedImageActionJDialog/1" => i1xjm_0set_captured_image_action_j_dialog(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_displayJCheckBoxActionPerformed/1" => i1xjm_0display_j_check_box_action_performed(c, t, a(0)?)?
    | "jm_okJButtonActionPerformed/1" => i1xjm_0ok_j_button_action_performed(c, t, a(0)?)?
    | "jm_capturedImageActionJButtonActionPerformed/1" => i1xjm_0captured_image_action_j_button_action_performed(c, t, a(0)?)?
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
    var vl_0captured_image_action_script_output_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0captured_image_action_script_output_interface; Jzjczimagezactionzscriptzoutputzjzpanel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczimagezactionzscriptzoutputzjzpanel.jd(c)?, false)?; Jzjczimagezactionzscriptzoutputzjzpanel.i1xjinit_0_jc_image_action_script_output_j_panel(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_image_action_script_output_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0captured_image_action_script_output_interface: JV = a1
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z0xjm_0init_components(c, jt)?
    JR.setf(c, jt, JFld.ff_0captured_image_action_script_output_interface(), vl_0captured_image_action_script_output_interface)?
    JSel.z0xjm_0set(c, jt)?
    c.n
  fun i0xjm_0set(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0image_types: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0selected_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0image_type: JV = c.n
    JSel.z0xjm_0set_image_type_jlist_model(c, jt)?
    vl_0image_types = JSel.z0xjm_0get_image_types(c, JR.getf(c, jt, JFld.ff_0captured_image_action_script_output_interface())?)?
    vl_0vector = JSel.z0xjm_0get_vector(c, vl_0image_types)?
    vl_0selected_array = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0vector)?], JI(0))?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0image_type = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      JR.aset(c, vl_0selected_array, (let jt1 = vl_0index; vl_0index = JR.inc(c, jt1, 'i', JI(1))?; jt1), JSel.z0xjm_0get_index(c, vl_0image_type)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0set_selected_indices(c, JR.getf(c, jt, JFld.ff_0item_types_j_list())?, vl_0selected_array)?
    if JR.tb(c, JSel.z0xjm_0is_saved(c, JR.getf(c, jt, JFld.ff_0captured_image_action_script_output_interface())?)?)? then
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0save_j_check_box())?, JB(true))?
    end
    if JR.tb(c, JSel.z0xjm_0is_saved(c, JR.getf(c, jt, JFld.ff_0captured_image_action_script_output_interface())?)?)? then
      JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0display_j_check_box())?, JB(true))?
    end
    JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0captured_image_action_script_output_interface())?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0image_types: JV = c.n
    vl_0any_type = JSel.z0xjm_0get_selected_values(c, JR.getf(c, jt, JFld.ff_0item_types_j_list())?)?
    vl_0image_types = Jzjczimageztypes.s1xjm_0value_of(c, vl_0any_type)?
    JSel.z1xjm_0set_image_types(c, JR.getf(c, jt, JFld.ff_0captured_image_action_script_output_interface())?, vl_0image_types)?
    if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0save_j_check_box())?)?)? then
      JSel.z1xjm_0set_saved(c, JR.getf(c, jt, JFld.ff_0captured_image_action_script_output_interface())?, JB(true))?
    else
      JSel.z1xjm_0set_saved(c, JR.getf(c, jt, JFld.ff_0captured_image_action_script_output_interface())?, JB(false))?
    end
    if JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0display_j_check_box())?)?)? then
      JSel.z1xjm_0set_display(c, JR.getf(c, jt, JFld.ff_0captured_image_action_script_output_interface())?, JB(true))?
    else
      JSel.z1xjm_0set_display(c, JR.getf(c, jt, JFld.ff_0captured_image_action_script_output_interface())?, JB(false))?
    end
    JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0captured_image_action_script_output_interface())?)?
    c.n
  fun i0xjm_0set_image_type_jlist_model(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0default_list_model: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0image_type: JV = c.n
    vl_0default_list_model = Jzjczdefaultzlistzmodel.s0xjnew(c)?
    vl_0vector = Jzjczinputzimageztype.s0xjm_0get_all_as_vector(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0image_type = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      JSel.z1xjm_0add_element(c, vl_0default_list_model, JSel.z0xjm_0get_name(c, vl_0image_type)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0item_types_j_list())?, vl_0default_list_model)?
    c.n
  fun i0xjm_0get_captured_image_action_j_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0captured_image_action_j_dialog())? end
    c.n
  fun i1xjm_0set_captured_image_action_j_dialog(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0captured_image_action_j_dialog: JV = a1
    JR.setf(c, jt, JFld.ff_0captured_image_action_j_dialog(), vl_0captured_image_action_j_dialog)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var jav3: JV = c.n
    var vl_0captured_image_action_j_dialog_layout: JV = c.n
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0captured_image_action_j_dialog(), Jzjczjzdialog.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0title_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0ok_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0save_j_check_box(), Jzjczjzcheckzbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0display_j_check_box(), Jzjczjzcheckzbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_scroll_pane1(), Jzjczjzscrollzpane.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0item_types_j_list(), Jzjczjzlist.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0captured_image_action_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label1(), Jzjczjzlabel.s0xjnew(c)?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0captured_image_action_j_dialog())?, Jzjczdimension.s2xjnew(c, JI(250), JI(250))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0title_j_label())?, JS.s("Image Output Options"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0ok_j_button())?, JS.s("OK"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0ok_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0save_j_check_box())?, JS.s("Save To File"))?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0save_j_check_box())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0save_j_check_box())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0display_j_check_box())?, JS.s("Display"))?
    JSel.z1xjm_0set_border(c, JR.getf(c, jt, JFld.ff_0display_j_check_box())?, Jzjczborderzfactory.s4xjm_0create_empty_border(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0set_margin(c, JR.getf(c, jt, JFld.ff_0display_j_check_box())?, Jzjczinsets.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0display_j_check_box())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz12.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo2)?; jo2))?
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0item_types_j_list())?, (Jzjczabstractzlistzmodel.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz13.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, Array[JV])?)?; Jzjczabstractzlistzmodel.i0xjinit_0_jc_abstract_list_model(c, jo3)?; jav3 = jo3; JR.setf(c, jo3, JFld.ff_0strings(), JR.arr(c, [as JV: JS.s("Item 1"); JS.s("Item 2"); JS.s("Item 3"); JS.s("Item 4"); JS.s("Item 5")])?)?; jo3))?
    JSel.z1xjm_0set_viewport_view(c, JR.getf(c, jt, JFld.ff_0j_scroll_pane1())?, JR.getf(c, jt, JFld.ff_0item_types_j_list())?)?
    vl_0captured_image_action_j_dialog_layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0captured_image_action_j_dialog())?)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0captured_image_action_j_dialog())?)?, vl_0captured_image_action_j_dialog_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0captured_image_action_j_dialog_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0captured_image_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0captured_image_action_j_dialog_layout)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0captured_image_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0captured_image_action_j_dialog_layout)?, JI(61), JI(61), JI(61))?, JR.getf(c, jt, JFld.ff_0title_j_label())?)?)?, JSel.z1xjm_0add_group(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0captured_image_action_j_dialog_layout)?)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0captured_image_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0captured_image_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0display_j_check_box())?)?, JR.getf(c, jt, JFld.ff_0save_j_check_box())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?)?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0captured_image_action_j_dialog_layout)?, JI(84), JI(84), JI(84))?, JR.getf(c, jt, JFld.ff_0ok_j_button())?)?)?)?)?, JSel.z4xjm_0add_component(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0captured_image_action_j_dialog_layout)?)?, JR.getf(c, jt, JFld.ff_0j_scroll_pane1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(216), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0captured_image_action_j_dialog_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0captured_image_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0captured_image_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0title_j_label())?)?, JI(5), JI(5), JI(5))?, JR.getf(c, jt, JFld.ff_0j_scroll_pane1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(105), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0save_j_check_box())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0display_j_check_box())?)?, JI(9), JI(9), JI(9))?, JR.getf(c, jt, JFld.ff_0ok_j_button())?)?)?)?)?
    JSel.z1xjm_0set_minimum_size(c, jt, Jzjczdimension.s2xjnew(c, JI(100), JI(0))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0captured_image_action_j_button())?, JS.s("Edit"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0captured_image_action_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz14.jd(c)?, false)?; JR.setf(c, jo4, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo4)?; jo4))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label1())?, JS.s("Capture Image:"))?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0captured_image_action_j_button())?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, jt, JFld.ff_0captured_image_action_j_button())?)?)?)?
    c.n
  fun i1xjm_0display_j_check_box_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0ok_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0update(c, jt)?
    JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_captured_image_action_j_dialog(c, jt)?, JB(false))?
    c.n
  fun i1xjm_0captured_image_action_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_captured_image_action_j_dialog(c, jt)?, JB(true))?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1")?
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

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2")?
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
    JSel.z1xjm_0display_j_check_box_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz13
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3"a"JcAbstractListModel"[][c"="(a"jcap"[])c"="(a"f_strings"a"null")][]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"anonymous")
//@sel 0xjm_0get_size jm_getSize 0
//@sel 1xjm_0get_element_at jm_getElementAt 1
//@fld jcap jcap
//@fld f_0strings f_strings
//@mi i0xjm_0get_size jm_getSize/0
//@mi i1xjm_0get_element_at jm_getElementAt/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_size() => true
    | JSel.n1xjm_0get_element_at() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n1xjm_0get_element_at() => i1xjm_0get_element_at(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_getElementAt/1" => i1xjm_0get_element_at(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i0xjm_0get_size(c: JC, jself: JV): JV ? =>
    c.chk()?
    if true then return JR.alen(c, JR.getf(c, jself, JFld.ff_0strings())?)? end
    c.n
  fun i1xjm_0get_element_at(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0i: JV = a1
    if true then return JR.aget(c, JR.getf(c, jself, JFld.ff_0strings())?, vl_0i)? end
    c.n

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz14
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1actionsz1scriptz1conditionz1processorsz1outputz1zimagezactionzscriptzoutputzjzpanelz14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4")?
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
    JSel.z1xjm_0captured_image_action_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

