// Generated Code Do Not Modify

//@class JcTwoDimensionalConstraintInterface interface Jzjcztwozdimensionalzconstraintzinterface
//@t c"jclass"(a"JcTwoDimensionalConstraintInterface"a"JObject"[][][]a"org.allbinary.logic.control.contraints.size"a"interface")
//@t c"jmethod"(a"JcTwoDimensionalConstraintInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTwoDimensionalConstraintInterface"a"i"a"jm_getHeight"[][c"abstract"(a"JcTwoDimensionalConstraintInterface.getHeight")])
//@t c"jmethod"(a"JcTwoDimensionalConstraintInterface"a"i"a"jm_getWidth"[][c"abstract"(a"JcTwoDimensionalConstraintInterface.getWidth")])
//@t c"jmethod"(a"JcTwoDimensionalConstraintInterface"a"i"a"jm_setHeight"[a"l_heightSizeConstraintInterface"][c"abstract"(a"JcTwoDimensionalConstraintInterface.setHeight")])
//@t c"jmethod"(a"JcTwoDimensionalConstraintInterface"a"i"a"jm_setWidth"[a"l_widthSizeConstraintInterface"][c"abstract"(a"JcTwoDimensionalConstraintInterface.setWidth")])
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 1xjm_0set_height jm_setHeight 1
//@sel 1xjm_0set_width jm_setWidth 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i1xjm_0set_height jm_setHeight/1
//@mi i1xjm_0set_width jm_setWidth/1
primitive Jzjcztwozdimensionalzconstraintzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTwoDimensionalConstraintInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n1xjm_0set_height() => true
    | JSel.n1xjm_0set_width() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n1xjm_0set_height() => i1xjm_0set_height(c, t, a(0)?)?
    | JSel.n1xjm_0set_width() => i1xjm_0set_width(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_setHeight/1" => i1xjm_0set_height(c, t, a(0)?)?
    | "jm_setWidth/1" => i1xjm_0set_width(c, t, a(0)?)?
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
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTwoDimensionalConstraintInterface.getHeight")? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTwoDimensionalConstraintInterface.getWidth")? end
    c.n
  fun i1xjm_0set_height(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0height_size_constraint_interface: JV = a1
    if true then return JR.abstractm(c, "JcTwoDimensionalConstraintInterface.setHeight")? end
    c.n
  fun i1xjm_0set_width(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0width_size_constraint_interface: JV = a1
    if true then return JR.abstractm(c, "JcTwoDimensionalConstraintInterface.setWidth")? end
    c.n

