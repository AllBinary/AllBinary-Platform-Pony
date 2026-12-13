// Generated Code Do Not Modify

//@class JcDriverCompositeInterface interface Jzjczdriverzcompositezinterface
//@t c"jclass"(a"JcDriverCompositeInterface"a"JObject"[][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcDriverCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDriverCompositeInterface"a"i"a"jm_getDriver"[][c"abstract"(a"JcDriverCompositeInterface.getDriver")])
//@sel 0xjm_0get_driver jm_getDriver 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_driver jm_getDriver/0
primitive Jzjczdriverzcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDriverCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_driver() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_driver() => i0xjm_0get_driver(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getDriver/0" => i0xjm_0get_driver(c, t)?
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
  fun i0xjm_0get_driver(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDriverCompositeInterface.getDriver")? end
    c.n

