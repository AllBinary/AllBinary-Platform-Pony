// Generated Code Do Not Modify

//@class JcVectorInterface interface Jzjczvectorzinterface
//@t c"jclass"(a"JcVectorInterface"a"JObject"[][][]a"org.allbinary.vector"a"interface")
//@t c"jmethod"(a"JcVectorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVectorInterface"a"i"a"jm_getPoints"[a"l_frame"][c"abstract"(a"JcVectorInterface.getPoints")])
//@t c"jmethod"(a"JcVectorInterface"a"i"a"jm_setPoints"[a"l_currentPoints"][c"abstract"(a"JcVectorInterface.setPoints")])
//@sel 1xjm_0get_points jm_getPoints 1
//@sel 1xjm_0set_points jm_setPoints 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_points jm_getPoints/1
//@mi i1xjm_0set_points jm_setPoints/1
primitive Jzjczvectorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_points() => true
    | JSel.n1xjm_0set_points() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_points() => i1xjm_0get_points(c, t, a(0)?)?
    | JSel.n1xjm_0set_points() => i1xjm_0set_points(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getPoints/1" => i1xjm_0get_points(c, t, a(0)?)?
    | "jm_setPoints/1" => i1xjm_0set_points(c, t, a(0)?)?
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
  fun i1xjm_0get_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    if true then return JR.abstractm(c, "JcVectorInterface.getPoints")? end
    c.n
  fun i1xjm_0set_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_points: JV = a1
    if true then return JR.abstractm(c, "JcVectorInterface.setPoints")? end
    c.n

