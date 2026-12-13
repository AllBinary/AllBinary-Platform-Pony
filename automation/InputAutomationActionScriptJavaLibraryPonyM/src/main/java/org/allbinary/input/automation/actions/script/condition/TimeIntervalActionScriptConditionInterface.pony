// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptConditionInterface interface Jzjcztimezintervalzactionzscriptzconditionzinterface
//@t c"jclass"(a"JcTimeIntervalActionScriptConditionInterface"a"JObject"[][][]a"org.allbinary.input.automation.actions.script.condition"a"interface")
//@t c"jmethod"(a"JcTimeIntervalActionScriptConditionInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTimeIntervalActionScriptConditionInterface"a"i"a"jm_getTimeDelayHelper"[][c"abstract"(a"JcTimeIntervalActionScriptConditionInterface.getTimeDelayHelper")])
//@t c"jmethod"(a"JcTimeIntervalActionScriptConditionInterface"a"i"a"jm_log"[][c"abstract"(a"JcTimeIntervalActionScriptConditionInterface.log")])
//@sel 0xjm_0get_time_delay_helper jm_getTimeDelayHelper 0
//@sel 0xjm_0log jm_log 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_time_delay_helper jm_getTimeDelayHelper/0
//@mi i0xjm_0log jm_log/0
primitive Jzjcztimezintervalzactionzscriptzconditionzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeIntervalActionScriptConditionInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_time_delay_helper() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_time_delay_helper() => i0xjm_0get_time_delay_helper(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getTimeDelayHelper/0" => i0xjm_0get_time_delay_helper(c, t)?
    | "jm_log/0" => i0xjm_0log(c, t)?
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
  fun i0xjm_0get_time_delay_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTimeIntervalActionScriptConditionInterface.getTimeDelayHelper")? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTimeIntervalActionScriptConditionInterface.log")? end
    c.n

