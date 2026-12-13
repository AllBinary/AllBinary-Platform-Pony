// Generated Code Do Not Modify

//@class JcRotationSpriteImageJPanel class Jzjczrotationzspritezimagezjzpanel
//@t c"jclass"(a"JcRotationSpriteImageJPanel"a"JcJPanel"[a"JcImageProcessorInputCompositeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_imageStrings"a"null")c"="(a"f_imageProcessorInput"a"null")c"="(a"f_result"a"null")c"="(a"f_generateJButton"a"null")c"="(a"f_jLabel1"a"null")c"="(a"f_jLabel2"a"null")c"="(a"f_jLabel3"a"null")c"="(a"f_jPanel1"a"null")c"="(a"f_jPanel2"a"null")c"="(a"f_jPanel3"a"null")c"="(a"f_totalAngleJComboBox"a"null")c"="(a"f_totalFramesJComboBox"a"null")c"="(a"f_writeOverOriginalJCheckBox"a"null")][]a"org.allbinary.image.gui"a"class")
//@t c"jmethod"(a"JcRotationSpriteImageJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcRotationSpriteImageJPanel"a"s"a"jnew"[a"l_imageProcessorInput"][c"ret"(c"alloc"(a"JcRotationSpriteImageJPanel"a"jinit_JcRotationSpriteImageJPanel"[a"l_imageProcessorInput"]a"false"))])
//@t c"jmethod"(a"JcRotationSpriteImageJPanel"a"i"a"jinit_JcRotationSpriteImageJPanel"[a"l_imageProcessorInput"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageStrings")c"scall"(a"JcImageStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_imageProcessorInput")a"l_imageProcessorInput")])
//@t c"jmethod"(a"JcRotationSpriteImageJPanel"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"anon"(i1a"JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1"a"JcThread"[][c"m"(a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_generatedBufferedImageArray"a"null")c"local"(a"l_imageProcessorInput"c"send"(a"this"a"jm_getImageProcessorInput"[]))c"local"(a"l_bufferedImageArray"c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bufferedImageArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_totalFrames"c"send"(c"fld"(a"this"a"f_totalFramesJComboBox")a"jm_getSelectedItem"[]))c"local"(a"l_totalAngle"c"send"(c"fld"(a"this"a"f_totalAngleJComboBox")a"jm_getSelectedItem"[]))c"set"(a"l_generatedBufferedImageArray"c"send"(c"scall"(a"JcImageJ2SERotationUtil"a"jm_getInstance"[])a"jm_getRotatedImages"[c"idx"(a"l_bufferedImageArray"a"l_index")a"l_totalFrames"a"l_totalAngle"]))c"set"(c"fld"(a"this"a"f_result")c"send"(c"scall"(a"JcImageJ2SERotationUtil"a"jm_getInstance"[])a"jm_createSpriteImage"[a"l_generatedBufferedImageArray"]))c"do"(c"send"(c"send"(a"this"a"jm_getParent"[])a"jm_repaint"[]))c"local"(a"l_file"c"idx"(c"send"(a"l_imageProcessorInput"a"jm_getFiles"[])a"l_index"))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_writeOverOriginalJCheckBox")a"jm_isSelected"[]))[c"local"(a"l_filePath"c"send"(a"l_file"a"jm_getAbsolutePath"[]))c"local"(a"l_extensionIndex"c"send"(a"l_filePath"a"jm_indexOf"[c"fld"(c"fld"(a"this"a"f_imageStrings")a"f_PNG_EXTENSION")]))c"set"(a"l_filePath"c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_filePath"a"jm_substring"[i0a"l_extensionIndex"])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_UNDERSCORE")])a"jm_append"[s"sprite"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_imageStrings")a"f_PNG_EXTENSION")])a"jm_toString"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"cat"(c"str"(s"New File Path: ")c"str"(a"l_filePath"))c"ja"(i1)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"set"(a"l_file"c"new"(a"JcFile"[a"l_filePath"]))][])c"local"(a"l_isWritten"c"scall"(a"JcImageIO"a"jm_write"[c"fld"(a"this"a"f_result")c"fld"(c"fld"(a"this"a"f_imageStrings")a"f_PNG")a"l_file"]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"File: ")c"str"(a"l_file")))c"str"(s" Wrote: ")))c"str"(a"l_isWritten"))c"ja"(i1)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"ja"(i1)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])][][a"this"])a"jm_start"[]))])
//@t c"jmethod"(a"JcRotationSpriteImageJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_jPanel1")c"anon"(i2a"JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2"a"JcJPanel"[][c"m"(a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_result")a"null")[c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"fld"(a"this"a"f_result")i0i0c"send"(c"fld"(a"this"a"f_result")a"jm_getWidth"[a"null"])c"send"(c"fld"(a"this"a"f_result")a"jm_getHeight"[a"null"])a"null"]))][])])][][a"this"]))c"set"(c"fld"(a"this"a"f_jPanel2")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_totalFramesJComboBox")c"new"(a"JcJComboBox"[]))c"set"(c"fld"(a"this"a"f_jLabel1")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_generateJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_totalAngleJComboBox")c"new"(a"JcJComboBox"[]))c"set"(c"fld"(a"this"a"f_jLabel3")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_writeOverOriginalJCheckBox")c"new"(a"JcJCheckBox"[]))c"set"(c"fld"(a"this"a"f_jPanel3")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_jLabel2")c"new"(a"JcJLabel"[]))c"local"(a"l_jPanel1Layout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_jPanel1")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_setLayout"[a"l_jPanel1Layout"]))c"do"(c"send"(a"l_jPanel1Layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[i0i436c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"l_jPanel1Layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[i0i227c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_totalFramesJComboBox")a"jm_setModel"[c"new"(a"JcDefaultComboBoxModel"[c"arr"([c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_FOUR")c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_NINE")s"18"s"20"s"36"])])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel1")a"jm_setText"[s"Total Frames:"]))c"do"(c"send"(c"fld"(a"this"a"f_generateJButton")a"jm_setText"[s"Generate"]))c"do"(c"send"(c"fld"(a"this"a"f_generateJButton")a"jm_addActionListener"[c"anon"(i3a"JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_generateJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_totalAngleJComboBox")a"jm_setModel"[c"new"(a"JcDefaultComboBoxModel"[c"arr"([s"360"s"90"])])]))c"do"(c"send"(c"fld"(a"this"a"f_totalAngleJComboBox")a"jm_addActionListener"[c"anon"(i4a"JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_totalAngleJComboBoxActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel3")a"jm_setText"[s"Total Angle:"]))c"do"(c"send"(c"fld"(a"this"a"f_writeOverOriginalJCheckBox")a"jm_setText"[s"Write Over Original"]))c"local"(a"l_jPanel2Layout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_jPanel2")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel2")a"jm_setLayout"[a"l_jPanel2Layout"]))c"do"(c"send"(a"l_jPanel2Layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_jPanel2Layout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_jPanel2Layout"a"jm_createSequentialGroup"[])a"jm_add"[i8i8i8])a"jm_add"[c"fld"(a"this"a"f_jLabel1")])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")])a"jm_add"[c"fld"(a"this"a"f_totalFramesJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")])a"jm_add"[c"fld"(a"this"a"f_jLabel3")])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")])a"jm_add"[c"fld"(a"this"a"f_totalAngleJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")])a"jm_add"[c"fld"(a"this"a"f_writeOverOriginalJCheckBox")])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")])a"jm_add"[c"fld"(a"this"a"f_generateJButton")])a"jm_addContainerGap"[c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_jPanel2Layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_jPanel2Layout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_jPanel2Layout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"BASELINE")])a"jm_add"[c"fld"(a"this"a"f_jLabel1")])a"jm_add"[c"fld"(a"this"a"f_totalFramesJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_add"[c"fld"(a"this"a"f_generateJButton")])a"jm_add"[c"fld"(a"this"a"f_totalAngleJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_add"[c"fld"(a"this"a"f_jLabel3")])a"jm_add"[c"fld"(a"this"a"f_writeOverOriginalJCheckBox")])])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel2")a"jm_setText"[s"Results:"]))c"local"(a"l_jPanel3Layout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_jPanel3")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel3")a"jm_setLayout"[a"l_jPanel3Layout"]))c"do"(c"send"(a"l_jPanel3Layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_jPanel3Layout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"send"(c"send"(c"send"(a"l_jPanel3Layout"a"jm_createSequentialGroup"[])a"jm_add"[c"fld"(a"this"a"f_jLabel2")])a"jm_addContainerGap"[i377c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_jPanel3Layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_jPanel3Layout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"fld"(a"this"a"f_jLabel2")])]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"sf"(a"JcGroupLayout"a"TRAILING")c"fld"(a"this"a"f_jPanel2")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_add"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_add"[c"fld"(a"this"a"f_jPanel3")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addContainerGap"[])])a"jm_add"[c"fld"(a"this"a"f_jPanel1")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_add"[c"fld"(a"this"a"f_jPanel2")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"UNRELATED")])a"jm_add"[c"fld"(a"this"a"f_jPanel3")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"sf"(a"JcLayoutStyle"a"RELATED")])a"jm_add"[c"fld"(a"this"a"f_jPanel1")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])]))])
//@t c"jmethod"(a"JcRotationSpriteImageJPanel"a"i"a"jm_generateJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_process"[]))])
//@t c"jmethod"(a"JcRotationSpriteImageJPanel"a"i"a"jm_totalAngleJComboBoxActionPerformed"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcRotationSpriteImageJPanel"a"i"a"jm_getImageProcessorInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageProcessorInput"))])
//@t c"jmethod"(a"JcRotationSpriteImageJPanel"a"i"a"jm_setImageProcessorInput"[a"l_imageProcessorInput"][a"nop"c"set"(c"fld"(a"this"a"f_imageProcessorInput")a"l_imageProcessorInput")])
//@sel 1xjinit_0_jc_rotation_sprite_image_j_panel jinit_JcRotationSpriteImageJPanel 1
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0generate_j_button_action_performed jm_generateJButtonActionPerformed 1
//@sel 1xjm_0total_angle_j_combo_box_action_performed jm_totalAngleJComboBoxActionPerformed 1
//@sel 0xjm_0get_image_processor_input jm_getImageProcessorInput 0
//@sel 1xjm_0set_image_processor_input jm_setImageProcessorInput 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0image_strings f_imageStrings
//@fld f_0image_processor_input f_imageProcessorInput
//@fld f_0result f_result
//@fld f_0generate_j_button f_generateJButton
//@fld f_0j_label1 f_jLabel1
//@fld f_0j_label2 f_jLabel2
//@fld f_0j_label3 f_jLabel3
//@fld f_0j_panel1 f_jPanel1
//@fld f_0j_panel2 f_jPanel2
//@fld f_0j_panel3 f_jPanel3
//@fld f_0total_angle_j_combo_box f_totalAngleJComboBox
//@fld f_0total_frames_j_combo_box f_totalFramesJComboBox
//@fld f_0write_over_original_j_check_box f_writeOverOriginalJCheckBox
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_rotation_sprite_image_j_panel jinit_JcRotationSpriteImageJPanel/1
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0generate_j_button_action_performed jm_generateJButtonActionPerformed/1
//@mi i1xjm_0total_angle_j_combo_box_action_performed jm_totalAngleJComboBoxActionPerformed/1
//@mi i0xjm_0get_image_processor_input jm_getImageProcessorInput/0
//@mi i1xjm_0set_image_processor_input jm_setImageProcessorInput/1
primitive Jzjczrotationzspritezimagezjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRotationSpriteImageJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_rotation_sprite_image_j_panel() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0generate_j_button_action_performed() => true
    | JSel.n1xjm_0total_angle_j_combo_box_action_performed() => true
    | JSel.n0xjm_0get_image_processor_input() => true
    | JSel.n1xjm_0set_image_processor_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_rotation_sprite_image_j_panel() => i1xjinit_0_jc_rotation_sprite_image_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0generate_j_button_action_performed() => i1xjm_0generate_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0total_angle_j_combo_box_action_performed() => i1xjm_0total_angle_j_combo_box_action_performed(c, t, a(0)?)?
    | JSel.n0xjm_0get_image_processor_input() => i0xjm_0get_image_processor_input(c, t)?
    | JSel.n1xjm_0set_image_processor_input() => i1xjm_0set_image_processor_input(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRotationSpriteImageJPanel/1" => i1xjinit_0_jc_rotation_sprite_image_j_panel(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_generateJButtonActionPerformed/1" => i1xjm_0generate_j_button_action_performed(c, t, a(0)?)?
    | "jm_totalAngleJComboBoxActionPerformed/1" => i1xjm_0total_angle_j_combo_box_action_performed(c, t, a(0)?)?
    | "jm_getImageProcessorInput/0" => i0xjm_0get_image_processor_input(c, t)?
    | "jm_setImageProcessorInput/1" => i1xjm_0set_image_processor_input(c, t, a(0)?)?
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
    var vl_0image_processor_input: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_processor_input; Jzjczrotationzspritezimagezjzpanel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrotationzspritezimagezjzpanel.jd(c)?, false)?; Jzjczrotationzspritezimagezjzpanel.i1xjinit_0_jc_rotation_sprite_image_j_panel(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_rotation_sprite_image_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_strings(), Jzjczimagezstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_components(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_processor_input(), vl_0image_processor_input)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0start(c, (Jzjczthread.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczthread.i0xjinit_0_jc_thread(c, jo1)?; jo1))?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0j_panel1_layout: JV = c.n
    var vl_0j_panel2_layout: JV = c.n
    var vl_0j_panel3_layout: JV = c.n
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0j_panel1(), (Jzjczjzpanel.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz12.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jo1)?; jo1))?
    JR.setf(c, jt, JFld.ff_0j_panel2(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0total_frames_j_combo_box(), Jzjczjzcombozbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label1(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0generate_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0total_angle_j_combo_box(), Jzjczjzcombozbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label3(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0write_over_original_j_check_box(), Jzjczjzcheckzbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_panel3(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label2(), Jzjczjzlabel.s0xjnew(c)?)?
    vl_0j_panel1_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0j_panel1_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0j_panel1_layout, JSel.z3xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JI(0), JI(436), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0j_panel1_layout, JSel.z3xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JI(0), JI(227), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0total_frames_j_combo_box())?, Jzjczdefaultzcombozboxzmodel.s1xjnew(c, JR.arr(c, [as JV: JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_f_o_u_r())?; JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_i_n_e())?; JS.s("18"); JS.s("20"); JS.s("36")])?)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label1())?, JS.s("Total Frames:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0generate_j_button())?, JS.s("Generate"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0generate_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz13.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo2)?; jo2))?
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0total_angle_j_combo_box())?, Jzjczdefaultzcombozboxzmodel.s1xjnew(c, JR.arr(c, [as JV: JS.s("360"); JS.s("90")])?)?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0total_angle_j_combo_box())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz14.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo3)?; jo3))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label3())?, JS.s("Total Angle:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0write_over_original_j_check_box())?, JS.s("Write Over Original"))?
    vl_0j_panel2_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0j_panel2())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0j_panel2())?, vl_0j_panel2_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0j_panel2_layout, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel2_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add(c, JSel.z3xjm_0add(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel2_layout)?, JI(8), JI(8), JI(8))?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?)?, JR.getf(c, jt, JFld.ff_0total_frames_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label3())?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?)?, JR.getf(c, jt, JFld.ff_0total_angle_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?)?, JR.getf(c, jt, JFld.ff_0write_over_original_j_check_box())?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?)?, JR.getf(c, jt, JFld.ff_0generate_j_button())?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0j_panel2_layout, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel2_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JSel.z1xjm_0add(c, JSel.z1xjm_0add(c, JSel.z4xjm_0add(c, JSel.z1xjm_0add(c, JSel.z4xjm_0add(c, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel2_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_b_a_s_e_l_i_n_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, jt, JFld.ff_0total_frames_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0generate_j_button())?)?, JR.getf(c, jt, JFld.ff_0total_angle_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label3())?)?, JR.getf(c, jt, JFld.ff_0write_over_original_j_check_box())?)?)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label2())?, JS.s("Results:"))?
    vl_0j_panel3_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0j_panel3())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0j_panel3())?, vl_0j_panel3_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0j_panel3_layout, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel3_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel3_layout)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?, JI(377), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0j_panel3_layout, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel3_layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?)?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z4xjm_0add(c, JSel.z1xjm_0add(c, JSel.z5xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_t_r_a_i_l_i_n_g(), true)?, JR.getf(c, jt, JFld.ff_0j_panel2())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JSel.z0xjm_0add_container_gap(c, JSel.z4xjm_0add(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?)?, JR.getf(c, jt, JFld.ff_0j_panel3())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JSel.z4xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0j_panel2())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_u_n_r_e_l_a_t_e_d(), true)?)?, JR.getf(c, jt, JFld.ff_0j_panel3())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_r_e_l_a_t_e_d(), true)?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    c.n
  fun i1xjm_0generate_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0process(c, jt)?
    c.n
  fun i1xjm_0total_angle_j_combo_box_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i0xjm_0get_image_processor_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_processor_input())? end
    c.n
  fun i1xjm_0set_image_processor_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    JR.setf(c, jt, JFld.ff_0image_processor_input(), vl_0image_processor_input)?
    c.n

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1"a"JcThread"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1")?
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
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0log_util: JV = c.n
    var vl_0generated_buffered_image_array: JV = c.n
    var vl_0image_processor_input: JV = c.n
    var vl_0buffered_image_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0total_frames: JV = c.n
    var vl_0total_angle: JV = c.n
    var vl_0file: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0extension_index: JV = c.n
    var vl_0is_written: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0generated_buffered_image_array = c.n
      vl_0image_processor_input = JSel.z0xjm_0get_image_processor_input(c, vjthis)?
      vl_0buffered_image_array = JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0buffered_image_array)?)? do
        vl_0total_frames = JSel.z0xjm_0get_selected_item(c, JR.getf(c, vjthis, JFld.ff_0total_frames_j_combo_box())?)?
        vl_0total_angle = JSel.z0xjm_0get_selected_item(c, JR.getf(c, vjthis, JFld.ff_0total_angle_j_combo_box())?)?
        vl_0generated_buffered_image_array = JSel.z3xjm_0get_rotated_images(c, Jzjczimagezj2zszezrotationzutil.s0xjm_0get_instance(c)?, JR.aget(c, vl_0buffered_image_array, vl_0index)?, vl_0total_frames, vl_0total_angle)?
        JR.setf(c, vjthis, JFld.ff_0result(), JSel.z1xjm_0create_sprite_image(c, Jzjczimagezj2zszezrotationzutil.s0xjm_0get_instance(c)?, vl_0generated_buffered_image_array)?)?
        JSel.z0xjm_0repaint(c, JSel.z0xjm_0get_parent(c, vjthis)?)?
        vl_0file = JR.aget(c, JSel.z0xjm_0get_files(c, vl_0image_processor_input)?, vl_0index)?
        if (not JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, vjthis, JFld.ff_0write_over_original_j_check_box())?)?)?) then
          vl_0file_path = JSel.z0xjm_0get_absolute_path(c, vl_0file)?
          vl_0extension_index = JSel.z1xjm_0index_of(c, vl_0file_path, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0image_strings())?, JFld.ff_0_p_n_g_0_e_x_t_e_n_s_i_o_n())?)?
          vl_0file_path = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z2xjm_0substring(c, vl_0file_path, JI(0), vl_0extension_index)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, JS.s("sprite"))?, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0image_strings())?, JFld.ff_0_p_n_g_0_e_x_t_e_n_s_i_o_n())?)?)?
          JSel.z3xjm_0put_f(c, vl_0log_util, JR.cat(c, JR.str(c, JS.s("New File Path: "))?, JR.str(c, vl_0file_path)?)?, jself, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
          vl_0file = Jzjczfile.s1xjnew(c, vl_0file_path)?
        end
        vl_0is_written = Jzjczimagezizo.s3xjm_0write(c, JR.getf(c, vjthis, JFld.ff_0result())?, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0image_strings())?, JFld.ff_0_p_n_g())?, vl_0file)?
        JSel.z3xjm_0put_f(c, vl_0log_util, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("File: "))?, JR.str(c, vl_0file)?)?)?, JR.str(c, JS.s(" Wrote: "))?)?)?, JR.str(c, vl_0is_written)?)?, jself, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jself, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2"a"JcJPanel"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0paint jm_paint 1
//@fld jcap jcap
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0paint(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0graphics: JV = a1
    if (not JR.jeq(c, JR.getf(c, vjthis, JFld.ff_0result())?, c.n)?) then
      JSel.z6xjm_0draw_image(c, vl_0graphics, JR.getf(c, vjthis, JFld.ff_0result())?, JI(0), JI(0), JSel.z1xjm_0get_width(c, JR.getf(c, vjthis, JFld.ff_0result())?, c.n)?, JSel.z1xjm_0get_height(c, JR.getf(c, vjthis, JFld.ff_0result())?, c.n)?, c.n)?
    end
    c.n

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz13
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3")?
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
    JSel.z1xjm_0generate_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz14
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zrotationzspritezimagezjzpanelz14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4")?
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
    JSel.z1xjm_0total_angle_j_combo_box_action_performed(c, vjthis, vl_0evt)?
    c.n

