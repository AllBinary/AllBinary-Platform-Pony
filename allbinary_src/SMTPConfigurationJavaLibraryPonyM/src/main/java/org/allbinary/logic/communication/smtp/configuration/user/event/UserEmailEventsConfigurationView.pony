// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationView class Jzjczuserzemailzeventszconfigurationzview
//@t c"jclass"(a"JcUserEmailEventsConfigurationView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_userEmailEventsConfigurationInterface"a"null")][]a"org.allbinary.logic.communication.smtp.configuration.user.event"a"class")
//@t c"jmethod"(a"JcUserEmailEventsConfigurationView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailEventsConfigurationView"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcUserEmailEventsConfigurationView"a"jinit_JcUserEmailEventsConfigurationView"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcUserEmailEventsConfigurationView"a"i"a"jinit_JcUserEmailEventsConfigurationView"[a"l_node"][c"ret"(c"overload"(a"this"[a"jinit_JcUserEmailEventsConfigurationView__1"a"jinit_JcUserEmailEventsConfigurationView__2"][[a"L:JcNode"][a"L:JcUserEmailEventsConfigurationInterface"]][a"l_node"]))])
//@t c"jmethod"(a"JcUserEmailEventsConfigurationView"a"i"a"jinit_JcUserEmailEventsConfigurationView__1"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_userEmailEventsConfigurationInterface")c"new"(a"JcUserEmailEventsConfiguration"[]))c"local"(a"l_childNodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"local"(a"l_emailEventConfigurationNodeVector"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodesNoThrow"[c"sf"(a"JcUserEmailEventConfigurationData"a"NAME")a"l_childNodeList"]))c"local"(a"l_size"c"send"(a"l_emailEventConfigurationNodeVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_userEmailConfigurationNode"c"send"(a"l_emailEventConfigurationNodeVector"a"jm_get"[a"l_index"]))c"local"(a"l_userEmailEventConfigurationView"c"new"(a"JcUserEmailEventConfigurationView"[a"l_userEmailConfigurationNode"]))c"do"(c"send"(c"fld"(a"this"a"f_userEmailEventsConfigurationInterface")a"jm_addUserEmailEventConfiguration"[c"send"(a"l_userEmailEventConfigurationView"a"jm_getUserEmailEventConfigurationInterface"[])]))])])
//@t c"jmethod"(a"JcUserEmailEventsConfigurationView"a"i"a"jinit_JcUserEmailEventsConfigurationView__2"[a"l_userEmailEventsConfigurationInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_userEmailEventsConfigurationInterface")a"l_userEmailEventsConfigurationInterface")])
//@t c"jmethod"(a"JcUserEmailEventsConfigurationView"a"i"a"jm_getUserEmailEventsConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_userEmailEventsConfigurationInterface"))])
//@t c"jmethod"(a"JcUserEmailEventsConfigurationView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_userEmailConfigurationMapping"c"new"(a"JcUserEmailEventsConfigurationMapping"[c"fld"(a"this"a"f_userEmailEventsConfigurationInterface")]))c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcUserEmailEventsConfigurationData"a"NAME")]))c"local"(a"l_emailEventHashMap"c"send"(c"send"(a"this"a"jm_getUserEmailEventsConfigurationInterface"[])a"jm_getEventConfigurationHashMap"[]))c"local"(a"l_set"c"send"(a"l_emailEventHashMap"a"jm_keySet"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Email Events Specified in file: ")c"str"(c"send"(a"l_set"a"jm_size"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"local"(a"l_eventNameArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_eventNameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_eventName"c"idx"(a"l_eventNameArray"a"l_index"))c"local"(a"l_userEmailEventsConfigurationInterface"c"send"(a"l_emailEventHashMap"a"jm_get"[a"l_eventName"]))c"local"(a"l_userEmailEventConfigurationView"c"new"(a"JcUserEmailEventConfigurationView"[a"l_userEmailEventsConfigurationInterface"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_userEmailEventConfigurationView"a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_user_email_events_configuration_view jinit_JcUserEmailEventsConfigurationView 1
//@sel 1xjinit_0_jc_user_email_events_configuration_view_0_01 jinit_JcUserEmailEventsConfigurationView__1 1
//@sel 1xjinit_0_jc_user_email_events_configuration_view_0_02 jinit_JcUserEmailEventsConfigurationView__2 1
//@sel 0xjm_0get_user_email_events_configuration_interface jm_getUserEmailEventsConfigurationInterface 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0user_email_events_configuration_interface f_userEmailEventsConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_user_email_events_configuration_view jinit_JcUserEmailEventsConfigurationView/1
//@mi i1xjinit_0_jc_user_email_events_configuration_view_0_01 jinit_JcUserEmailEventsConfigurationView__1/1
//@mi i1xjinit_0_jc_user_email_events_configuration_view_0_02 jinit_JcUserEmailEventsConfigurationView__2/1
//@mi i0xjm_0get_user_email_events_configuration_interface jm_getUserEmailEventsConfigurationInterface/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczuserzemailzeventszconfigurationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailEventsConfigurationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_user_email_events_configuration_view() => true
    | JSel.n1xjinit_0_jc_user_email_events_configuration_view_0_01() => true
    | JSel.n1xjinit_0_jc_user_email_events_configuration_view_0_02() => true
    | JSel.n0xjm_0get_user_email_events_configuration_interface() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_user_email_events_configuration_view() => i1xjinit_0_jc_user_email_events_configuration_view(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_user_email_events_configuration_view_0_01() => i1xjinit_0_jc_user_email_events_configuration_view_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_user_email_events_configuration_view_0_02() => i1xjinit_0_jc_user_email_events_configuration_view_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_email_events_configuration_interface() => i0xjm_0get_user_email_events_configuration_interface(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserEmailEventsConfigurationView/1" => i1xjinit_0_jc_user_email_events_configuration_view(c, t, a(0)?)?
    | "jinit_JcUserEmailEventsConfigurationView__1/1" => i1xjinit_0_jc_user_email_events_configuration_view_0_01(c, t, a(0)?)?
    | "jinit_JcUserEmailEventsConfigurationView__2/1" => i1xjinit_0_jc_user_email_events_configuration_view_0_02(c, t, a(0)?)?
    | "jm_getUserEmailEventsConfigurationInterface/0" => i0xjm_0get_user_email_events_configuration_interface(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczuserzemailzeventszconfigurationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuserzemailzeventszconfigurationzview.jd(c)?, false)?; Jzjczuserzemailzeventszconfigurationzview.i1xjinit_0_jc_user_email_events_configuration_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user_email_events_configuration_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_user_email_events_configuration_view_0_01(); JSel.n1xjinit_0_jc_user_email_events_configuration_view_0_02()], "jinit_JcUserEmailEventsConfigurationView__1 jinit_JcUserEmailEventsConfigurationView__2", "L:JcNode L:JcUserEmailEventsConfigurationInterface", [as JV: vl_0node])? end
    c.n
  fun i1xjinit_0_jc_user_email_events_configuration_view_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0child_node_list: JV = c.n
    var vl_0email_event_configuration_node_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0user_email_configuration_node: JV = c.n
    var vl_0user_email_event_configuration_view: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0user_email_events_configuration_interface(), Jzjczuserzemailzeventszconfiguration.s0xjnew(c)?)?
    vl_0child_node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    vl_0email_event_configuration_node_vector = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes_no_throw(c, JR.sget(c, Jzjczuserzemailzeventzconfigurationzdata.jd(c)?, Jzjczuserzemailzeventzconfigurationzdata.fx_n_a_m_e(), true)?, vl_0child_node_list)?
    vl_0size = JSel.z0xjm_0size(c, vl_0email_event_configuration_node_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0user_email_configuration_node = JSel.z1xjm_0get(c, vl_0email_event_configuration_node_vector, vl_0index)?
      vl_0user_email_event_configuration_view = Jzjczuserzemailzeventzconfigurationzview.s1xjnew(c, vl_0user_email_configuration_node)?
      JSel.z1xjm_0add_user_email_event_configuration(c, JR.getf(c, jt, JFld.ff_0user_email_events_configuration_interface())?, JSel.z0xjm_0get_user_email_event_configuration_interface(c, vl_0user_email_event_configuration_view)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjinit_0_jc_user_email_events_configuration_view_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_events_configuration_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0user_email_events_configuration_interface(), vl_0user_email_events_configuration_interface)?
    c.n
  fun i0xjm_0get_user_email_events_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_email_events_configuration_interface())? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0user_email_configuration_mapping: JV = c.n
    var vl_0node: JV = c.n
    var vl_0email_event_hash_map: JV = c.n
    var vl_0set: JV = c.n
    var vl_0event_name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0event_name: JV = c.n
    var vl_0user_email_events_configuration_interface: JV = c.n
    var vl_0user_email_event_configuration_view: JV = c.n
    vl_0user_email_configuration_mapping = Jzjczuserzemailzeventszconfigurationzmapping.s1xjnew(c, JR.getf(c, jt, JFld.ff_0user_email_events_configuration_interface())?)?
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczuserzemailzeventszconfigurationzdata.jd(c)?, Jzjczuserzemailzeventszconfigurationzdata.fx_n_a_m_e(), true)?)?
    vl_0email_event_hash_map = JSel.z0xjm_0get_event_configuration_hash_map(c, JSel.z0xjm_0get_user_email_events_configuration_interface(c, jt)?)?
    vl_0set = JSel.z0xjm_0key_set(c, vl_0email_event_hash_map)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Email Events Specified in file: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0set)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    vl_0event_name_array = JSel.z0xjm_0to_array(c, vl_0set)?
    vl_0size = JR.alen(c, vl_0event_name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0event_name = JR.aget(c, vl_0event_name_array, vl_0index)?
      vl_0user_email_events_configuration_interface = JSel.z1xjm_0get(c, vl_0email_event_hash_map, vl_0event_name)?
      vl_0user_email_event_configuration_view = Jzjczuserzemailzeventzconfigurationzview.s1xjnew(c, vl_0user_email_events_configuration_interface)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0user_email_event_configuration_view, vl_0document)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

