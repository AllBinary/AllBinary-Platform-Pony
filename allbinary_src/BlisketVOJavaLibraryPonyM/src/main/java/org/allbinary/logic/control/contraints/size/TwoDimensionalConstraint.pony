// Generated Code Do Not Modify

//@class JcTwoDimensionalConstraint class Jzjcztwozdimensionalzconstraint
//@t c"jclass"(a"JcTwoDimensionalConstraint"a"JObject"[a"JcTwoDimensionalConstraintInterface"][c"="(a"f_widthSizeConstraintInterface"a"null")c"="(a"f_heightSizeConstraintInterface"a"null")][]a"org.allbinary.logic.control.contraints.size"a"class")
//@t c"jmethod"(a"JcTwoDimensionalConstraint"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTwoDimensionalConstraint"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcTwoDimensionalConstraint"a"jinit_JcTwoDimensionalConstraint"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcTwoDimensionalConstraint"a"i"a"jinit_JcTwoDimensionalConstraint"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTwoDimensionalConstraint"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_heightSizeConstraintInterface"))])
//@t c"jmethod"(a"JcTwoDimensionalConstraint"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_widthSizeConstraintInterface"))])
//@t c"jmethod"(a"JcTwoDimensionalConstraint"a"i"a"jm_setHeight"[a"l_heightSizeConstraintInterface"][a"nop"c"set"(c"fld"(a"this"a"f_heightSizeConstraintInterface")a"l_heightSizeConstraintInterface")])
//@t c"jmethod"(a"JcTwoDimensionalConstraint"a"i"a"jm_setWidth"[a"l_widthSizeConstraintInterface"][a"nop"c"set"(c"fld"(a"this"a"f_widthSizeConstraintInterface")a"l_widthSizeConstraintInterface")])
//@sel 1xjinit_0_jc_two_dimensional_constraint jinit_JcTwoDimensionalConstraint 1
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 1xjm_0set_height jm_setHeight 1
//@sel 1xjm_0set_width jm_setWidth 1
//@fld f_0width_size_constraint_interface f_widthSizeConstraintInterface
//@fld f_0height_size_constraint_interface f_heightSizeConstraintInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_two_dimensional_constraint jinit_JcTwoDimensionalConstraint/1
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i1xjm_0set_height jm_setHeight/1
//@mi i1xjm_0set_width jm_setWidth/1
primitive Jzjcztwozdimensionalzconstraint is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTwoDimensionalConstraint")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_two_dimensional_constraint() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n1xjm_0set_height() => true
    | JSel.n1xjm_0set_width() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_two_dimensional_constraint() => i1xjinit_0_jc_two_dimensional_constraint(c, t, a(0)?)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n1xjm_0set_height() => i1xjm_0set_height(c, t, a(0)?)?
    | JSel.n1xjm_0set_width() => i1xjm_0set_width(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTwoDimensionalConstraint/1" => i1xjinit_0_jc_two_dimensional_constraint(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjcztwozdimensionalzconstraint.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztwozdimensionalzconstraint.jd(c)?, false)?; Jzjcztwozdimensionalzconstraint.i1xjinit_0_jc_two_dimensional_constraint(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_two_dimensional_constraint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0height_size_constraint_interface())? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0width_size_constraint_interface())? end
    c.n
  fun i1xjm_0set_height(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0height_size_constraint_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0height_size_constraint_interface(), vl_0height_size_constraint_interface)?
    c.n
  fun i1xjm_0set_width(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0width_size_constraint_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0width_size_constraint_interface(), vl_0width_size_constraint_interface)?
    c.n

