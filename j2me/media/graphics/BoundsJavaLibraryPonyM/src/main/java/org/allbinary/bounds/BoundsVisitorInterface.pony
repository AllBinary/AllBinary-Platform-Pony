// Generated Code Do Not Modify

//@class JcBoundsVisitorInterface interface Jzjczboundszvisitorzinterface
//@t c"jclass"(a"JcBoundsVisitorInterface"a"JObject"[][][]a"org.allbinary.bounds"a"interface")
//@t c"jmethod"(a"JcBoundsVisitorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBoundsVisitorInterface"a"i"a"jm_getX"[][c"abstract"(a"JcBoundsVisitorInterface.getX")])
//@t c"jmethod"(a"JcBoundsVisitorInterface"a"i"a"jm_getY"[][c"abstract"(a"JcBoundsVisitorInterface.getY")])
//@t c"jmethod"(a"JcBoundsVisitorInterface"a"i"a"jm_maxX"[][c"abstract"(a"JcBoundsVisitorInterface.maxX")])
//@t c"jmethod"(a"JcBoundsVisitorInterface"a"i"a"jm_maxY"[][c"abstract"(a"JcBoundsVisitorInterface.maxY")])
//@t c"jmethod"(a"JcBoundsVisitorInterface"a"i"a"jm_minX"[][c"abstract"(a"JcBoundsVisitorInterface.minX")])
//@t c"jmethod"(a"JcBoundsVisitorInterface"a"i"a"jm_minY"[][c"abstract"(a"JcBoundsVisitorInterface.minY")])
//@sel 0xjm_0get_x jm_getX 0
//@sel 0xjm_0get_y jm_getY 0
//@sel 0xjm_0max_x jm_maxX 0
//@sel 0xjm_0max_y jm_maxY 0
//@sel 0xjm_0min_x jm_minX 0
//@sel 0xjm_0min_y jm_minY 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_x jm_getX/0
//@mi i0xjm_0get_y jm_getY/0
//@mi i0xjm_0max_x jm_maxX/0
//@mi i0xjm_0max_y jm_maxY/0
//@mi i0xjm_0min_x jm_minX/0
//@mi i0xjm_0min_y jm_minY/0
primitive Jzjczboundszvisitorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBoundsVisitorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_x() => true
    | JSel.n0xjm_0get_y() => true
    | JSel.n0xjm_0max_x() => true
    | JSel.n0xjm_0max_y() => true
    | JSel.n0xjm_0min_x() => true
    | JSel.n0xjm_0min_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_x() => i0xjm_0get_x(c, t)?
    | JSel.n0xjm_0get_y() => i0xjm_0get_y(c, t)?
    | JSel.n0xjm_0max_x() => i0xjm_0max_x(c, t)?
    | JSel.n0xjm_0max_y() => i0xjm_0max_y(c, t)?
    | JSel.n0xjm_0min_x() => i0xjm_0min_x(c, t)?
    | JSel.n0xjm_0min_y() => i0xjm_0min_y(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getX/0" => i0xjm_0get_x(c, t)?
    | "jm_getY/0" => i0xjm_0get_y(c, t)?
    | "jm_maxX/0" => i0xjm_0max_x(c, t)?
    | "jm_maxY/0" => i0xjm_0max_y(c, t)?
    | "jm_minX/0" => i0xjm_0min_x(c, t)?
    | "jm_minY/0" => i0xjm_0min_y(c, t)?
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
  fun i0xjm_0get_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBoundsVisitorInterface.getX")? end
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBoundsVisitorInterface.getY")? end
    c.n
  fun i0xjm_0max_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBoundsVisitorInterface.maxX")? end
    c.n
  fun i0xjm_0max_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBoundsVisitorInterface.maxY")? end
    c.n
  fun i0xjm_0min_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBoundsVisitorInterface.minX")? end
    c.n
  fun i0xjm_0min_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBoundsVisitorInterface.minY")? end
    c.n

