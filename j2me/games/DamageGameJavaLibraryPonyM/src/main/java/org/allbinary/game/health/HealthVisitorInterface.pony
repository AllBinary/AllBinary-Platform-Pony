// Generated Code Do Not Modify

//@class JcHealthVisitorInterface interface Jzjczhealthzvisitorzinterface
//@t c"jclass"(a"JcHealthVisitorInterface"a"JObject"[][][]a"org.allbinary.game.health"a"interface")
//@t c"jmethod"(a"JcHealthVisitorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHealthVisitorInterface"a"i"a"jm_visit"[a"l_healthInterface"][c"abstract"(a"JcHealthVisitorInterface.visit")])
//@sel 1xjm_0visit jm_visit 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczhealthzvisitorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealthVisitorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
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
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0health_interface: JV = a1
    if true then return JR.abstractm(c, "JcHealthVisitorInterface.visit")? end
    c.n

