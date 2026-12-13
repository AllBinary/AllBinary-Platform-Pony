// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptCondition class Jzjcztimezintervalzactionzscriptzcondition
//@t c"jclass"(a"JcTimeIntervalActionScriptCondition"a"JcBasicProfileActionScriptCondition"[a"JcTimeIntervalActionScriptConditionInterface"][c"="(a"f_logUtil_TimeIntervalActionScriptCondition"a"null")c"="(a"f_timeIntervalActionScriptConditionJPanel"a"null")c"="(a"f_timeHelper"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.input.automation.actions.script.condition"a"class")
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicProfileActionScriptCondition"a"jclinit"[]))c"set"(c"sf"(a"JcTimeIntervalActionScriptCondition"a"NAME")s"Time Interval")])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcTimeIntervalActionScriptCondition"a"jinit_JcTimeIntervalActionScriptCondition"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"i"a"jinit_JcTimeIntervalActionScriptCondition"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptCondition"a"jinit_JcBasicProfileActionScriptCondition"[c"sf"(a"JcTimeIntervalActionScriptCondition"a"NAME")a"l_node"]))c"set"(c"fld"(a"this"a"f_logUtil_TimeIntervalActionScriptCondition")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_actionNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcTimeIntervalActionScriptConditionData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_actionNode"a"null")[c"local"(a"l_nodeList"c"send"(a"l_actionNode"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_childNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcTimeIntervalActionScriptConditionData"a"TIME")])i0)[c"local"(a"l_interval"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(a"this"a"jm_setTimeDelayHelper"[c"new"(a"JcTimeDelayHelper"[c"scall"(a"JcInteger"a"jm_valueOf"[a"l_interval"])])]))][c"throw"(c"new"(a"JcException"[s"Time Interval Action Script Condition Unknown Node"]))])])][c"throw"(c"new"(a"JcException"[s"Time Interval Action Script Condition Node Null"]))])c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTimeIntervalActionScriptCondition"a"jinit_JcTimeIntervalActionScriptCondition"[]a"false"))])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"i"a"jinit_JcTimeIntervalActionScriptCondition"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptCondition"a"jinit_JcBasicProfileActionScriptCondition"[c"sf"(a"JcTimeIntervalActionScriptCondition"a"NAME")]))c"set"(c"fld"(a"this"a"f_logUtil_TimeIntervalActionScriptCondition")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setTimeDelayHelper"[c"new"(a"JcTimeDelayHelper"[i0])]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"i"a"jm_init"[][a"nop"c"set"(c"fld"(a"this"a"f_timeIntervalActionScriptConditionJPanel")c"new"(a"JcTimeIntervalActionScriptConditionJPanel"[a"this"]))])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"i"a"jm_showDialog"[][a"nop"c"do"(c"send"(c"send"(c"fld"(a"this"a"f_timeIntervalActionScriptConditionJPanel")a"jm_getTimeIntervalActionJDialog"[])a"jm_setVisible"[a"true"]))])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcTimeIntervalActionScriptConditionData"a"TIME")c"str"(c"fld"(c"fld"(a"this"a"f_timeHelper")a"f_delay"))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TimeIntervalActionScriptCondition")a"jm_putF"[c"cat"(c"str"(s"HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toHashMap()"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcBasicProfileActionScriptCondition"a"jm_toXmlNode"[a"l_document"]))][])c"local"(a"l_node"c"sup"(a"this"a"JcBasicProfileActionScriptCondition"a"jm_toXmlNode"[a"l_document"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"sf"(a"JcTimeIntervalActionScriptConditionData"a"NAME")c"send"(a"this"a"jm_toHashMap"[])])]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"i"a"jm_log"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TimeIntervalActionScriptCondition")a"jm_putF"[c"cat"(c"str"(s"Time Interval: ")c"str"(c"fld"(c"fld"(a"this"a"f_timeHelper")a"f_delay")))a"this"s"log"]))])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"i"a"jm_getTimeDelayHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeHelper"))])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"i"a"jm_setTimeDelayHelper"[a"l_timeHelper"][a"nop"c"set"(c"fld"(a"this"a"f_timeHelper")a"l_timeHelper")])
//@t c"jmethod"(a"JcTimeIntervalActionScriptCondition"a"i"a"jm_shouldProcess"[a"l_frame"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_frame"a"null")c"not"(c"inst"(a"l_frame"a"JcLong")))])[c"ret"(c"sup"(a"this"a"JcBasicProfileActionScriptCondition"a"jm_shouldProcess"[a"l_frame"]))][])c"local"(a"l_timeHelper"c"send"(a"this"a"jm_getTimeDelayHelper"[]))c"if"(c"send"(a"l_timeHelper"a"jm_isTimeTNT"[])[c"do"(c"send"(a"l_timeHelper"a"jm_setStartTimeTNT"[]))c"ret"(c"sup"(a"this"a"JcBasicProfileActionScriptCondition"a"jm_shouldProcess"[a"l_frame"]))][])c"ret"(a"false")])
//@sel 1xjinit_0_jc_time_interval_action_script_condition jinit_JcTimeIntervalActionScriptCondition 1
//@sel 0xjinit_0_jc_time_interval_action_script_condition jinit_JcTimeIntervalActionScriptCondition 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0show_dialog jm_showDialog 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0log jm_log 0
//@sel 0xjm_0get_time_delay_helper jm_getTimeDelayHelper 0
//@sel 1xjm_0set_time_delay_helper jm_setTimeDelayHelper 1
//@sel 1xjm_0should_process jm_shouldProcess 1
//@fld f_0log_util_0_time_interval_action_script_condition f_logUtil_TimeIntervalActionScriptCondition
//@fld f_0time_interval_action_script_condition_j_panel f_timeIntervalActionScriptConditionJPanel
//@fld f_0time_helper f_timeHelper
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_time_interval_action_script_condition jinit_JcTimeIntervalActionScriptCondition/1
//@mi i0xjinit_0_jc_time_interval_action_script_condition jinit_JcTimeIntervalActionScriptCondition/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0show_dialog jm_showDialog/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0log jm_log/0
//@mi i0xjm_0get_time_delay_helper jm_getTimeDelayHelper/0
//@mi i1xjm_0set_time_delay_helper jm_setTimeDelayHelper/1
//@mi i1xjm_0should_process jm_shouldProcess/1
//@sf fx_n_a_m_e 0
primitive Jzjcztimezintervalzactionzscriptzcondition is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeIntervalActionScriptCondition")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_time_interval_action_script_condition() => true
    | JSel.n0xjinit_0_jc_time_interval_action_script_condition() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0show_dialog() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0log() => true
    | JSel.n0xjm_0get_time_delay_helper() => true
    | JSel.n1xjm_0set_time_delay_helper() => true
    | JSel.n1xjm_0should_process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_time_interval_action_script_condition() => i1xjinit_0_jc_time_interval_action_script_condition(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_time_interval_action_script_condition() => i0xjinit_0_jc_time_interval_action_script_condition(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0show_dialog() => i0xjm_0show_dialog(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    | JSel.n0xjm_0get_time_delay_helper() => i0xjm_0get_time_delay_helper(c, t)?
    | JSel.n1xjm_0set_time_delay_helper() => i1xjm_0set_time_delay_helper(c, t, a(0)?)?
    | JSel.n1xjm_0should_process() => i1xjm_0should_process(c, t, a(0)?)?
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
    | "jinit_JcTimeIntervalActionScriptCondition/1" => i1xjinit_0_jc_time_interval_action_script_condition(c, t, a(0)?)?
    | "jinit_JcTimeIntervalActionScriptCondition/0" => i0xjinit_0_jc_time_interval_action_script_condition(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_showDialog/0" => i0xjm_0show_dialog(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    | "jm_getTimeDelayHelper/0" => i0xjm_0get_time_delay_helper(c, t)?
    | "jm_setTimeDelayHelper/1" => i1xjm_0set_time_delay_helper(c, t, a(0)?)?
    | "jm_shouldProcess/1" => i1xjm_0should_process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczprofilezactionzscriptzcondition.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("Time Interval"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjcztimezintervalzactionzscriptzcondition.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztimezintervalzactionzscriptzcondition.jd(c)?, false)?; Jzjcztimezintervalzactionzscriptzcondition.i1xjinit_0_jc_time_interval_action_script_condition(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_time_interval_action_script_condition(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0action_node: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0child_node: JV = c.n
    var vl_0interval: JV = c.n
    Jzjczbasiczprofilezactionzscriptzcondition.i2xjinit_0_jc_basic_profile_action_script_condition(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, vl_0node)?
    JR.setf(c, jt, JFld.ff_0log_util_0_time_interval_action_script_condition(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0action_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjcztimezintervalzactionzscriptzconditionzdata.jd(c)?, Jzjcztimezintervalzactionzscriptzconditionzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    if (not JR.jeq(c, vl_0action_node, c.n)?) then
      vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0action_node)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
        vl_0child_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjcztimezintervalzactionzscriptzconditionzdata.jd(c)?, Jzjcztimezintervalzactionzscriptzconditionzdata.fx_t_i_m_e(), true)?)?, JI(0))? then
          vl_0interval = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
          JSel.z1xjm_0set_time_delay_helper(c, jt, Jzjcztimezdelayzhelper.s1xjnew(c, Jzjczinteger.s1xjm_0value_of(c, vl_0interval)?)?)?
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Time Interval Action Script Condition Unknown Node"))?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Time Interval Action Script Condition Node Null"))?)?
    end
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztimezintervalzactionzscriptzcondition.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztimezintervalzactionzscriptzcondition.jd(c)?, false)?; Jzjcztimezintervalzactionzscriptzcondition.i0xjinit_0_jc_time_interval_action_script_condition(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_time_interval_action_script_condition(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczprofilezactionzscriptzcondition.i1xjinit_0_jc_basic_profile_action_script_condition(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_time_interval_action_script_condition(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_time_delay_helper(c, jt, Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0time_interval_action_script_condition_j_panel(), Jzjcztimezintervalzactionzscriptzconditionzjzpanel.s1xjnew(c, jt)?)?
    c.n
  fun i0xjm_0show_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_time_interval_action_j_dialog(c, JR.getf(c, jt, JFld.ff_0time_interval_action_script_condition_j_panel())?)?, JB(true))?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjcztimezintervalzactionzscriptzconditionzdata.jd(c)?, Jzjcztimezintervalzactionzscriptzconditionzdata.fx_t_i_m_e(), true)?, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0time_helper())?, JFld.ff_0delay())?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_time_interval_action_script_condition())?, JR.cat(c, JR.str(c, JS.s("HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toHashMap()"))?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzcondition.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])? end
    end
    vl_0node = JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzcondition.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])?
    JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JR.sget(c, Jzjcztimezintervalzactionzscriptzconditionzdata.jd(c)?, Jzjcztimezintervalzactionzscriptzconditionzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0to_hash_map(c, jt)?)?)?
    if true then return vl_0node end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_time_interval_action_script_condition())?, JR.cat(c, JR.str(c, JS.s("Time Interval: "))?, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0time_helper())?, JFld.ff_0delay())?)?)?, jt, JS.s("log"))?
    c.n
  fun i0xjm_0get_time_delay_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_helper())? end
    c.n
  fun i1xjm_0set_time_delay_helper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_helper: JV = a1
    JR.setf(c, jt, JFld.ff_0time_helper(), vl_0time_helper)?
    c.n
  fun i1xjm_0should_process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0time_helper: JV = c.n
    if ((not JR.jeq(c, vl_0frame, c.n)?) and (not JR.inst(c, vl_0frame, "JcLong")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzcondition.jd(c)?, JSel.n1xjm_0should_process(), [as JV: vl_0frame])? end
    end
    vl_0time_helper = JSel.z0xjm_0get_time_delay_helper(c, jt)?
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, vl_0time_helper)?)? then
      JSel.z0xjm_0set_start_time_t_n_t(c, vl_0time_helper)?
      if true then return JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzcondition.jd(c)?, JSel.n1xjm_0should_process(), [as JV: vl_0frame])? end
    end
    if true then return JB(false) end
    c.n

