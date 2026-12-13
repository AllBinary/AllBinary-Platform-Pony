// Generated Code Do Not Modify

//@class JcColorCompositeInterface interface Jzjczcolorzcompositezinterface
//@t c"jclass"(a"JcColorCompositeInterface"a"JObject"[a"JcBasicColorCompositeSetterInterface"][][]a"org.allbinary.graphics.color"a"interface")
//@t c"jmethod"(a"JcColorCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcColorCompositeInterface"a"i"a"jm_getBasicColorP"[][c"abstract"(a"JcColorCompositeInterface.getBasicColorP")])
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
primitive Jzjczcolorzcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_basic_color_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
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
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcColorCompositeInterface.getBasicColorP")? end
    c.n

