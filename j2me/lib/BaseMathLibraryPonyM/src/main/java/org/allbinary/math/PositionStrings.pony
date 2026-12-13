// Generated Code Do Not Modify

//@class JcPositionStrings class Jzjczpositionzstrings
//@t c"jclass"(a"JcPositionStrings"a"JObject"[][c"="(a"f_X"a"null")c"="(a"f_Y"a"null")c"="(a"f_X_LABEL"a"null")c"="(a"f_Y_LABEL"a"null")c"="(a"f_Z_LABEL"a"null")c"="(a"f_DX_LABEL"a"null")c"="(a"f_DY_LABEL"a"null")c"="(a"f_DZ_LABEL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.math"a"class")
//@t c"jmethod"(a"JcPositionStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPositionStrings"a"instance")c"new"(a"JcPositionStrings"[]))])
//@t c"jmethod"(a"JcPositionStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPositionStrings"a"jinit_JcPositionStrings"[]a"false"))])
//@t c"jmethod"(a"JcPositionStrings"a"i"a"jinit_JcPositionStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_X")s"x")c"set"(c"fld"(a"this"a"f_Y")s"y")c"set"(c"fld"(a"this"a"f_X_LABEL")s"x: ")c"set"(c"fld"(a"this"a"f_Y_LABEL")s"y: ")c"set"(c"fld"(a"this"a"f_Z_LABEL")s"z: ")c"set"(c"fld"(a"this"a"f_DX_LABEL")s"dx: ")c"set"(c"fld"(a"this"a"f_DY_LABEL")s"dy: ")c"set"(c"fld"(a"this"a"f_DZ_LABEL")s"dz: ")])
//@t c"jmethod"(a"JcPositionStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPositionStrings"a"instance"))])
//@sel 0xjinit_0_jc_position_strings jinit_JcPositionStrings 0
//@fld f_0_x f_X
//@fld f_0_y f_Y
//@fld f_0_x_0_l_a_b_e_l f_X_LABEL
//@fld f_0_y_0_l_a_b_e_l f_Y_LABEL
//@fld f_0_z_0_l_a_b_e_l f_Z_LABEL
//@fld f_0_d_x_0_l_a_b_e_l f_DX_LABEL
//@fld f_0_d_y_0_l_a_b_e_l f_DY_LABEL
//@fld f_0_d_z_0_l_a_b_e_l f_DZ_LABEL
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_position_strings jinit_JcPositionStrings/0
//@sf fxinstance 0
primitive Jzjczpositionzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPositionStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_position_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_position_strings() => i0xjinit_0_jc_position_strings(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPositionStrings/0" => i0xjinit_0_jc_position_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpositionzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpositionzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpositionzstrings.jd(c)?, false)?; Jzjczpositionzstrings.i0xjinit_0_jc_position_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_position_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_x(), JS.s("x"))?
    JR.setf(c, jt, JFld.ff_0_y(), JS.s("y"))?
    JR.setf(c, jt, JFld.ff_0_x_0_l_a_b_e_l(), JS.s("x: "))?
    JR.setf(c, jt, JFld.ff_0_y_0_l_a_b_e_l(), JS.s("y: "))?
    JR.setf(c, jt, JFld.ff_0_z_0_l_a_b_e_l(), JS.s("z: "))?
    JR.setf(c, jt, JFld.ff_0_d_x_0_l_a_b_e_l(), JS.s("dx: "))?
    JR.setf(c, jt, JFld.ff_0_d_y_0_l_a_b_e_l(), JS.s("dy: "))?
    JR.setf(c, jt, JFld.ff_0_d_z_0_l_a_b_e_l(), JS.s("dz: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

