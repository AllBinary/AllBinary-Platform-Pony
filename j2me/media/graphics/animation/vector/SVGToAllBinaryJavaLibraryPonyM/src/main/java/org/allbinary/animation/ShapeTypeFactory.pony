// Generated Code Do Not Modify

//@class JcShapeTypeFactory class Jzjczshapeztypezfactory
//@t c"jclass"(a"JcShapeTypeFactory"a"JObject"[][c"="(a"f_KEY_LINE"a"null")c"="(a"f_KEY_CIRCLE"a"null")c"="(a"f_KEY_RECTANGLE"a"null")c"="(a"f_KEY_RECT"a"null")c"="(a"f_LINE"a"null")c"="(a"f_CIRCLE"a"null")c"="(a"f_RECTANGLE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcShapeTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcShapeTypeFactory"a"instance")c"new"(a"JcShapeTypeFactory"[]))])
//@t c"jmethod"(a"JcShapeTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcShapeTypeFactory"a"instance"))])
//@t c"jmethod"(a"JcShapeTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShapeTypeFactory"a"jinit_JcShapeTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcShapeTypeFactory"a"i"a"jinit_JcShapeTypeFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_KEY_LINE")s"line")c"set"(c"fld"(a"this"a"f_KEY_CIRCLE")s"circle")c"set"(c"fld"(a"this"a"f_KEY_RECTANGLE")s"rectangle")c"set"(c"fld"(a"this"a"f_KEY_RECT")s"rect")c"set"(c"fld"(a"this"a"f_LINE")c"new"(a"JcShapeType"[c"fld"(a"this"a"f_KEY_LINE")]))c"set"(c"fld"(a"this"a"f_CIRCLE")c"new"(a"JcShapeType"[c"fld"(a"this"a"f_KEY_CIRCLE")]))c"set"(c"fld"(a"this"a"f_RECTANGLE")c"new"(a"JcShapeType"[c"fld"(a"this"a"f_KEY_RECTANGLE")]))])
//@sel 0xjinit_0_jc_shape_type_factory jinit_JcShapeTypeFactory 0
//@fld f_0_k_e_y_0_l_i_n_e f_KEY_LINE
//@fld f_0_k_e_y_0_c_i_r_c_l_e f_KEY_CIRCLE
//@fld f_0_k_e_y_0_r_e_c_t_a_n_g_l_e f_KEY_RECTANGLE
//@fld f_0_k_e_y_0_r_e_c_t f_KEY_RECT
//@fld f_0_l_i_n_e f_LINE
//@fld f_0_c_i_r_c_l_e f_CIRCLE
//@fld f_0_r_e_c_t_a_n_g_l_e f_RECTANGLE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_shape_type_factory jinit_JcShapeTypeFactory/0
//@sf fxinstance 0
primitive Jzjczshapeztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShapeTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shape_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shape_type_factory() => i0xjinit_0_jc_shape_type_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcShapeTypeFactory/0" => i0xjinit_0_jc_shape_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczshapeztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczshapeztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshapeztypezfactory.jd(c)?, false)?; Jzjczshapeztypezfactory.i0xjinit_0_jc_shape_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shape_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_l_i_n_e(), JS.s("line"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_c_i_r_c_l_e(), JS.s("circle"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_r_e_c_t_a_n_g_l_e(), JS.s("rectangle"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_r_e_c_t(), JS.s("rect"))?
    JR.setf(c, jt, JFld.ff_0_l_i_n_e(), Jzjczshapeztype.s1xjnew(c, JR.getf(c, jt, JFld.ff_0_k_e_y_0_l_i_n_e())?)?)?
    JR.setf(c, jt, JFld.ff_0_c_i_r_c_l_e(), Jzjczshapeztype.s1xjnew(c, JR.getf(c, jt, JFld.ff_0_k_e_y_0_c_i_r_c_l_e())?)?)?
    JR.setf(c, jt, JFld.ff_0_r_e_c_t_a_n_g_l_e(), Jzjczshapeztype.s1xjnew(c, JR.getf(c, jt, JFld.ff_0_k_e_y_0_r_e_c_t_a_n_g_l_e())?)?)?
    c.n

