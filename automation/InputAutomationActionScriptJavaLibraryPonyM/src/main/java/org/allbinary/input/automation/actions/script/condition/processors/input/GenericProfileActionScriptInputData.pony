// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptInputData class Jzjczgenericzprofilezactionzscriptzinputzdata
//@t c"jclass"(a"JcGenericProfileActionScriptInputData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"TYPE"a"null")c"="(a"DELAY"a"null")]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcGenericProfileActionScriptInputData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGenericProfileActionScriptInputData"a"NAME")s"GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME")c"set"(c"sf"(a"JcGenericProfileActionScriptInputData"a"TYPE")s"GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE")c"set"(c"sf"(a"JcGenericProfileActionScriptInputData"a"DELAY")s"GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY")])
//@t c"jmethod"(a"JcGenericProfileActionScriptInputData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericProfileActionScriptInputData"a"jinit_JcGenericProfileActionScriptInputData"[]a"false"))])
//@t c"jmethod"(a"JcGenericProfileActionScriptInputData"a"i"a"jinit_JcGenericProfileActionScriptInputData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_generic_profile_action_script_input_data jinit_JcGenericProfileActionScriptInputData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_profile_action_script_input_data jinit_JcGenericProfileActionScriptInputData/0
//@sf fx_n_a_m_e 0
//@sf fx_t_y_p_e 1
//@sf fx_d_e_l_a_y 2
primitive Jzjczgenericzprofilezactionzscriptzinputzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfileActionScriptInputData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_t_y_p_e(): USize => 1
  fun fx_d_e_l_a_y(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_profile_action_script_input_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_profile_action_script_input_data() => i0xjinit_0_jc_generic_profile_action_script_input_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericProfileActionScriptInputData/0" => i0xjinit_0_jc_generic_profile_action_script_input_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME"))?
      JR.sput(c, jd(c)?, fx_t_y_p_e(), false, JS.s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE"))?
      JR.sput(c, jd(c)?, fx_d_e_l_a_y(), false, JS.s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgenericzprofilezactionzscriptzinputzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzprofilezactionzscriptzinputzdata.jd(c)?, false)?; Jzjczgenericzprofilezactionzscriptzinputzdata.i0xjinit_0_jc_generic_profile_action_script_input_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_profile_action_script_input_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

