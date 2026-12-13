// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptOutput class Jzjczbasiczprofilezactionzscriptzoutput
//@t c"jclass"(a"JcBasicProfileActionScriptOutput"a"JcBasicProfileActionScriptProcessor"[a"JcProfileActionScriptOutputInterface"][][]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"class")
//@t c"jmethod"(a"JcBasicProfileActionScriptOutput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicProfileActionScriptProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptOutput"a"s"a"jnew"[a"l_label"a"l_node"][c"ret"(c"alloc"(a"JcBasicProfileActionScriptOutput"a"jinit_JcBasicProfileActionScriptOutput"[a"l_label"a"l_node"]a"false"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptOutput"a"i"a"jinit_JcBasicProfileActionScriptOutput"[a"l_label"a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptProcessor"a"jinit_JcBasicProfileActionScriptProcessor"[a"l_label"a"l_node"]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptOutput"a"s"a"jnew"[a"l_label"][c"ret"(c"alloc"(a"JcBasicProfileActionScriptOutput"a"jinit_JcBasicProfileActionScriptOutput"[a"l_label"]a"false"))])
//@t c"jmethod"(a"JcBasicProfileActionScriptOutput"a"i"a"jinit_JcBasicProfileActionScriptOutput"[a"l_label"][a"nop"c"do"(c"nv"(a"this"a"JcBasicProfileActionScriptProcessor"a"jinit_JcBasicProfileActionScriptProcessor"[a"l_label"]))])
//@t c"jmethod"(a"JcBasicProfileActionScriptOutput"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcBasicProfileActionScriptProcessor"a"jm_toXmlNode"[a"l_document"]))][])c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcGenericProfileActionScriptOutputData"a"NAME")]))c"ret"(a"l_node")])
//@sel 2xjinit_0_jc_basic_profile_action_script_output jinit_JcBasicProfileActionScriptOutput 2
//@sel 1xjinit_0_jc_basic_profile_action_script_output jinit_JcBasicProfileActionScriptOutput 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@mi i2xjinit_0_jc_basic_profile_action_script_output jinit_JcBasicProfileActionScriptOutput/2
//@mi i1xjinit_0_jc_basic_profile_action_script_output jinit_JcBasicProfileActionScriptOutput/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczbasiczprofilezactionzscriptzoutput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicProfileActionScriptOutput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_profile_action_script_output() => true
    | JSel.n1xjinit_0_jc_basic_profile_action_script_output() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_profile_action_script_output() => i2xjinit_0_jc_basic_profile_action_script_output(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_basic_profile_action_script_output() => i1xjinit_0_jc_basic_profile_action_script_output(c, t, a(0)?)?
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
    | "jinit_JcBasicProfileActionScriptOutput/2" => i2xjinit_0_jc_basic_profile_action_script_output(c, t, a(0)?, a(1)?)?
    | "jinit_JcBasicProfileActionScriptOutput/1" => i1xjinit_0_jc_basic_profile_action_script_output(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0label; let jo2 = vl_0node; Jzjczbasiczprofilezactionzscriptzoutput.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczprofilezactionzscriptzoutput.jd(c)?, false)?; Jzjczbasiczprofilezactionzscriptzoutput.i2xjinit_0_jc_basic_profile_action_script_output(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_profile_action_script_output(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0node: JV = a2
    Jzjczbasiczprofilezactionzscriptzprocessor.i2xjinit_0_jc_basic_profile_action_script_processor(c, jt, vl_0label, vl_0node)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; Jzjczbasiczprofilezactionzscriptzoutput.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczprofilezactionzscriptzoutput.jd(c)?, false)?; Jzjczbasiczprofilezactionzscriptzoutput.i1xjinit_0_jc_basic_profile_action_script_output(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_profile_action_script_output(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    Jzjczbasiczprofilezactionzscriptzprocessor.i1xjinit_0_jc_basic_profile_action_script_processor(c, jt, vl_0label)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczprofilezactionzscriptzprocessor.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])? end
    end
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczgenericzprofilezactionzscriptzoutputzdata.jd(c)?, Jzjczgenericzprofilezactionzscriptzoutputzdata.fx_n_a_m_e(), true)?)?
    if true then return vl_0node end
    c.n

