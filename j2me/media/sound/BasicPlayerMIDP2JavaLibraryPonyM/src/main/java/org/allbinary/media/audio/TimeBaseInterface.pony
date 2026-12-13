// Generated Code Do Not Modify

//@class JcTimeBaseInterface interface Jzjcztimezbasezinterface
//@t c"jclass"(a"JcTimeBaseInterface"a"JObject"[][][]a"org.allbinary.media.audio"a"interface")
//@t c"jmethod"(a"JcTimeBaseInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTimeBaseInterface"a"i"a"jm_getTimeBase"[][c"abstract"(a"JcTimeBaseInterface.getTimeBase")])
//@t c"jmethod"(a"JcTimeBaseInterface"a"i"a"jm_setTimeBase"[a"l_timeBase"][c"abstract"(a"JcTimeBaseInterface.setTimeBase")])
//@sel 0xjm_0get_time_base jm_getTimeBase 0
//@sel 1xjm_0set_time_base jm_setTimeBase 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_time_base jm_getTimeBase/0
//@mi i1xjm_0set_time_base jm_setTimeBase/1
primitive Jzjcztimezbasezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeBaseInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_time_base() => true
    | JSel.n1xjm_0set_time_base() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_time_base() => i0xjm_0get_time_base(c, t)?
    | JSel.n1xjm_0set_time_base() => i1xjm_0set_time_base(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getTimeBase/0" => i0xjm_0get_time_base(c, t)?
    | "jm_setTimeBase/1" => i1xjm_0set_time_base(c, t, a(0)?)?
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
  fun i0xjm_0get_time_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTimeBaseInterface.getTimeBase")? end
    c.n
  fun i1xjm_0set_time_base(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_base: JV = a1
    if true then return JR.abstractm(c, "JcTimeBaseInterface.setTimeBase")? end
    c.n

