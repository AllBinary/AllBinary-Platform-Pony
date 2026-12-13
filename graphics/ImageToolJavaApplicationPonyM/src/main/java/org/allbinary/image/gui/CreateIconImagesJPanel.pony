// Generated Code Do Not Modify

//@class JcCreateIconImagesJPanel class Jzjczcreateziconzimageszjzpanel
//@t c"jclass"(a"JcCreateIconImagesJPanel"a"JcJPanel"[a"JcImageProcessorInputCompositeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_imageProcessorInput"a"null")c"="(a"f_aboveJButton"a"null")][]a"org.allbinary.image.gui"a"class")
//@t c"jmethod"(a"JcCreateIconImagesJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcCreateIconImagesJPanel"a"s"a"jnew"[a"l_imageProcessorInput"][c"ret"(c"alloc"(a"JcCreateIconImagesJPanel"a"jinit_JcCreateIconImagesJPanel"[a"l_imageProcessorInput"]a"false"))])
//@t c"jmethod"(a"JcCreateIconImagesJPanel"a"i"a"jinit_JcCreateIconImagesJPanel"[a"l_imageProcessorInput"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_imageProcessorInput")a"l_imageProcessorInput")c"local"(a"l_numberStringArray"c"newarr"([i101]a"null"))c"set"(c"idx"(a"l_numberStringArray"i0)c"str"(c"neg"(a"i"i1)))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"lt"a"l_index"i100)[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_numberStringArray"a"l_index")c"str"(a"l_index"))])c"local"(a"l_araster"c"send"(c"idx"(c"send"(c"fld"(a"this"a"f_imageProcessorInput")a"jm_getBufferedImageArray"[])i0)a"jm_getAlphaRaster"[]))c"if"(c"eq"(a"l_araster"a"null")[c"do"(c"rt"(a"println"[c"str"(s"there is no Alpha channel!!!!!!!!!")]))][c"do"(c"rt"(a"println"[c"str"(s"Alpha channel found !")]))])])
//@t c"jmethod"(a"JcCreateIconImagesJPanel"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"anon"(i1a"JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1"a"JcThread"[][c"m"(a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_imageUtil"c"scall"(a"JcImageUtil"a"jm_getInstance"[]))c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_imageProcessorInput"c"send"(a"this"a"jm_getImageProcessorInput"[]))c"local"(a"l_files"c"send"(a"l_imageProcessorInput"a"jm_getFiles"[]))c"local"(a"l_iconWidthList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_iconHeightList"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_iconWidthList"a"jm_add"[i864]))c"do"(c"send"(a"l_iconHeightList"a"jm_add"[i864]))c"local"(a"l_ANDROID"s"android-icon-")c"local"(a"l_IOS"s"ios-icon-")c"local"(a"l_size"c"send"(a"l_iconWidthList"a"jm_size"[]))c"local"(a"l_width"i0)c"local"(a"l_height"i0)c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_width"c"send"(c"send"(a"l_iconWidthList"a"jm_get"[a"l_index2"])a"jm_intValue"[]))c"set"(a"l_height"c"send"(c"send"(a"l_iconHeightList"a"jm_get"[a"l_index2"])a"jm_intValue"[]))c"local"(a"l_generatedBufferedImageArray"c"send"(a"l_imageUtil"a"jm_createBufferedImage3"[c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[])a"l_width"a"l_height"a"true"]))c"local"(a"l_imagePersistanceUtil"c"scall"(a"JcImagePersistanceUtil"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_generatedBufferedImageArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_filePath"c"send"(c"idx"(a"l_files"a"l_index")a"jm_getAbsolutePath"[]))c"local"(a"l_endIndex"c"sendh"(a"l_filePath"a"jm_lastIndexOf"[i92][a"C"]))c"local"(a"l_path"c"send"(a"l_filePath"a"jm_substring"[i0c"bin"(a"i"a"add"a"l_endIndex"i1)]))c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[a"l_path"])a"jm_append"[a"l_ANDROID"])a"jm_appendint"[a"l_width"])a"jm_append"[c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f__PNG")]))c"local"(a"l_newFilePath"c"send"(a"l_stringMaker"a"jm_toString"[]))c"do"(c"send"(a"l_imagePersistanceUtil"a"jm_saveWithBatik"[c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_newFilePath"])c"idx"(a"l_generatedBufferedImageArray"a"l_index")]))c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[a"l_path"])a"jm_append"[a"l_IOS"])a"jm_appendint"[a"l_width"])a"jm_append"[c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f__PNG")]))c"set"(a"l_newFilePath"c"send"(a"l_stringMaker"a"jm_toString"[]))c"do"(c"send"(a"l_imagePersistanceUtil"a"jm_saveWithBatik"[c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_newFilePath"])c"idx"(a"l_generatedBufferedImageArray"a"l_index")]))])])c"do"(c"send"(c"send"(a"this"a"jm_getParent"[])a"jm_repaint"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"ja"(i1)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])][][a"this"])a"jm_start"[]))])
//@t c"jmethod"(a"JcCreateIconImagesJPanel"a"i"a"jm_getImageProcessorInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageProcessorInput"))])
//@t c"jmethod"(a"JcCreateIconImagesJPanel"a"i"a"jm_setImageProcessorInput"[a"l_imageProcessorInput"][a"nop"c"set"(c"fld"(a"this"a"f_imageProcessorInput")a"l_imageProcessorInput")])
//@t c"jmethod"(a"JcCreateIconImagesJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_aboveJButton")c"new"(a"JcJButton"[]))c"do"(c"send"(c"fld"(a"this"a"f_aboveJButton")a"jm_setText"[s"Process"]))c"do"(c"send"(c"fld"(a"this"a"f_aboveJButton")a"jm_addActionListener"[c"anon"(i2a"JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_aboveJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_aboveJButton")])a"jm_addGap"[i0i335c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addComponent"[c"fld"(a"this"a"f_aboveJButton")])a"jm_addContainerGap"[i286c"sf"(a"JcShort"a"MAX_VALUE")])])]))])
//@t c"jmethod"(a"JcCreateIconImagesJPanel"a"i"a"jm_aboveJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_process"[]))])
//@sel 1xjinit_0_jc_create_icon_images_j_panel jinit_JcCreateIconImagesJPanel 1
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0get_image_processor_input jm_getImageProcessorInput 0
//@sel 1xjm_0set_image_processor_input jm_setImageProcessorInput 1
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0above_j_button_action_performed jm_aboveJButtonActionPerformed 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0image_processor_input f_imageProcessorInput
//@fld f_0above_j_button f_aboveJButton
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_create_icon_images_j_panel jinit_JcCreateIconImagesJPanel/1
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0get_image_processor_input jm_getImageProcessorInput/0
//@mi i1xjm_0set_image_processor_input jm_setImageProcessorInput/1
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0above_j_button_action_performed jm_aboveJButtonActionPerformed/1
primitive Jzjczcreateziconzimageszjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCreateIconImagesJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_create_icon_images_j_panel() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0get_image_processor_input() => true
    | JSel.n1xjm_0set_image_processor_input() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0above_j_button_action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_create_icon_images_j_panel() => i1xjinit_0_jc_create_icon_images_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0get_image_processor_input() => i0xjm_0get_image_processor_input(c, t)?
    | JSel.n1xjm_0set_image_processor_input() => i1xjm_0set_image_processor_input(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0above_j_button_action_performed() => i1xjm_0above_j_button_action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCreateIconImagesJPanel/1" => i1xjinit_0_jc_create_icon_images_j_panel(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_getImageProcessorInput/0" => i0xjm_0get_image_processor_input(c, t)?
    | "jm_setImageProcessorInput/1" => i1xjm_0set_image_processor_input(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_aboveJButtonActionPerformed/1" => i1xjm_0above_j_button_action_performed(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0image_processor_input; Jzjczcreateziconzimageszjzpanel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcreateziconzimageszjzpanel.jd(c)?, false)?; Jzjczcreateziconzimageszjzpanel.i1xjinit_0_jc_create_icon_images_j_panel(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_create_icon_images_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    var vl_0number_string_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0araster: JV = c.n
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_components(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_processor_input(), vl_0image_processor_input)?
    vl_0number_string_array = JR.newarr(c, [as JV: JI(101)], c.n)?
    JR.aset(c, vl_0number_string_array, JI(0), JR.str(c, JR.neg(c, JI(1), 'i')?)?)?
    vl_0index = JI(1)
    while JR.lt(c, vl_0index, JI(100))? do
      JR.aset(c, vl_0number_string_array, vl_0index, JR.str(c, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0araster = JSel.z0xjm_0get_alpha_raster(c, JR.aget(c, JSel.z0xjm_0get_buffered_image_array(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?, JI(0))?)?
    if JR.jeq(c, vl_0araster, c.n)? then
      JRt.r1xprintln(c, JR.str(c, JS.s("there is no Alpha channel!!!!!!!!!"))?)?
    else
      JRt.r1xprintln(c, JR.str(c, JS.s("Alpha channel found !"))?)?
    end
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0start(c, (Jzjczthread.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcreateziconzimageszjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczthread.i0xjinit_0_jc_thread(c, jo1)?; jo1))?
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
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0above_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0above_j_button())?, JS.s("Process"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0above_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcreateziconzimageszjzpanelz12.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0above_j_button())?)?, JI(0), JI(335), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?)?, JR.getf(c, jt, JFld.ff_0above_j_button())?)?, JI(286), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    c.n
  fun i1xjm_0above_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0process(c, jt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcreateziconzimageszjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1"a"JcThread"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcreateziconzimageszjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1")?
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
    var vl_0image_util: JV = c.n
    var vl_0string_maker: JV = c.n
    var vl_0image_processor_input: JV = c.n
    var vl_0files: JV = c.n
    var vl_0icon_width_list: JV = c.n
    var vl_0icon_height_list: JV = c.n
    var vl_0_a_n_d_r_o_i_d: JV = c.n
    var vl_0_i_o_s: JV = c.n
    var vl_0size: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0generated_buffered_image_array: JV = c.n
    var vl_0image_persistance_util: JV = c.n
    var vl_0index: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0end_index: JV = c.n
    var vl_0path: JV = c.n
    var vl_0new_file_path: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0image_util = Jzjczimagezutil.s0xjm_0get_instance(c)?
      vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
      vl_0image_processor_input = JSel.z0xjm_0get_image_processor_input(c, vjthis)?
      vl_0files = JSel.z0xjm_0get_files(c, vl_0image_processor_input)?
      vl_0icon_width_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0icon_height_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0icon_width_list, JI(864))?
      JSel.z1xjm_0add(c, vl_0icon_height_list, JI(864))?
      vl_0_a_n_d_r_o_i_d = JS.s("android-icon-")
      vl_0_i_o_s = JS.s("ios-icon-")
      vl_0size = JSel.z0xjm_0size(c, vl_0icon_width_list)?
      vl_0width = JI(0)
      vl_0height = JI(0)
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size)? do
        vl_0width = JSel.z0xjm_0int_value(c, JSel.z1xjm_0get(c, vl_0icon_width_list, vl_0index2)?)?
        vl_0height = JSel.z0xjm_0int_value(c, JSel.z1xjm_0get(c, vl_0icon_height_list, vl_0index2)?)?
        vl_0generated_buffered_image_array = JSel.z4xjm_0create_buffered_image3(c, vl_0image_util, JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?, vl_0width, vl_0height, JB(true))?
        vl_0image_persistance_util = Jzjczimagezpersistancezutil.s0xjm_0get_instance(c)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, JR.alen(c, vl_0generated_buffered_image_array)?)? do
          vl_0file_path = JSel.z0xjm_0get_absolute_path(c, JR.aget(c, vl_0files, vl_0index)?)?
          vl_0end_index = JR.sendh(c, "jm_lastIndexOf", "C", vl_0file_path, JSel.n1xjm_0last_index_of(), [as JV: JI(92)])?
          vl_0path = JSel.z2xjm_0substring(c, vl_0file_path, JI(0), JR.addi(c, vl_0end_index, JI(1))?)?
          JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
          JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, vl_0path)?, vl_0_a_n_d_r_o_i_d)?, vl_0width)?, JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_0_p_n_g())?)?
          vl_0new_file_path = JSel.z0xjm_0to_string(c, vl_0string_maker)?
          JSel.z2xjm_0save_with_batik(c, vl_0image_persistance_util, Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0new_file_path)?, JR.aget(c, vl_0generated_buffered_image_array, vl_0index)?)?
          JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
          JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, vl_0path)?, vl_0_i_o_s)?, vl_0width)?, JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_0_p_n_g())?)?
          vl_0new_file_path = JSel.z0xjm_0to_string(c, vl_0string_maker)?
          JSel.z2xjm_0save_with_batik(c, vl_0image_persistance_util, Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0new_file_path)?, JR.aget(c, vl_0generated_buffered_image_array, vl_0index)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      JSel.z0xjm_0repaint(c, JSel.z0xjm_0get_parent(c, vjthis)?)?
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

//@class JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcreateziconzimageszjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcreateziconzimageszjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2")?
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
    JSel.z1xjm_0above_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

