// Generated Code Do Not Modify

//@class JcProfileActionScriptInputFactory class Jzjczprofilezactionzscriptzinputzfactory
//@t c"jclass"(a"JcProfileActionScriptInputFactory"a"JObject"[][][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcProfileActionScriptInputFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcProfileActionScriptInputFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcProfileActionScriptInputFactory"a"jinit_JcProfileActionScriptInputFactory"[]a"false"))])
//@t c"jmethod"(a"JcProfileActionScriptInputFactory"a"i"a"jinit_JcProfileActionScriptInputFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcProfileActionScriptInputFactory"a"s"a"jm_getInstance"[a"l_node"][a"nop"c"local"(a"l_profileActionScriptInputInterface"a"null")c"if"(c"ne"(c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"sf"(a"JcKeyboardActionScriptInputData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])])a"null")[c"set"(a"l_profileActionScriptInputInterface"c"new"(a"JcKeyboardActionScriptInput"[a"l_node"]))][c"if"(c"ne"(c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"sf"(a"JcMouseActionScriptInputData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])])a"null")[c"set"(a"l_profileActionScriptInputInterface"c"new"(a"JcMouseActionScriptInput"[a"l_node"]))][c"throw"(c"new"(a"JcException"[s"No Such ActionScript Input"]))])])c"ret"(a"l_profileActionScriptInputInterface")])
//@sel 0xjinit_0_jc_profile_action_script_input_factory jinit_JcProfileActionScriptInputFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_profile_action_script_input_factory jinit_JcProfileActionScriptInputFactory/0
primitive Jzjczprofilezactionzscriptzinputzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProfileActionScriptInputFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_profile_action_script_input_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_profile_action_script_input_factory() => i0xjinit_0_jc_profile_action_script_input_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcProfileActionScriptInputFactory/0" => i0xjinit_0_jc_profile_action_script_input_factory(c, t)?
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
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczprofilezactionzscriptzinputzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprofilezactionzscriptzinputzfactory.jd(c)?, false)?; Jzjczprofilezactionzscriptzinputzfactory.i0xjinit_0_jc_profile_action_script_input_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_profile_action_script_input_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0profile_action_script_input_interface: JV = c.n
    s0xjclinit(c)?
    vl_0profile_action_script_input_interface = c.n
    if (not JR.jeq(c, Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.sget(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, Jzjczkeyboardzactionzscriptzinputzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?, c.n)?) then
      vl_0profile_action_script_input_interface = Jzjczkeyboardzactionzscriptzinput.s1xjnew(c, vl_0node)?
    else
      if (not JR.jeq(c, Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.sget(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, Jzjczmousezactionzscriptzinputzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?, c.n)?) then
        vl_0profile_action_script_input_interface = Jzjczmousezactionzscriptzinput.s1xjnew(c, vl_0node)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Such ActionScript Input"))?)?
      end
    end
    if true then return vl_0profile_action_script_input_interface end
    c.n

