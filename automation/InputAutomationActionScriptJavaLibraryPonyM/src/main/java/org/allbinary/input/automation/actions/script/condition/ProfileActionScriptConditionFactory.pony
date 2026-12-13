// Generated Code Do Not Modify

//@class JcProfileActionScriptConditionFactory class Jzjczprofilezactionzscriptzconditionzfactory
//@t c"jclass"(a"JcProfileActionScriptConditionFactory"a"JObject"[][][]a"org.allbinary.input.automation.actions.script.condition"a"class")
//@t c"jmethod"(a"JcProfileActionScriptConditionFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcProfileActionScriptConditionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcProfileActionScriptConditionFactory"a"jinit_JcProfileActionScriptConditionFactory"[]a"false"))])
//@t c"jmethod"(a"JcProfileActionScriptConditionFactory"a"i"a"jinit_JcProfileActionScriptConditionFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcProfileActionScriptConditionFactory"a"s"a"jm_getInstance"[a"l_node"][a"nop"c"local"(a"l_profileActionScriptConditionInterface"a"null")c"if"(c"ne"(c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"sf"(a"JcColorAtActionScriptConditionData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])])a"null")[c"set"(a"l_profileActionScriptConditionInterface"c"new"(a"JcColorAtActionScriptCondition"[a"l_node"]))][c"if"(c"ne"(c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"sf"(a"JcTimeIntervalActionScriptConditionData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])])a"null")[c"set"(a"l_profileActionScriptConditionInterface"c"new"(a"JcTimeIntervalActionScriptCondition"[a"l_node"]))][c"if"(c"ne"(c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"sf"(a"JcAlwaysActionScriptConditionData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])])a"null")[c"set"(a"l_profileActionScriptConditionInterface"c"new"(a"JcAlwaysActionScriptCondition"[a"l_node"]))][])])])c"ret"(a"l_profileActionScriptConditionInterface")])
//@sel 0xjinit_0_jc_profile_action_script_condition_factory jinit_JcProfileActionScriptConditionFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_profile_action_script_condition_factory jinit_JcProfileActionScriptConditionFactory/0
primitive Jzjczprofilezactionzscriptzconditionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProfileActionScriptConditionFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_profile_action_script_condition_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_profile_action_script_condition_factory() => i0xjinit_0_jc_profile_action_script_condition_factory(c, t)?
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
    | "jinit_JcProfileActionScriptConditionFactory/0" => i0xjinit_0_jc_profile_action_script_condition_factory(c, t)?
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
    if true then return (Jzjczprofilezactionzscriptzconditionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprofilezactionzscriptzconditionzfactory.jd(c)?, false)?; Jzjczprofilezactionzscriptzconditionzfactory.i0xjinit_0_jc_profile_action_script_condition_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_profile_action_script_condition_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0profile_action_script_condition_interface: JV = c.n
    s0xjclinit(c)?
    vl_0profile_action_script_condition_interface = c.n
    if (not JR.jeq(c, Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.sget(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, Jzjczcolorzatzactionzscriptzconditionzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?, c.n)?) then
      vl_0profile_action_script_condition_interface = Jzjczcolorzatzactionzscriptzcondition.s1xjnew(c, vl_0node)?
    else
      if (not JR.jeq(c, Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.sget(c, Jzjcztimezintervalzactionzscriptzconditionzdata.jd(c)?, Jzjcztimezintervalzactionzscriptzconditionzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?, c.n)?) then
        vl_0profile_action_script_condition_interface = Jzjcztimezintervalzactionzscriptzcondition.s1xjnew(c, vl_0node)?
      else
        if (not JR.jeq(c, Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.sget(c, Jzjczalwayszactionzscriptzconditionzdata.jd(c)?, Jzjczalwayszactionzscriptzconditionzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?, c.n)?) then
          vl_0profile_action_script_condition_interface = Jzjczalwayszactionzscriptzcondition.s1xjnew(c, vl_0node)?
        end
      end
    end
    if true then return vl_0profile_action_script_condition_interface end
    c.n

