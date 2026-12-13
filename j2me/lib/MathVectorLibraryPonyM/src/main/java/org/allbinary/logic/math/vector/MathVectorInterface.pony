// Generated Code Do Not Modify

//@class JcMathVectorInterface interface Jzjczmathzvectorzinterface
//@t c"jclass"(a"JcMathVectorInterface"a"JObject"[][][]a"org.allbinary.logic.math.vector"a"interface")
//@t c"jmethod"(a"JcMathVectorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMathVectorInterface"a"i"a"jm_getDirection"[][c"abstract"(a"JcMathVectorInterface.getDirection")])
//@t c"jmethod"(a"JcMathVectorInterface"a"i"a"jm_getMagnitude"[][c"abstract"(a"JcMathVectorInterface.getMagnitude")])
//@t c"jmethod"(a"JcMathVectorInterface"a"i"a"jm_getResult"[][c"abstract"(a"JcMathVectorInterface.getResult")])
//@sel 0xjm_0get_direction jm_getDirection 0
//@sel 0xjm_0get_magnitude jm_getMagnitude 0
//@sel 0xjm_0get_result jm_getResult 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_direction jm_getDirection/0
//@mi i0xjm_0get_magnitude jm_getMagnitude/0
//@mi i0xjm_0get_result jm_getResult/0
primitive Jzjczmathzvectorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMathVectorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_direction() => true
    | JSel.n0xjm_0get_magnitude() => true
    | JSel.n0xjm_0get_result() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_direction() => i0xjm_0get_direction(c, t)?
    | JSel.n0xjm_0get_magnitude() => i0xjm_0get_magnitude(c, t)?
    | JSel.n0xjm_0get_result() => i0xjm_0get_result(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getDirection/0" => i0xjm_0get_direction(c, t)?
    | "jm_getMagnitude/0" => i0xjm_0get_magnitude(c, t)?
    | "jm_getResult/0" => i0xjm_0get_result(c, t)?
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
  fun i0xjm_0get_direction(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMathVectorInterface.getDirection")? end
    c.n
  fun i0xjm_0get_magnitude(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMathVectorInterface.getMagnitude")? end
    c.n
  fun i0xjm_0get_result(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMathVectorInterface.getResult")? end
    c.n

