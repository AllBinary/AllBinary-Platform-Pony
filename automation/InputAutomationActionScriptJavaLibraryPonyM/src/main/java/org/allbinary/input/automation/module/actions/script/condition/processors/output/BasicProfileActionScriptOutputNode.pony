// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptOutputNode class Jzjczbasiczprofilezactionzscriptzoutputznode
//@t c"jclass"(a"JcBasicProfileActionScriptOutputNode"a"JObject"[][][]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"class")
//@t c"jmethod"(a"JcBasicProfileActionScriptOutputNode"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicProfileActionScriptOutputNode"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcBasicProfileActionScriptOutputNode"a"jinit_JcBasicProfileActionScriptOutputNode"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptOutputNode"a"i"a"jinit_JcBasicProfileActionScriptOutputNode"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_actionNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcGenericProfileActionScriptOutputData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptOutputNode"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicProfileActionScriptOutputNode"a"jinit_JcBasicProfileActionScriptOutputNode"[]a"false"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptOutputNode"a"i"a"jinit_JcBasicProfileActionScriptOutputNode"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptOutputNode"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcGenericProfileActionScriptOutputData"a"NAME")]))c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_basic_profile_action_script_output_node jinit_JcBasicProfileActionScriptOutputNode 1
//@sel 0xjinit_0_jc_basic_profile_action_script_output_node jinit_JcBasicProfileActionScriptOutputNode 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_basic_profile_action_script_output_node jinit_JcBasicProfileActionScriptOutputNode/1
//@mi i0xjinit_0_jc_basic_profile_action_script_output_node jinit_JcBasicProfileActionScriptOutputNode/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczbasiczprofilezactionzscriptzoutputznode is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicProfileActionScriptOutputNode")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_profile_action_script_output_node() => true
    | JSel.n0xjinit_0_jc_basic_profile_action_script_output_node() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_profile_action_script_output_node() => i1xjinit_0_jc_basic_profile_action_script_output_node(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_basic_profile_action_script_output_node() => i0xjinit_0_jc_basic_profile_action_script_output_node(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    | "jinit_JcBasicProfileActionScriptOutputNode/1" => i1xjinit_0_jc_basic_profile_action_script_output_node(c, t, a(0)?)?
    | "jinit_JcBasicProfileActionScriptOutputNode/0" => i0xjinit_0_jc_basic_profile_action_script_output_node(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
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
    if true then return (let jo1 = vl_0node; Jzjczbasiczprofilezactionzscriptzoutputznode.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczprofilezactionzscriptzoutputznode.jd(c)?, false)?; Jzjczbasiczprofilezactionzscriptzoutputznode.i1xjinit_0_jc_basic_profile_action_script_output_node(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_profile_action_script_output_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0action_node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0action_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczgenericzprofilezactionzscriptzoutputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzoutputzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczprofilezactionzscriptzoutputznode.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczprofilezactionzscriptzoutputznode.jd(c)?, false)?; Jzjczbasiczprofilezactionzscriptzoutputznode.i0xjinit_0_jc_basic_profile_action_script_output_node(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_profile_action_script_output_node(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczgenericzprofilezactionzscriptzoutputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzoutputzdata.fx_n_a_m_e(), true)?)?
    if true then return vl_0node end
    c.n

