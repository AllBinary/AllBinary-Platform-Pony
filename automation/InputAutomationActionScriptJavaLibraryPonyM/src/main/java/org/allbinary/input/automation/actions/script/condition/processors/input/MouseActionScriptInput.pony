// Generated Code Do Not Modify

//@class JcMouseActionScriptInput class Jzjczmousezactionzscriptzinput
//@t c"jclass"(a"JcMouseActionScriptInput"a"JcBasicProfileActionScriptInput"[a"JcMouseActionScriptInputInterface"][c"="(a"f_logUtil_MouseActionScriptInput"a"null")c"="(a"f_point"a"null")c"="(a"f_buttons"i0)c"="(a"f_mouseActionScriptInputJPanel"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcMouseActionScriptInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicProfileActionScriptInput"a"jclinit"[]))c"set"(c"sf"(a"JcMouseActionScriptInput"a"NAME")s"Mouse")])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcMouseActionScriptInput"a"jinit_JcMouseActionScriptInput"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"i"a"jinit_JcMouseActionScriptInput"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptInput"a"jinit_JcBasicProfileActionScriptInput"[c"sf"(a"JcMouseActionScriptInput"a"NAME")a"l_node"]))c"set"(c"fld"(a"this"a"f_logUtil_MouseActionScriptInput")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MouseActionScriptInput")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_point")c"new"(a"JcPoint"[]))c"local"(a"l_actionNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcMouseActionScriptInputData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_actionNode"a"null")[c"local"(a"l_nodeList"c"send"(a"l_actionNode"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_childNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcMouseActionScriptInputData"a"BUTTONS")])i0)[c"local"(a"l_buttons"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(a"this"a"jm_setButtonClicks"[c"send"(c"scall"(a"JcInteger"a"jm_valueOf"[a"l_buttons"])a"jm_intValue"[])]))][c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcMouseActionScriptInputData"a"MOVE")])i0)[c"local"(a"l_mouseXNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcMouseActionScriptInputData"a"MOVE_X")c"send"(a"l_childNode"a"jm_getChildNodes"[])]))c"local"(a"l_mouseXString"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_mouseXNode"]))c"local"(a"l_mouseXInteger"c"scall"(a"JcInteger"a"jm_valueOf"[a"l_mouseXString"]))c"local"(a"l_mouseYNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcMouseActionScriptInputData"a"MOVE_Y")c"send"(a"l_childNode"a"jm_getChildNodes"[])]))c"local"(a"l_mouseYString"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_mouseYNode"]))c"local"(a"l_mouseYInteger"c"scall"(a"JcInteger"a"jm_valueOf"[a"l_mouseYString"]))c"local"(a"l_newPoint"c"new"(a"JcPoint"[c"send"(a"l_mouseXInteger"a"jm_intValue"[])c"send"(a"l_mouseYInteger"a"jm_intValue"[])]))c"do"(c"send"(a"this"a"jm_setPoint"[a"l_newPoint"]))][c"throw"(c"new"(a"JcException"[s"Action Script Input Unknown Node"]))])])])][c"throw"(c"new"(a"JcException"[s"Action Script Input Node Null"]))])c"do"(c"send"(a"this"a"jm_setAllowsChildren"[a"false"]))c"set"(c"fld"(a"this"a"f_mouseActionScriptInputJPanel")c"new"(a"JcMouseActionScriptInputJPanel"[a"this"]))])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMouseActionScriptInput"a"jinit_JcMouseActionScriptInput"[]a"false"))])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"i"a"jinit_JcMouseActionScriptInput"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptInput"a"jinit_JcBasicProfileActionScriptInput"[c"sf"(a"JcMouseActionScriptInput"a"NAME")]))c"set"(c"fld"(a"this"a"f_logUtil_MouseActionScriptInput")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_point")c"new"(a"JcPoint"[]))c"do"(c"send"(a"this"a"jm_setAllowsChildren"[a"false"]))c"set"(c"fld"(a"this"a"f_mouseActionScriptInputJPanel")c"new"(a"JcMouseActionScriptInputJPanel"[a"this"]))])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"i"a"jm_setPoint"[a"l_point"][a"nop"c"set"(c"fld"(a"this"a"f_point")a"l_point")])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"i"a"jm_getPoint"[][a"nop"c"ret"(c"fld"(a"this"a"f_point"))])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"i"a"jm_getButtonClicks"[][a"nop"c"ret"(c"fld"(a"this"a"f_buttons"))])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"i"a"jm_setButtonClicks"[a"l_buttons"][a"nop"c"set"(c"fld"(a"this"a"f_buttons")a"l_buttons")])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"i"a"jm_showDialog"[][a"nop"c"do"(c"send"(c"send"(c"fld"(a"this"a"f_mouseActionScriptInputJPanel")a"jm_getMouseActionJDialog"[])a"jm_setVisible"[a"true"]))])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcMouseActionScriptInputData"a"BUTTONS")c"str"(c"send"(a"this"a"jm_getButtonClicks"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MouseActionScriptInput")a"jm_putF"[c"cat"(c"str"(s"HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toHashMap()"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcBasicProfileActionScriptInput"a"jm_toXmlNode"[a"l_document"]))][])c"local"(a"l_node"c"sup"(a"this"a"JcBasicProfileActionScriptInput"a"jm_toXmlNode"[a"l_document"]))c"local"(a"l_mouseNode"c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"sf"(a"JcMouseActionScriptInputData"a"NAME")c"send"(a"this"a"jm_toHashMap"[])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_mouseNode"]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcMouseActionScriptInputData"a"MOVE_X")c"str"(c"fld"(c"send"(a"this"a"jm_getPoint"[])a"f_x"))]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcMouseActionScriptInputData"a"MOVE_Y")c"str"(c"fld"(c"send"(a"this"a"jm_getPoint"[])a"f_y"))]))c"do"(c"send"(a"l_mouseNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"sf"(a"JcMouseActionScriptInputData"a"MOVE")a"l_hashMap"])]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"i"a"jm_process"[a"l_frame"][a"nop"c"do"(c"scall"(a"JcMouseInputAutomationProcessor"a"jm_process"[a"this"]))])
//@t c"jmethod"(a"JcMouseActionScriptInput"a"i"a"jm_log"[][a"nop"c"local"(a"l_buttonStringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_buttonStringBuffer"a"jm_append"[s"1: "]))c"local"(a"l_booleanFactory"c"scall"(a"JcBooleanFactory"a"jm_getInstance"[]))c"if"(c"ne"(c"bin"(a"i"a"and"c"send"(a"this"a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON1_MASK"))i0)[c"do"(c"send"(a"l_buttonStringBuffer"a"jm_append"[c"fld"(a"l_booleanFactory"a"f_TRUE_STRING")]))][c"do"(c"send"(a"l_buttonStringBuffer"a"jm_append"[c"fld"(a"l_booleanFactory"a"f_FALSE_STRING")]))])c"do"(c"send"(a"l_buttonStringBuffer"a"jm_append"[s" 2: "]))c"if"(c"ne"(c"bin"(a"i"a"and"c"send"(a"this"a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON2_MASK"))i0)[c"do"(c"send"(a"l_buttonStringBuffer"a"jm_append"[c"fld"(a"l_booleanFactory"a"f_TRUE_STRING")]))][c"do"(c"send"(a"l_buttonStringBuffer"a"jm_append"[c"fld"(a"l_booleanFactory"a"f_FALSE_STRING")]))])c"do"(c"send"(a"l_buttonStringBuffer"a"jm_append"[s" 3: "]))c"if"(c"ne"(c"bin"(a"i"a"and"c"send"(a"this"a"jm_getButtonClicks"[])c"sf"(a"JcInputEvent"a"BUTTON3_MASK"))i0)[c"do"(c"send"(a"l_buttonStringBuffer"a"jm_append"[c"fld"(a"l_booleanFactory"a"f_TRUE_STRING")]))][c"do"(c"send"(a"l_buttonStringBuffer"a"jm_append"[c"fld"(a"l_booleanFactory"a"f_FALSE_STRING")]))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil_MouseActionScriptInput")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Input Type: ")c"str"(c"send"(c"send"(a"this"a"jm_getInputRobotInterface"[])a"jm_getName"[]))))c"str"(s" Point: ")))c"str"(c"send"(a"this"a"jm_getPoint"[]))))c"str"(s" Buttons Clicked: ")))c"str"(c"send"(a"l_buttonStringBuffer"a"jm_toString"[])))a"this"s"log"]))])
//@sel 1xjinit_0_jc_mouse_action_script_input jinit_JcMouseActionScriptInput 1
//@sel 0xjinit_0_jc_mouse_action_script_input jinit_JcMouseActionScriptInput 0
//@sel 1xjm_0set_point jm_setPoint 1
//@sel 0xjm_0get_point jm_getPoint 0
//@sel 0xjm_0get_button_clicks jm_getButtonClicks 0
//@sel 1xjm_0set_button_clicks jm_setButtonClicks 1
//@sel 0xjm_0show_dialog jm_showDialog 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 1xjm_0process jm_process 1
//@sel 0xjm_0log jm_log 0
//@fld f_0log_util_0_mouse_action_script_input f_logUtil_MouseActionScriptInput
//@fld f_0point f_point
//@fld f_0buttons f_buttons
//@fld f_0mouse_action_script_input_j_panel f_mouseActionScriptInputJPanel
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_mouse_action_script_input jinit_JcMouseActionScriptInput/1
//@mi i0xjinit_0_jc_mouse_action_script_input jinit_JcMouseActionScriptInput/0
//@mi i1xjm_0set_point jm_setPoint/1
//@mi i0xjm_0get_point jm_getPoint/0
//@mi i0xjm_0get_button_clicks jm_getButtonClicks/0
//@mi i1xjm_0set_button_clicks jm_setButtonClicks/1
//@mi i0xjm_0show_dialog jm_showDialog/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i1xjm_0process jm_process/1
//@mi i0xjm_0log jm_log/0
//@sf fx_n_a_m_e 0
primitive Jzjczmousezactionzscriptzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMouseActionScriptInput")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_mouse_action_script_input() => true
    | JSel.n0xjinit_0_jc_mouse_action_script_input() => true
    | JSel.n1xjm_0set_point() => true
    | JSel.n0xjm_0get_point() => true
    | JSel.n0xjm_0get_button_clicks() => true
    | JSel.n1xjm_0set_button_clicks() => true
    | JSel.n0xjm_0show_dialog() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n1xjm_0process() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_mouse_action_script_input() => i1xjinit_0_jc_mouse_action_script_input(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_mouse_action_script_input() => i0xjinit_0_jc_mouse_action_script_input(c, t)?
    | JSel.n1xjm_0set_point() => i1xjm_0set_point(c, t, a(0)?)?
    | JSel.n0xjm_0get_point() => i0xjm_0get_point(c, t)?
    | JSel.n0xjm_0get_button_clicks() => i0xjm_0get_button_clicks(c, t)?
    | JSel.n1xjm_0set_button_clicks() => i1xjm_0set_button_clicks(c, t, a(0)?)?
    | JSel.n0xjm_0show_dialog() => i0xjm_0show_dialog(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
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
    | "jinit_JcMouseActionScriptInput/1" => i1xjinit_0_jc_mouse_action_script_input(c, t, a(0)?)?
    | "jinit_JcMouseActionScriptInput/0" => i0xjinit_0_jc_mouse_action_script_input(c, t)?
    | "jm_setPoint/1" => i1xjm_0set_point(c, t, a(0)?)?
    | "jm_getPoint/0" => i0xjm_0get_point(c, t)?
    | "jm_getButtonClicks/0" => i0xjm_0get_button_clicks(c, t)?
    | "jm_setButtonClicks/1" => i1xjm_0set_button_clicks(c, t, a(0)?)?
    | "jm_showDialog/0" => i0xjm_0show_dialog(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczprofilezactionzscriptzinput.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("Mouse"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczmousezactionzscriptzinput.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmousezactionzscriptzinput.jd(c)?, false)?; Jzjczmousezactionzscriptzinput.i1xjinit_0_jc_mouse_action_script_input(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_mouse_action_script_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0action_node: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0child_node: JV = c.n
    var vl_0buttons: JV = c.n
    var vl_0mouse_x_node: JV = c.n
    var vl_0mouse_x_string: JV = c.n
    var vl_0mouse_x_integer: JV = c.n
    var vl_0mouse_y_node: JV = c.n
    var vl_0mouse_y_string: JV = c.n
    var vl_0mouse_y_integer: JV = c.n
    var vl_0new_point: JV = c.n
    Jzjczbasiczprofilezactionzscriptzinput.i2xjinit_0_jc_basic_profile_action_script_input(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, vl_0node)?
    JR.setf(c, jt, JFld.ff_0log_util_0_mouse_action_script_input(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_mouse_action_script_input())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0point(), Jzjczpoint.s0xjnew(c)?)?
    vl_0action_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, Jzjczmousezactionzscriptzinputzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    if (not JR.jeq(c, vl_0action_node, c.n)?) then
      vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0action_node)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
        vl_0child_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, Jzjczmousezactionzscriptzinputzdata.fx_b_u_t_t_o_n_s(), true)?)?, JI(0))? then
          vl_0buttons = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
          JSel.z1xjm_0set_button_clicks(c, jt, JSel.z0xjm_0int_value(c, Jzjczinteger.s1xjm_0value_of(c, vl_0buttons)?)?)?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, Jzjczmousezactionzscriptzinputzdata.fx_m_o_v_e(), true)?)?, JI(0))? then
            vl_0mouse_x_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, Jzjczmousezactionzscriptzinputzdata.fx_m_o_v_e_0_x(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0child_node)?)?
            vl_0mouse_x_string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0mouse_x_node)?
            vl_0mouse_x_integer = Jzjczinteger.s1xjm_0value_of(c, vl_0mouse_x_string)?
            vl_0mouse_y_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, Jzjczmousezactionzscriptzinputzdata.fx_m_o_v_e_0_y(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0child_node)?)?
            vl_0mouse_y_string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0mouse_y_node)?
            vl_0mouse_y_integer = Jzjczinteger.s1xjm_0value_of(c, vl_0mouse_y_string)?
            vl_0new_point = Jzjczpoint.s2xjnew(c, JSel.z0xjm_0int_value(c, vl_0mouse_x_integer)?, JSel.z0xjm_0int_value(c, vl_0mouse_y_integer)?)?
            JSel.z1xjm_0set_point(c, jt, vl_0new_point)?
          else
            JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Action Script Input Unknown Node"))?)?
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Action Script Input Node Null"))?)?
    end
    JSel.z1xjm_0set_allows_children(c, jt, JB(false))?
    JR.setf(c, jt, JFld.ff_0mouse_action_script_input_j_panel(), Jzjczmousezactionzscriptzinputzjzpanel.s1xjnew(c, jt)?)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmousezactionzscriptzinput.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmousezactionzscriptzinput.jd(c)?, false)?; Jzjczmousezactionzscriptzinput.i0xjinit_0_jc_mouse_action_script_input(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_mouse_action_script_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczprofilezactionzscriptzinput.i1xjinit_0_jc_basic_profile_action_script_input(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_mouse_action_script_input(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0point(), Jzjczpoint.s0xjnew(c)?)?
    JSel.z1xjm_0set_allows_children(c, jt, JB(false))?
    JR.setf(c, jt, JFld.ff_0mouse_action_script_input_j_panel(), Jzjczmousezactionzscriptzinputzjzpanel.s1xjnew(c, jt)?)?
    c.n
  fun i1xjm_0set_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    JR.setf(c, jt, JFld.ff_0point(), vl_0point)?
    c.n
  fun i0xjm_0get_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0point())? end
    c.n
  fun i0xjm_0get_button_clicks(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0buttons())? end
    c.n
  fun i1xjm_0set_button_clicks(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buttons: JV = a1
    JR.setf(c, jt, JFld.ff_0buttons(), vl_0buttons)?
    c.n
  fun i0xjm_0show_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_mouse_action_j_dialog(c, JR.getf(c, jt, JFld.ff_0mouse_action_script_input_j_panel())?)?, JB(true))?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, Jzjczmousezactionzscriptzinputzdata.fx_b_u_t_t_o_n_s(), true)?, JR.str(c, JSel.z0xjm_0get_button_clicks(c, jt)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_mouse_action_script_input())?, JR.cat(c, JR.str(c, JS.s("HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toHashMap()"))?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0mouse_node: JV = c.n
    var vl_0hash_map: JV = c.n
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzinput.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])? end
    end
    vl_0node = JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzinput.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])?
    vl_0mouse_node = Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JR.sget(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, Jzjczmousezactionzscriptzinputzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0to_hash_map(c, jt)?)?
    JSel.z1xjm_0append_child(c, vl_0node, vl_0mouse_node)?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, Jzjczmousezactionzscriptzinputzdata.fx_m_o_v_e_0_x(), true)?, JR.str(c, JR.getf(c, JSel.z0xjm_0get_point(c, jt)?, JFld.ff_0x())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, Jzjczmousezactionzscriptzinputzdata.fx_m_o_v_e_0_y(), true)?, JR.str(c, JR.getf(c, JSel.z0xjm_0get_point(c, jt)?, JFld.ff_0y())?)?)?
    JSel.z1xjm_0append_child(c, vl_0mouse_node, Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JR.sget(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, Jzjczmousezactionzscriptzinputzdata.fx_m_o_v_e(), true)?, vl_0hash_map)?)?
    if true then return vl_0node end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    Jzjczmousezinputzautomationzprocessor.s1xjm_0process(c, jt)?
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0button_string_buffer: JV = c.n
    var vl_0boolean_factory: JV = c.n
    vl_0button_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0button_string_buffer, JS.s("1: "))?
    vl_0boolean_factory = Jzjczbooleanzfactory.s0xjm_0get_instance(c)?
    if (not JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_button_clicks(c, jt)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n1_0_m_a_s_k(), true)?)?, JI(0))?) then
      JSel.z1xjm_0append(c, vl_0button_string_buffer, JR.getf(c, vl_0boolean_factory, JFld.ff_0_t_r_u_e_0_s_t_r_i_n_g())?)?
    else
      JSel.z1xjm_0append(c, vl_0button_string_buffer, JR.getf(c, vl_0boolean_factory, JFld.ff_0_f_a_l_s_e_0_s_t_r_i_n_g())?)?
    end
    JSel.z1xjm_0append(c, vl_0button_string_buffer, JS.s(" 2: "))?
    if (not JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_button_clicks(c, jt)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n2_0_m_a_s_k(), true)?)?, JI(0))?) then
      JSel.z1xjm_0append(c, vl_0button_string_buffer, JR.getf(c, vl_0boolean_factory, JFld.ff_0_t_r_u_e_0_s_t_r_i_n_g())?)?
    else
      JSel.z1xjm_0append(c, vl_0button_string_buffer, JR.getf(c, vl_0boolean_factory, JFld.ff_0_f_a_l_s_e_0_s_t_r_i_n_g())?)?
    end
    JSel.z1xjm_0append(c, vl_0button_string_buffer, JS.s(" 3: "))?
    if (not JR.jeq(c, JR.andi(c, JSel.z0xjm_0get_button_clicks(c, jt)?, JR.sget(c, Jzjczinputzevent.jd(c)?, Jzjczinputzevent.fx_b_u_t_t_o_n3_0_m_a_s_k(), true)?)?, JI(0))?) then
      JSel.z1xjm_0append(c, vl_0button_string_buffer, JR.getf(c, vl_0boolean_factory, JFld.ff_0_t_r_u_e_0_s_t_r_i_n_g())?)?
    else
      JSel.z1xjm_0append(c, vl_0button_string_buffer, JR.getf(c, vl_0boolean_factory, JFld.ff_0_f_a_l_s_e_0_s_t_r_i_n_g())?)?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_mouse_action_script_input())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Input Type: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_input_robot_interface(c, jt)?)?)?)?)?, JR.str(c, JS.s(" Point: "))?)?)?, JR.str(c, JSel.z0xjm_0get_point(c, jt)?)?)?)?, JR.str(c, JS.s(" Buttons Clicked: "))?)?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0button_string_buffer)?)?)?, jt, JS.s("log"))?
    c.n

