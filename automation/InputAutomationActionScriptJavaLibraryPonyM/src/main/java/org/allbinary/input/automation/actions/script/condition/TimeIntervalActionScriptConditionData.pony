// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptConditionData class Jzjcztimezintervalzactionzscriptzconditionzdata
//@t c"jclass"(a"JcTimeIntervalActionScriptConditionData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"TIME"a"null")]a"org.allbinary.input.automation.actions.script.condition"a"class")
//@t c"jmethod"(a"JcTimeIntervalActionScriptConditionData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTimeIntervalActionScriptConditionData"a"NAME")s"TIME_INTERVAL_ACTION_CONDITION_NAME")c"set"(c"sf"(a"JcTimeIntervalActionScriptConditionData"a"TIME")s"TIME_INTERVAL_ACTION_CONDITION_TIME")])
//@t c"jmethod"(a"JcTimeIntervalActionScriptConditionData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTimeIntervalActionScriptConditionData"a"jinit_JcTimeIntervalActionScriptConditionData"[]a"false"))])
//@t c"jmethod"(a"JcTimeIntervalActionScriptConditionData"a"i"a"jinit_JcTimeIntervalActionScriptConditionData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_time_interval_action_script_condition_data jinit_JcTimeIntervalActionScriptConditionData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_time_interval_action_script_condition_data jinit_JcTimeIntervalActionScriptConditionData/0
//@sf fx_n_a_m_e 0
//@sf fx_t_i_m_e 1
primitive Jzjcztimezintervalzactionzscriptzconditionzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeIntervalActionScriptConditionData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_t_i_m_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_time_interval_action_script_condition_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_time_interval_action_script_condition_data() => i0xjinit_0_jc_time_interval_action_script_condition_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTimeIntervalActionScriptConditionData/0" => i0xjinit_0_jc_time_interval_action_script_condition_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("TIME_INTERVAL_ACTION_CONDITION_NAME"))?
      JR.sput(c, jd(c)?, fx_t_i_m_e(), false, JS.s("TIME_INTERVAL_ACTION_CONDITION_TIME"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztimezintervalzactionzscriptzconditionzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztimezintervalzactionzscriptzconditionzdata.jd(c)?, false)?; Jzjcztimezintervalzactionzscriptzconditionzdata.i0xjinit_0_jc_time_interval_action_script_condition_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_time_interval_action_script_condition_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

