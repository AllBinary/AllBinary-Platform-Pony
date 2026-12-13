// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptInput class Jzjczbasiczprofilezactionzscriptzinput
//@t c"jclass"(a"JcBasicProfileActionScriptInput"a"JcBasicProfileActionScriptProcessor"[a"JcProfileActionScriptInputInterface"][c"="(a"f_logUtil_BasicProfileActionScriptInput"a"null")c"="(a"f_inputRobotInterface"a"null")c"="(a"f_time"i0)][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicProfileActionScriptProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"s"a"jnew"[a"l_label"a"l_node"][c"ret"(c"alloc"(a"JcBasicProfileActionScriptInput"a"jinit_JcBasicProfileActionScriptInput"[a"l_label"a"l_node"]a"false"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"i"a"jinit_JcBasicProfileActionScriptInput"[a"l_label"a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptProcessor"a"jinit_JcBasicProfileActionScriptProcessor"[a"l_label"a"l_node"]))c"set"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptInput")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptInput")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START"))c"str"(a"l_label"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"local"(a"l_actionNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcGenericProfileActionScriptInputData"a"TYPE")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"local"(a"l_inputTypeString"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_actionNode"]))c"local"(a"l_timeNode"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"sf"(a"JcGenericProfileActionScriptInputData"a"DELAY")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_timeNode"a"null")[c"local"(a"l_delayString"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_timeNode"]))c"do"(c"send"(a"this"a"jm_setTime"[c"send"(c"scall"(a"JcInteger"a"jm_valueOf"[a"l_delayString"])a"jm_intValue"[])]))][c"do"(c"send"(a"this"a"jm_setTime"[i0]))])c"do"(c"send"(a"this"a"jm_setInputRobotInterface"[c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_get"[a"l_inputTypeString"])]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"s"a"jnew"[a"l_label"][c"ret"(c"alloc"(a"JcBasicProfileActionScriptInput"a"jinit_JcBasicProfileActionScriptInput"[a"l_label"]a"false"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"i"a"jinit_JcBasicProfileActionScriptInput"[a"l_label"][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptProcessor"a"jinit_JcBasicProfileActionScriptProcessor"[a"l_label"]))c"set"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptInput")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptInput")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START"))c"str"(a"l_label"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"local"(a"l_inputRobotFactory"c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[]))c"local"(a"l_hashtable"c"send"(a"l_inputRobotFactory"a"jm_get"[]))c"local"(a"l_set"c"send"(a"l_hashtable"a"jm_keySet"[]))c"local"(a"l_iterator"c"send"(a"l_set"a"jm_iterator"[]))c"do"(c"send"(a"this"a"jm_setInputRobotInterface"[c"send"(a"l_inputRobotFactory"a"jm_get"[c"send"(a"l_iterator"a"jm_next"[])])]))c"do"(c"send"(a"this"a"jm_setTime"[i0]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"i"a"jm_getTime"[][a"nop"c"ret"(c"fld"(a"this"a"f_time"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"i"a"jm_setTime"[a"l_time"][a"nop"c"set"(c"fld"(a"this"a"f_time")a"l_time")])
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"i"a"jm_BasicProfileActionScriptInput_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcGenericProfileActionScriptInputData"a"TYPE")c"send"(c"send"(a"this"a"jm_getInputRobotInterface"[])a"jm_getName"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcGenericProfileActionScriptInputData"a"DELAY")c"str"(c"send"(a"this"a"jm_getTime"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicProfileActionScriptInput")a"jm_putF"[c"cat"(c"str"(s"HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toHashMap()"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcBasicProfileActionScriptProcessor"a"jm_toXmlNode"[a"l_document"]))][])c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"sf"(a"JcGenericProfileActionScriptInputData"a"NAME")c"send"(a"this"a"jm_BasicProfileActionScriptInput_toHashMap"[])]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"i"a"jm_setInputRobotInterface"[a"l_inputRobotInterface"][a"nop"c"set"(c"fld"(a"this"a"f_inputRobotInterface")a"l_inputRobotInterface")])
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"i"a"jm_getInputRobotInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputRobotInterface"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptInput"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sup"(a"this"a"JcBasicProfileActionScriptProcessor"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Input Type: "]))c"if"(c"ne"(c"send"(a"this"a"jm_getInputRobotInterface"[])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getInputRobotInterface"[])a"jm_getName"[])]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING")]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Time: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"conv"(a"l"c"send"(a"this"a"jm_getTime"[]))]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_basic_profile_action_script_input jinit_JcBasicProfileActionScriptInput 2
//@sel 1xjinit_0_jc_basic_profile_action_script_input jinit_JcBasicProfileActionScriptInput 1
//@sel 0xjm_0get_time jm_getTime 0
//@sel 1xjm_0set_time jm_setTime 1
//@sel 0xjm_0_basic_profile_action_script_input_0to_hash_map jm_BasicProfileActionScriptInput_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 1xjm_0set_input_robot_interface jm_setInputRobotInterface 1
//@sel 0xjm_0get_input_robot_interface jm_getInputRobotInterface 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util_0_basic_profile_action_script_input f_logUtil_BasicProfileActionScriptInput
//@fld f_0input_robot_interface f_inputRobotInterface
//@fld f_0time f_time
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@mi i2xjinit_0_jc_basic_profile_action_script_input jinit_JcBasicProfileActionScriptInput/2
//@mi i1xjinit_0_jc_basic_profile_action_script_input jinit_JcBasicProfileActionScriptInput/1
//@mi i0xjm_0get_time jm_getTime/0
//@mi i1xjm_0set_time jm_setTime/1
//@mi i0xjm_0_basic_profile_action_script_input_0to_hash_map jm_BasicProfileActionScriptInput_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i1xjm_0set_input_robot_interface jm_setInputRobotInterface/1
//@mi i0xjm_0get_input_robot_interface jm_getInputRobotInterface/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczbasiczprofilezactionzscriptzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicProfileActionScriptInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_profile_action_script_input() => true
    | JSel.n1xjinit_0_jc_basic_profile_action_script_input() => true
    | JSel.n0xjm_0get_time() => true
    | JSel.n1xjm_0set_time() => true
    | JSel.n0xjm_0_basic_profile_action_script_input_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n1xjm_0set_input_robot_interface() => true
    | JSel.n0xjm_0get_input_robot_interface() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_profile_action_script_input() => i2xjinit_0_jc_basic_profile_action_script_input(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_basic_profile_action_script_input() => i1xjinit_0_jc_basic_profile_action_script_input(c, t, a(0)?)?
    | JSel.n0xjm_0get_time() => i0xjm_0get_time(c, t)?
    | JSel.n1xjm_0set_time() => i1xjm_0set_time(c, t, a(0)?)?
    | JSel.n0xjm_0_basic_profile_action_script_input_0to_hash_map() => i0xjm_0_basic_profile_action_script_input_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n1xjm_0set_input_robot_interface() => i1xjm_0set_input_robot_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_robot_interface() => i0xjm_0get_input_robot_interface(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicProfileActionScriptInput/2" => i2xjinit_0_jc_basic_profile_action_script_input(c, t, a(0)?, a(1)?)?
    | "jinit_JcBasicProfileActionScriptInput/1" => i1xjinit_0_jc_basic_profile_action_script_input(c, t, a(0)?)?
    | "jm_getTime/0" => i0xjm_0get_time(c, t)?
    | "jm_setTime/1" => i1xjm_0set_time(c, t, a(0)?)?
    | "jm_BasicProfileActionScriptInput_toHashMap/0" => i0xjm_0_basic_profile_action_script_input_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_setInputRobotInterface/1" => i1xjm_0set_input_robot_interface(c, t, a(0)?)?
    | "jm_getInputRobotInterface/0" => i0xjm_0get_input_robot_interface(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczprofilezactionzscriptzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0node: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0node; Jzjczbasiczprofilezactionzscriptzinput.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczprofilezactionzscriptzinput.jd(c)?, false)?; Jzjczbasiczprofilezactionzscriptzinput.i2xjinit_0_jc_basic_profile_action_script_input(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_profile_action_script_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0node: JV = a2
    var vl_0action_node: JV = c.n
    var vl_0input_type_string: JV = c.n
    var vl_0time_node: JV = c.n
    var vl_0delay_string: JV = c.n
    Jzjczbasiczprofilezactionzscriptzprocessor.i2xjinit_0_jc_basic_profile_action_script_processor(c, jt, vl_0label, vl_0node)?
    JR.setf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_input(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_input())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.str(c, vl_0label)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    vl_0action_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczgenericzprofilezactionzscriptzinputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzinputzdata.fx_t_y_p_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    vl_0input_type_string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0action_node)?
    vl_0time_node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.sget(c, Jzjczgenericzprofilezactionzscriptzinputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzinputzdata.fx_d_e_l_a_y(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    if (not JR.jeq(c, vl_0time_node, c.n)?) then
      vl_0delay_string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0time_node)?
      JSel.z1xjm_0set_time(c, jt, JSel.z0xjm_0int_value(c, Jzjczinteger.s1xjm_0value_of(c, vl_0delay_string)?)?)?
    else
      JSel.z1xjm_0set_time(c, jt, JI(0))?
    end
    JSel.z1xjm_0set_input_robot_interface(c, jt, JSel.z1xjm_0get(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?, vl_0input_type_string)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; Jzjczbasiczprofilezactionzscriptzinput.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczprofilezactionzscriptzinput.jd(c)?, false)?; Jzjczbasiczprofilezactionzscriptzinput.i1xjinit_0_jc_basic_profile_action_script_input(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_profile_action_script_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0input_robot_factory: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0set: JV = c.n
    var vl_0iterator: JV = c.n
    Jzjczbasiczprofilezactionzscriptzprocessor.i1xjinit_0_jc_basic_profile_action_script_processor(c, jt, vl_0label)?
    JR.setf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_input(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_input())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.str(c, vl_0label)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    vl_0input_robot_factory = Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?
    vl_0hashtable = JSel.z0xjm_0get(c, vl_0input_robot_factory)?
    vl_0set = JSel.z0xjm_0key_set(c, vl_0hashtable)?
    vl_0iterator = JSel.z0xjm_0iterator(c, vl_0set)?
    JSel.z1xjm_0set_input_robot_interface(c, jt, JSel.z1xjm_0get(c, vl_0input_robot_factory, JSel.z0xjm_0next(c, vl_0iterator)?)?)?
    JSel.z1xjm_0set_time(c, jt, JI(0))?
    c.n
  fun i0xjm_0get_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time())? end
    c.n
  fun i1xjm_0set_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    JR.setf(c, jt, JFld.ff_0time(), vl_0time)?
    c.n
  fun i0xjm_0_basic_profile_action_script_input_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczgenericzprofilezactionzscriptzinputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzinputzdata.fx_t_y_p_e(), true)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_input_robot_interface(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczgenericzprofilezactionzscriptzinputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzinputzdata.fx_d_e_l_a_y(), true)?, JR.str(c, JSel.z0xjm_0get_time(c, jt)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_profile_action_script_input())?, JR.cat(c, JR.str(c, JS.s("HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toHashMap()"))?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzprocessor.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])? end
    end
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JR.sget(c, Jzjczgenericzprofilezactionzscriptzinputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzinputzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0_basic_profile_action_script_input_0to_hash_map(c, jt)?)?
    if true then return vl_0node end
    c.n
  fun i1xjm_0set_input_robot_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_robot_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0input_robot_interface(), vl_0input_robot_interface)?
    c.n
  fun i0xjm_0get_input_robot_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_robot_interface())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzprocessor.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Input Type: "))?
    if (not JR.jeq(c, JSel.z0xjm_0get_input_robot_interface(c, jt)?, c.n)?) then
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_input_robot_interface(c, jt)?)?)?
    else
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?
    end
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Time: "))?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.conv(c, JSel.z0xjm_0get_time(c, jt)?, 'l')?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

