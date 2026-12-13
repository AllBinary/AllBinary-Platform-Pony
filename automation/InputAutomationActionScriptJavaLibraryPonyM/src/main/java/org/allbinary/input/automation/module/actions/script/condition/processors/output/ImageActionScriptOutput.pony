// Generated Code Do Not Modify

//@class JcImageActionScriptOutput class Jzjczimagezactionzscriptzoutput
//@t c"jclass"(a"JcImageActionScriptOutput"a"JcBasicProfileActionScriptOutput"[a"JcImageActionScriptOutputInterface"][c"="(a"f_logUtil_ImageActionScriptOutput"a"null")c"="(a"f_saved"a"false")c"="(a"f_display"a"false")c"="(a"f_imageTypes"a"null")c"="(a"f_actionScriptOutputJPanel"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"class")
//@t c"jmethod"(a"JcImageActionScriptOutput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicProfileActionScriptOutput"a"jclinit"[]))c"set"(c"sf"(a"JcImageActionScriptOutput"a"NAME")s"Captures")])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcImageActionScriptOutput"a"jinit_JcImageActionScriptOutput"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jinit_JcImageActionScriptOutput"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptOutput"a"jinit_JcBasicProfileActionScriptOutput"[c"sf"(a"JcImageActionScriptOutput"a"NAME")a"l_node"]))c"set"(c"fld"(a"this"a"f_logUtil_ImageActionScriptOutput")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_saved")a"false")c"set"(c"fld"(a"this"a"f_display")a"false")c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ImageActionScriptOutput")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"local"(a"l_actionNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcImageActionScriptOutputData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_actionNode"a"null")[c"local"(a"l_nodeList"c"send"(a"l_actionNode"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_childNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcImageActionScriptOutputData"a"SAVE")])i0)[c"local"(a"l_booleanString"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(a"this"a"jm_setSaved"[c"send"(a"l_booleanString"a"jm_booleanValue"[])]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcImageActionScriptOutputData"a"DISPLAY")])i0)[c"local"(a"l_booleanString"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(a"this"a"jm_setSaved"[c"send"(a"l_booleanString"a"jm_booleanValue"[])]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcImageActionScriptOutputData"a"TYPES")])i0)[c"do"(c"send"(a"this"a"jm_setImageTypes"[c"new"(a"JcImageTypes"[a"l_childNode"])]))][c"throw"(c"new"(a"JcException"[s"Action Script Output Unknown Node"]))])])])])][c"throw"(c"new"(a"JcException"[s"Action Script Output Node Null"]))])c"do"(c"send"(a"this"a"jm_setAllowsChildren"[a"false"]))c"set"(c"fld"(a"this"a"f_actionScriptOutputJPanel")c"new"(a"JcImageActionScriptOutputJPanel"[a"this"]))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageActionScriptOutput"a"jinit_JcImageActionScriptOutput"[]a"false"))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jinit_JcImageActionScriptOutput"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptOutput"a"jinit_JcBasicProfileActionScriptOutput"[c"sf"(a"JcImageActionScriptOutput"a"NAME")]))c"set"(c"fld"(a"this"a"f_logUtil_ImageActionScriptOutput")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_saved")a"false")c"set"(c"fld"(a"this"a"f_display")a"false")c"do"(c"send"(a"this"a"jm_setImageTypes"[c"new"(a"JcImageTypes"[])]))c"do"(c"send"(a"this"a"jm_setAllowsChildren"[a"false"]))c"set"(c"fld"(a"this"a"f_actionScriptOutputJPanel")c"new"(a"JcImageActionScriptOutputJPanel"[a"this"]))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_getActionScriptOutputJPanel"[][a"nop"c"ret"(c"fld"(a"this"a"f_actionScriptOutputJPanel"))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcImageActionScriptOutputData"a"DISPLAY")c"str"(c"send"(a"this"a"jm_isDisplay"[]))]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcImageActionScriptOutputData"a"SAVE")c"str"(c"send"(a"this"a"jm_isSaved"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ImageActionScriptOutput")a"jm_putF"[c"cat"(c"str"(s"HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toHashMap()"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcBasicProfileActionScriptOutput"a"jm_toXmlNode"[a"l_document"]))][])c"local"(a"l_node"c"sup"(a"this"a"JcBasicProfileActionScriptOutput"a"jm_toXmlNode"[a"l_document"]))c"local"(a"l_newNode"c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"sf"(a"JcImageActionScriptOutputData"a"NAME")c"send"(a"this"a"jm_toHashMap"[])]))c"do"(c"send"(a"l_newNode"a"jm_appendChild"[c"send"(c"send"(a"this"a"jm_getImageTypes"[])a"jm_toXmlNode"[a"l_document"])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_newNode"]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_process"[a"l_frame"][a"nop"c"do"(c"scall"(a"JcImageActionScriptOutputProcessor"a"jm_process"[a"this"a"l_frame"]))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_showDialog"[][a"nop"c"do"(c"send"(c"send"(c"fld"(a"this"a"f_actionScriptOutputJPanel")a"jm_getCapturedImageActionJDialog"[])a"jm_setVisible"[a"true"]))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_isSaved"[][a"nop"c"ret"(c"fld"(a"this"a"f_saved"))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_setSaved"[a"l_saved"][a"nop"c"set"(c"fld"(a"this"a"f_saved")a"l_saved")])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_isDisplay"[][a"nop"c"ret"(c"fld"(a"this"a"f_display"))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_setDisplay"[a"l_display"][a"nop"c"set"(c"fld"(a"this"a"f_display")a"l_display")])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_future_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Is Save: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isSaved"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Is Display: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isDisplay"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getImageTypes"[])a"jm_toString"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_log"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ImageActionScriptOutput")a"jm_putF"[c"send"(a"this"a"jm_future_toString"[])a"this"s"log"]))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_getImageTypes"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageTypes"))])
//@t c"jmethod"(a"JcImageActionScriptOutput"a"i"a"jm_setImageTypes"[a"l_imageTypes"][a"nop"c"set"(c"fld"(a"this"a"f_imageTypes")a"l_imageTypes")])
//@sel 1xjinit_0_jc_image_action_script_output jinit_JcImageActionScriptOutput 1
//@sel 0xjinit_0_jc_image_action_script_output jinit_JcImageActionScriptOutput 0
//@sel 0xjm_0get_action_script_output_j_panel jm_getActionScriptOutputJPanel 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 1xjm_0process jm_process 1
//@sel 0xjm_0show_dialog jm_showDialog 0
//@sel 0xjm_0is_saved jm_isSaved 0
//@sel 1xjm_0set_saved jm_setSaved 1
//@sel 0xjm_0is_display jm_isDisplay 0
//@sel 1xjm_0set_display jm_setDisplay 1
//@sel 0xjm_0future_0to_string jm_future_toString 0
//@sel 0xjm_0log jm_log 0
//@sel 0xjm_0get_image_types jm_getImageTypes 0
//@sel 1xjm_0set_image_types jm_setImageTypes 1
//@fld f_0log_util_0_image_action_script_output f_logUtil_ImageActionScriptOutput
//@fld f_0saved f_saved
//@fld f_0display f_display
//@fld f_0image_types f_imageTypes
//@fld f_0action_script_output_j_panel f_actionScriptOutputJPanel
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_image_action_script_output jinit_JcImageActionScriptOutput/1
//@mi i0xjinit_0_jc_image_action_script_output jinit_JcImageActionScriptOutput/0
//@mi i0xjm_0get_action_script_output_j_panel jm_getActionScriptOutputJPanel/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i1xjm_0process jm_process/1
//@mi i0xjm_0show_dialog jm_showDialog/0
//@mi i0xjm_0is_saved jm_isSaved/0
//@mi i1xjm_0set_saved jm_setSaved/1
//@mi i0xjm_0is_display jm_isDisplay/0
//@mi i1xjm_0set_display jm_setDisplay/1
//@mi i0xjm_0future_0to_string jm_future_toString/0
//@mi i0xjm_0log jm_log/0
//@mi i0xjm_0get_image_types jm_getImageTypes/0
//@mi i1xjm_0set_image_types jm_setImageTypes/1
//@sf fx_n_a_m_e 0
primitive Jzjczimagezactionzscriptzoutput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageActionScriptOutput")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_image_action_script_output() => true
    | JSel.n0xjinit_0_jc_image_action_script_output() => true
    | JSel.n0xjm_0get_action_script_output_j_panel() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n1xjm_0process() => true
    | JSel.n0xjm_0show_dialog() => true
    | JSel.n0xjm_0is_saved() => true
    | JSel.n1xjm_0set_saved() => true
    | JSel.n0xjm_0is_display() => true
    | JSel.n1xjm_0set_display() => true
    | JSel.n0xjm_0future_0to_string() => true
    | JSel.n0xjm_0log() => true
    | JSel.n0xjm_0get_image_types() => true
    | JSel.n1xjm_0set_image_types() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_image_action_script_output() => i1xjinit_0_jc_image_action_script_output(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_image_action_script_output() => i0xjinit_0_jc_image_action_script_output(c, t)?
    | JSel.n0xjm_0get_action_script_output_j_panel() => i0xjm_0get_action_script_output_j_panel(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n0xjm_0show_dialog() => i0xjm_0show_dialog(c, t)?
    | JSel.n0xjm_0is_saved() => i0xjm_0is_saved(c, t)?
    | JSel.n1xjm_0set_saved() => i1xjm_0set_saved(c, t, a(0)?)?
    | JSel.n0xjm_0is_display() => i0xjm_0is_display(c, t)?
    | JSel.n1xjm_0set_display() => i1xjm_0set_display(c, t, a(0)?)?
    | JSel.n0xjm_0future_0to_string() => i0xjm_0future_0to_string(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    | JSel.n0xjm_0get_image_types() => i0xjm_0get_image_types(c, t)?
    | JSel.n1xjm_0set_image_types() => i1xjm_0set_image_types(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageActionScriptOutput/1" => i1xjinit_0_jc_image_action_script_output(c, t, a(0)?)?
    | "jinit_JcImageActionScriptOutput/0" => i0xjinit_0_jc_image_action_script_output(c, t)?
    | "jm_getActionScriptOutputJPanel/0" => i0xjm_0get_action_script_output_j_panel(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_showDialog/0" => i0xjm_0show_dialog(c, t)?
    | "jm_isSaved/0" => i0xjm_0is_saved(c, t)?
    | "jm_setSaved/1" => i1xjm_0set_saved(c, t, a(0)?)?
    | "jm_isDisplay/0" => i0xjm_0is_display(c, t)?
    | "jm_setDisplay/1" => i1xjm_0set_display(c, t, a(0)?)?
    | "jm_future_toString/0" => i0xjm_0future_0to_string(c, t)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    | "jm_getImageTypes/0" => i0xjm_0get_image_types(c, t)?
    | "jm_setImageTypes/1" => i1xjm_0set_image_types(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczprofilezactionzscriptzoutput.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("Captures"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczimagezactionzscriptzoutput.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczimagezactionzscriptzoutput.jd(c)?, false)?; Jzjczimagezactionzscriptzoutput.i1xjinit_0_jc_image_action_script_output(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_image_action_script_output(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0action_node: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0child_node: JV = c.n
    var vl_0boolean_string: JV = c.n
    Jzjczbasiczprofilezactionzscriptzoutput.i2xjinit_0_jc_basic_profile_action_script_output(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, vl_0node)?
    JR.setf(c, jt, JFld.ff_0log_util_0_image_action_script_output(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0saved(), JB(false))?
    JR.setf(c, jt, JFld.ff_0display(), JB(false))?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_image_action_script_output())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    vl_0action_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczimagezactionzscriptzoutputzdata.jd(c)?, Jzjczimagezactionzscriptzoutputzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    if (not JR.jeq(c, vl_0action_node, c.n)?) then
      vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0action_node)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
        vl_0child_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczimagezactionzscriptzoutputzdata.jd(c)?, Jzjczimagezactionzscriptzoutputzdata.fx_s_a_v_e(), true)?)?, JI(0))? then
          vl_0boolean_string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
          JSel.z1xjm_0set_saved(c, jt, JSel.z0xjm_0boolean_value(c, vl_0boolean_string)?)?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczimagezactionzscriptzoutputzdata.jd(c)?, Jzjczimagezactionzscriptzoutputzdata.fx_d_i_s_p_l_a_y(), true)?)?, JI(0))? then
            vl_0boolean_string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
            JSel.z1xjm_0set_saved(c, jt, JSel.z0xjm_0boolean_value(c, vl_0boolean_string)?)?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczimagezactionzscriptzoutputzdata.jd(c)?, Jzjczimagezactionzscriptzoutputzdata.fx_t_y_p_e_s(), true)?)?, JI(0))? then
              JSel.z1xjm_0set_image_types(c, jt, Jzjczimageztypes.s1xjnew(c, vl_0child_node)?)?
            else
              JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Action Script Output Unknown Node"))?)?
            end
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Action Script Output Node Null"))?)?
    end
    JSel.z1xjm_0set_allows_children(c, jt, JB(false))?
    JR.setf(c, jt, JFld.ff_0action_script_output_j_panel(), Jzjczimagezactionzscriptzoutputzjzpanel.s1xjnew(c, jt)?)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezactionzscriptzoutput.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezactionzscriptzoutput.jd(c)?, false)?; Jzjczimagezactionzscriptzoutput.i0xjinit_0_jc_image_action_script_output(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_action_script_output(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczprofilezactionzscriptzoutput.i1xjinit_0_jc_basic_profile_action_script_output(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_image_action_script_output(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0saved(), JB(false))?
    JR.setf(c, jt, JFld.ff_0display(), JB(false))?
    JSel.z1xjm_0set_image_types(c, jt, Jzjczimageztypes.s0xjnew(c)?)?
    JSel.z1xjm_0set_allows_children(c, jt, JB(false))?
    JR.setf(c, jt, JFld.ff_0action_script_output_j_panel(), Jzjczimagezactionzscriptzoutputzjzpanel.s1xjnew(c, jt)?)?
    c.n
  fun i0xjm_0get_action_script_output_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0action_script_output_j_panel())? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczimagezactionzscriptzoutputzdata.jd(c)?, Jzjczimagezactionzscriptzoutputzdata.fx_d_i_s_p_l_a_y(), true)?, JR.str(c, JSel.z0xjm_0is_display(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczimagezactionzscriptzoutputzdata.jd(c)?, Jzjczimagezactionzscriptzoutputzdata.fx_s_a_v_e(), true)?, JR.str(c, JSel.z0xjm_0is_saved(c, jt)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_image_action_script_output())?, JR.cat(c, JR.str(c, JS.s("HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toHashMap()"))?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0new_node: JV = c.n
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzoutput.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])? end
    end
    vl_0node = JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzoutput.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])?
    vl_0new_node = Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JR.sget(c, Jzjczimagezactionzscriptzoutputzdata.jd(c)?, Jzjczimagezactionzscriptzoutputzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0to_hash_map(c, jt)?)?
    JSel.z1xjm_0append_child(c, vl_0new_node, JSel.z1xjm_0to_xml_node(c, JSel.z0xjm_0get_image_types(c, jt)?, vl_0document)?)?
    JSel.z1xjm_0append_child(c, vl_0node, vl_0new_node)?
    if true then return vl_0node end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    Jzjczimagezactionzscriptzoutputzprocessor.s2xjm_0process(c, jt, vl_0frame)?
    c.n
  fun i0xjm_0show_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_captured_image_action_j_dialog(c, JR.getf(c, jt, JFld.ff_0action_script_output_j_panel())?)?, JB(true))?
    c.n
  fun i0xjm_0is_saved(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0saved())? end
    c.n
  fun i1xjm_0set_saved(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0saved: JV = a1
    JR.setf(c, jt, JFld.ff_0saved(), vl_0saved)?
    c.n
  fun i0xjm_0is_display(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0display())? end
    c.n
  fun i1xjm_0set_display(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display: JV = a1
    JR.setf(c, jt, JFld.ff_0display(), vl_0display)?
    c.n
  fun i0xjm_0future_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Is Save: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_saved(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Is Display: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_display(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_image_types(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_image_action_script_output())?, JSel.z0xjm_0future_0to_string(c, jt)?, jt, JS.s("log"))?
    c.n
  fun i0xjm_0get_image_types(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_types())? end
    c.n
  fun i1xjm_0set_image_types(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_types: JV = a1
    JR.setf(c, jt, JFld.ff_0image_types(), vl_0image_types)?
    c.n

