// Generated Code Do Not Modify

//@class JcAlwaysActionScriptConditionInterface interface Jzjczalwayszactionzscriptzconditionzinterface
//@t c"jclass"(a"JcAlwaysActionScriptConditionInterface"a"JObject"[][][]a"org.allbinary.input.automation.actions.script.condition"a"interface")
//@t c"jmethod"(a"JcAlwaysActionScriptConditionInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionInterface"a"i"a"jm_setIsOn"[a"l_isOn"][c"abstract"(a"JcAlwaysActionScriptConditionInterface.setIsOn")])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionInterface"a"i"a"jm_isIsOn"[][c"abstract"(a"JcAlwaysActionScriptConditionInterface.isIsOn")])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionInterface"a"i"a"jm_log"[][c"abstract"(a"JcAlwaysActionScriptConditionInterface.log")])
//@sel 1xjm_0set_is_on jm_setIsOn 1
//@sel 0xjm_0is_is_on jm_isIsOn 0
//@sel 0xjm_0log jm_log 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_is_on jm_setIsOn/1
//@mi i0xjm_0is_is_on jm_isIsOn/0
//@mi i0xjm_0log jm_log/0
primitive Jzjczalwayszactionzscriptzconditionzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAlwaysActionScriptConditionInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_is_on() => true
    | JSel.n0xjm_0is_is_on() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_is_on() => i1xjm_0set_is_on(c, t, a(0)?)?
    | JSel.n0xjm_0is_is_on() => i0xjm_0is_is_on(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setIsOn/1" => i1xjm_0set_is_on(c, t, a(0)?)?
    | "jm_isIsOn/0" => i0xjm_0is_is_on(c, t)?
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
  fun i1xjm_0set_is_on(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_on: JV = a1
    if true then return JR.abstractm(c, "JcAlwaysActionScriptConditionInterface.setIsOn")? end
    c.n
  fun i0xjm_0is_is_on(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAlwaysActionScriptConditionInterface.isIsOn")? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAlwaysActionScriptConditionInterface.log")? end
    c.n

