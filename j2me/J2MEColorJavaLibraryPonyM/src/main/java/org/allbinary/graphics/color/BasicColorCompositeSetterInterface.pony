// Generated Code Do Not Modify

//@class JcBasicColorCompositeSetterInterface interface Jzjczbasiczcolorzcompositezsetterzinterface
//@t c"jclass"(a"JcBasicColorCompositeSetterInterface"a"JObject"[][][]a"org.allbinary.graphics.color"a"interface")
//@t c"jmethod"(a"JcBasicColorCompositeSetterInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicColorCompositeSetterInterface"a"i"a"jm_setBasicColorP"[a"l_basicColor"][c"abstract"(a"JcBasicColorCompositeSetterInterface.setBasicColorP")])
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
primitive Jzjczbasiczcolorzcompositezsetterzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicColorCompositeSetterInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_basic_color_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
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
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    if true then return JR.abstractm(c, "JcBasicColorCompositeSetterInterface.setBasicColorP")? end
    c.n

