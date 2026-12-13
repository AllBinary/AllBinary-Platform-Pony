// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptProcessor class Jzjczbasiczprofilezactionzscriptzprocessor
//@t c"jclass"(a"JcBasicProfileActionScriptProcessor"a"JcProfileActionScriptItem"[a"JcProfileActionScriptProcessorInterface"][][]a"org.allbinary.input.automation.actions.script.condition.processors"a"class")
//@t c"jmethod"(a"JcBasicProfileActionScriptProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProfileActionScriptItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptProcessor"a"s"a"jnew"[a"l_label"a"l_node"][c"ret"(c"alloc"(a"JcBasicProfileActionScriptProcessor"a"jinit_JcBasicProfileActionScriptProcessor"[a"l_label"a"l_node"]a"false"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptProcessor"a"i"a"jinit_JcBasicProfileActionScriptProcessor"[a"l_label"a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcProfileActionScriptItem"a"jinit_JcProfileActionScriptItem"[a"l_label"a"l_node"]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptProcessor"a"s"a"jnew"[a"l_label"][c"ret"(c"alloc"(a"JcBasicProfileActionScriptProcessor"a"jinit_JcBasicProfileActionScriptProcessor"[a"l_label"]a"false"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptProcessor"a"i"a"jinit_JcBasicProfileActionScriptProcessor"[a"l_label"][a"nop"c"do"(c"nv"(a"this"a"JcProfileActionScriptItem"a"jinit_JcProfileActionScriptItem"[a"l_label"]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptProcessor"a"i"a"jm_actionPerformed"[a"l_actionEvent"][a"nop"c"do"(c"sup"(a"this"a"JcProfileActionScriptItem"a"jm_actionPerformed"[a"l_actionEvent"]))c"if"(c"eq"(c"send"(c"send"(a"l_actionEvent"a"jm_getActionCommand"[])a"jm_compareTo"[c"sf"(a"JcProfileActionScriptItem"a"DELETE")])i0)[c"if"(c"inst"(c"send"(a"this"a"jm_getParent"[])a"JcProfileActionScriptConditionInterface")[c"local"(a"l_profileActionScriptConditionInterface"c"send"(a"this"a"jm_getParent"[]))c"do"(c"send"(a"l_profileActionScriptConditionInterface"a"jm_removeProcessor"[a"this"]))c"do"(c"send"(c"send"(c"scall"(a"JcJTreeInterfaceFactory"a"jm_getInstance"[])a"jm_getJTreeInterface"[])a"jm_updateJTree"[]))][])][])])
//@t c"jmethod"(a"JcBasicProfileActionScriptProcessor"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcGenericProfileActionScriptProcessorData"a"NAME")]))c"ret"(a"l_node")])
//@sel 2xjinit_0_jc_basic_profile_action_script_processor jinit_JcBasicProfileActionScriptProcessor 2
//@sel 1xjinit_0_jc_basic_profile_action_script_processor jinit_JcBasicProfileActionScriptProcessor 1
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@mi i2xjinit_0_jc_basic_profile_action_script_processor jinit_JcBasicProfileActionScriptProcessor/2
//@mi i1xjinit_0_jc_basic_profile_action_script_processor jinit_JcBasicProfileActionScriptProcessor/1
//@mi i1xjm_0action_performed jm_actionPerformed/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczbasiczprofilezactionzscriptzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicProfileActionScriptProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_profile_action_script_processor() => true
    | JSel.n1xjinit_0_jc_basic_profile_action_script_processor() => true
    | JSel.n1xjm_0action_performed() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_profile_action_script_processor() => i2xjinit_0_jc_basic_profile_action_script_processor(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_basic_profile_action_script_processor() => i1xjinit_0_jc_basic_profile_action_script_processor(c, t, a(0)?)?
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    | "jinit_JcBasicProfileActionScriptProcessor/2" => i2xjinit_0_jc_basic_profile_action_script_processor(c, t, a(0)?, a(1)?)?
    | "jinit_JcBasicProfileActionScriptProcessor/1" => i1xjinit_0_jc_basic_profile_action_script_processor(c, t, a(0)?)?
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprofilezactionzscriptzitem.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0node: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0node; Jzjczbasiczprofilezactionzscriptzprocessor.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczprofilezactionzscriptzprocessor.jd(c)?, false)?; Jzjczbasiczprofilezactionzscriptzprocessor.i2xjinit_0_jc_basic_profile_action_script_processor(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_profile_action_script_processor(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0node: JV = a2
    Jzjczprofilezactionzscriptzitem.i2xjinit_0_jc_profile_action_script_item(c, jt, vl_0label, vl_0node)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; Jzjczbasiczprofilezactionzscriptzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczprofilezactionzscriptzprocessor.jd(c)?, false)?; Jzjczbasiczprofilezactionzscriptzprocessor.i1xjinit_0_jc_basic_profile_action_script_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_profile_action_script_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    Jzjczprofilezactionzscriptzitem.i1xjinit_0_jc_profile_action_script_item(c, jt, vl_0label)?
    c.n
  fun i1xjm_0action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0action_event: JV = a1
    var vl_0profile_action_script_condition_interface: JV = c.n
    JR.supsend(c, jt, Jzjczprofilezactionzscriptzitem.jd(c)?, JSel.n1xjm_0action_performed(), [as JV: vl_0action_event])?
    if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_action_command(c, vl_0action_event)?, JR.sget(c, Jzjczprofilezactionzscriptzitem.jd(c)?, Jzjczprofilezactionzscriptzitem.fx_d_e_l_e_t_e(), true)?)?, JI(0))? then
      if JR.inst(c, JSel.z0xjm_0get_parent(c, jt)?, "JcProfileActionScriptConditionInterface")? then
        vl_0profile_action_script_condition_interface = JSel.z0xjm_0get_parent(c, jt)?
        JSel.z1xjm_0remove_processor(c, vl_0profile_action_script_condition_interface, jt)?
        JSel.z0xjm_0update_j_tree(c, JSel.z0xjm_0get_j_tree_interface(c, Jzjczjztreezinterfacezfactory.s0xjm_0get_instance(c)?)?)?
      end
    end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczgenericzprofilezactionzscriptzprocessorzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzprocessorzdata.fx_n_a_m_e(), true)?)?
    if true then return vl_0node end
    c.n

