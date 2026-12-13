// Generated Code Do Not Modify

//@class JcIntermissionInterface interface Jzjczintermissionzinterface
//@t c"jclass"(a"JcIntermissionInterface"a"JObject"[][][]a"org.allbinary.game"a"interface")
//@t c"jmethod"(a"JcIntermissionInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcIntermissionInterface"a"i"a"jm_getTimeDelayHelper"[][c"abstract"(a"JcIntermissionInterface.getTimeDelayHelper")])
//@t c"jmethod"(a"JcIntermissionInterface"a"i"a"jm_isEnabled"[][c"abstract"(a"JcIntermissionInterface.isEnabled")])
//@t c"jmethod"(a"JcIntermissionInterface"a"i"a"jm_setEnabled"[a"l_value"][c"abstract"(a"JcIntermissionInterface.setEnabled")])
//@t c"jmethod"(a"JcIntermissionInterface"a"i"a"jm_setListener"[a"l_enableListener"][c"abstract"(a"JcIntermissionInterface.setListener")])
//@sel 0xjm_0get_time_delay_helper jm_getTimeDelayHelper 0
//@sel 0xjm_0is_enabled jm_isEnabled 0
//@sel 1xjm_0set_enabled jm_setEnabled 1
//@sel 1xjm_0set_listener jm_setListener 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_time_delay_helper jm_getTimeDelayHelper/0
//@mi i0xjm_0is_enabled jm_isEnabled/0
//@mi i1xjm_0set_enabled jm_setEnabled/1
//@mi i1xjm_0set_listener jm_setListener/1
primitive Jzjczintermissionzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIntermissionInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_time_delay_helper() => true
    | JSel.n0xjm_0is_enabled() => true
    | JSel.n1xjm_0set_enabled() => true
    | JSel.n1xjm_0set_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_time_delay_helper() => i0xjm_0get_time_delay_helper(c, t)?
    | JSel.n0xjm_0is_enabled() => i0xjm_0is_enabled(c, t)?
    | JSel.n1xjm_0set_enabled() => i1xjm_0set_enabled(c, t, a(0)?)?
    | JSel.n1xjm_0set_listener() => i1xjm_0set_listener(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getTimeDelayHelper/0" => i0xjm_0get_time_delay_helper(c, t)?
    | "jm_isEnabled/0" => i0xjm_0is_enabled(c, t)?
    | "jm_setEnabled/1" => i1xjm_0set_enabled(c, t, a(0)?)?
    | "jm_setListener/1" => i1xjm_0set_listener(c, t, a(0)?)?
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
    if true then return JR.abstractm(c, "JcIntermissionInterface.getTimeDelayHelper")? end
    c.n
  fun i0xjm_0is_enabled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcIntermissionInterface.isEnabled")? end
    c.n
  fun i1xjm_0set_enabled(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcIntermissionInterface.setEnabled")? end
    c.n
  fun i1xjm_0set_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0enable_listener: JV = a1
    if true then return JR.abstractm(c, "JcIntermissionInterface.setListener")? end
    c.n

