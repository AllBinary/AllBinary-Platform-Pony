// Generated Code Do Not Modify

//@class JcImageUnifierCell class Jzjczimagezunifierzcell
//@t c"jclass"(a"JcImageUnifierCell"a"JObject"[][c"="(a"f_width"a"null")c"="(a"f_height"a"null")][]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageUnifierCell"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageUnifierCell"a"s"a"jnew"[a"l_width"a"l_height"][c"ret"(c"alloc"(a"JcImageUnifierCell"a"jinit_JcImageUnifierCell"[a"l_width"a"l_height"]a"false"))])
//@t c"jmethod"(a"JcImageUnifierCell"a"i"a"jinit_JcImageUnifierCell"[a"l_width"a"l_height"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setWidth"[a"l_width"]))c"do"(c"send"(a"this"a"jm_setHeight"[a"l_height"]))])
//@t c"jmethod"(a"JcImageUnifierCell"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_width"))])
//@t c"jmethod"(a"JcImageUnifierCell"a"i"a"jm_setWidth"[a"l_width"][a"nop"c"set"(c"fld"(a"this"a"f_width")a"l_width")])
//@t c"jmethod"(a"JcImageUnifierCell"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_height"))])
//@t c"jmethod"(a"JcImageUnifierCell"a"i"a"jm_setHeight"[a"l_height"][a"nop"c"set"(c"fld"(a"this"a"f_height")a"l_height")])
//@sel 2xjinit_0_jc_image_unifier_cell jinit_JcImageUnifierCell 2
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 1xjm_0set_width jm_setWidth 1
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 1xjm_0set_height jm_setHeight 1
//@fld f_0width f_width
//@fld f_0height f_height
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_image_unifier_cell jinit_JcImageUnifierCell/2
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i1xjm_0set_width jm_setWidth/1
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i1xjm_0set_height jm_setHeight/1
primitive Jzjczimagezunifierzcell is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageUnifierCell")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_image_unifier_cell() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n1xjm_0set_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n1xjm_0set_height() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_image_unifier_cell() => i2xjinit_0_jc_image_unifier_cell(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n1xjm_0set_width() => i1xjm_0set_width(c, t, a(0)?)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n1xjm_0set_height() => i1xjm_0set_height(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageUnifierCell/2" => i2xjinit_0_jc_image_unifier_cell(c, t, a(0)?, a(1)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_setWidth/1" => i1xjm_0set_width(c, t, a(0)?)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_setHeight/1" => i1xjm_0set_height(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0width; let jo2 = vl_0height; Jzjczimagezunifierzcell.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczimagezunifierzcell.jd(c)?, false)?; Jzjczimagezunifierzcell.i2xjinit_0_jc_image_unifier_cell(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_image_unifier_cell(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_width(c, jt, vl_0width)?
    JSel.z1xjm_0set_height(c, jt, vl_0height)?
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0width())? end
    c.n
  fun i1xjm_0set_width(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    JR.setf(c, jt, JFld.ff_0width(), vl_0width)?
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0height())? end
    c.n
  fun i1xjm_0set_height(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0height: JV = a1
    JR.setf(c, jt, JFld.ff_0height(), vl_0height)?
    c.n

