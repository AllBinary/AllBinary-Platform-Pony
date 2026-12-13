// Generated Code Do Not Modify

//@class JcRectangleResourceFactoryInterface interface Jzjczrectanglezresourcezfactoryzinterface
//@t c"jclass"(a"JcRectangleResourceFactoryInterface"a"JObject"[][][]a"org.allbinary.game.resource"a"interface")
//@t c"jmethod"(a"JcRectangleResourceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRectangleResourceFactoryInterface"a"i"a"jm_getRectangle"[a"l_resource"][c"abstract"(a"JcRectangleResourceFactoryInterface.getRectangle")])
//@t c"jmethod"(a"JcRectangleResourceFactoryInterface"a"i"a"jm_getRectangleArrayOfArrays"[a"l_resource"][c"abstract"(a"JcRectangleResourceFactoryInterface.getRectangleArrayOfArrays")])
//@sel 1xjm_0get_rectangle jm_getRectangle 1
//@sel 1xjm_0get_rectangle_array_of_arrays jm_getRectangleArrayOfArrays 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_rectangle jm_getRectangle/1
//@mi i1xjm_0get_rectangle_array_of_arrays jm_getRectangleArrayOfArrays/1
primitive Jzjczrectanglezresourcezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRectangleResourceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_rectangle() => true
    | JSel.n1xjm_0get_rectangle_array_of_arrays() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_rectangle() => i1xjm_0get_rectangle(c, t, a(0)?)?
    | JSel.n1xjm_0get_rectangle_array_of_arrays() => i1xjm_0get_rectangle_array_of_arrays(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getRectangle/1" => i1xjm_0get_rectangle(c, t, a(0)?)?
    | "jm_getRectangleArrayOfArrays/1" => i1xjm_0get_rectangle_array_of_arrays(c, t, a(0)?)?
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
  fun i1xjm_0get_rectangle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    if true then return JR.abstractm(c, "JcRectangleResourceFactoryInterface.getRectangle")? end
    c.n
  fun i1xjm_0get_rectangle_array_of_arrays(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    if true then return JR.abstractm(c, "JcRectangleResourceFactoryInterface.getRectangleArrayOfArrays")? end
    c.n

