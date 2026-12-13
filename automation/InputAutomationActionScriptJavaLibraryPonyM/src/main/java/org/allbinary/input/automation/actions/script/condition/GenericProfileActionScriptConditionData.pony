// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptConditionData class Jzjczgenericzprofilezactionzscriptzconditionzdata
//@t c"jclass"(a"JcGenericProfileActionScriptConditionData"a"JObject"[][][c"="(a"NAME"a"null")]a"org.allbinary.input.automation.actions.script.condition"a"class")
//@t c"jmethod"(a"JcGenericProfileActionScriptConditionData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGenericProfileActionScriptConditionData"a"NAME")s"GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME")])
//@t c"jmethod"(a"JcGenericProfileActionScriptConditionData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericProfileActionScriptConditionData"a"jinit_JcGenericProfileActionScriptConditionData"[]a"false"))])
//@t c"jmethod"(a"JcGenericProfileActionScriptConditionData"a"i"a"jinit_JcGenericProfileActionScriptConditionData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_generic_profile_action_script_condition_data jinit_JcGenericProfileActionScriptConditionData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_profile_action_script_condition_data jinit_JcGenericProfileActionScriptConditionData/0
//@sf fx_n_a_m_e 0
primitive Jzjczgenericzprofilezactionzscriptzconditionzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfileActionScriptConditionData")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_profile_action_script_condition_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_profile_action_script_condition_data() => i0xjinit_0_jc_generic_profile_action_script_condition_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericProfileActionScriptConditionData/0" => i0xjinit_0_jc_generic_profile_action_script_condition_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgenericzprofilezactionzscriptzconditionzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzprofilezactionzscriptzconditionzdata.jd(c)?, false)?; Jzjczgenericzprofilezactionzscriptzconditionzdata.i0xjinit_0_jc_generic_profile_action_script_condition_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_profile_action_script_condition_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

