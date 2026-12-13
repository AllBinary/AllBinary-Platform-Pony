// Generated Code Do Not Modify

//@class JcGraphicsStrings class Jzjczgraphicszstrings
//@t c"jclass"(a"JcGraphicsStrings"a"JObject"[][c"="(a"f_ANIMATION"a"null")c"="(a"f_ANGLE"a"null")c"="(a"f_MOVEMENT_ANGLE"a"null")c"="(a"f_ROTATION"a"null")c"="(a"f_OPACITY"a"null")c"="(a"f_HTML"a"null")c"="(a"f_WIDTH"a"null")c"="(a"f_HEIGHT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcGraphicsStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGraphicsStrings"a"instance")c"new"(a"JcGraphicsStrings"[]))])
//@t c"jmethod"(a"JcGraphicsStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGraphicsStrings"a"jinit_JcGraphicsStrings"[]a"false"))])
//@t c"jmethod"(a"JcGraphicsStrings"a"i"a"jinit_JcGraphicsStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ANIMATION")s"animation")c"set"(c"fld"(a"this"a"f_ANGLE")s"angle")c"set"(c"fld"(a"this"a"f_MOVEMENT_ANGLE")s"movement_angle")c"set"(c"fld"(a"this"a"f_ROTATION")s"rotation")c"set"(c"fld"(a"this"a"f_OPACITY")s"opacity")c"set"(c"fld"(a"this"a"f_HTML")s"HTML")c"set"(c"fld"(a"this"a"f_WIDTH")s"width")c"set"(c"fld"(a"this"a"f_HEIGHT")s"height")])
//@t c"jmethod"(a"JcGraphicsStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGraphicsStrings"a"instance"))])
//@sel 0xjinit_0_jc_graphics_strings jinit_JcGraphicsStrings 0
//@fld f_0_a_n_i_m_a_t_i_o_n f_ANIMATION
//@fld f_0_a_n_g_l_e f_ANGLE
//@fld f_0_m_o_v_e_m_e_n_t_0_a_n_g_l_e f_MOVEMENT_ANGLE
//@fld f_0_r_o_t_a_t_i_o_n f_ROTATION
//@fld f_0_o_p_a_c_i_t_y f_OPACITY
//@fld f_0_h_t_m_l f_HTML
//@fld f_0_w_i_d_t_h f_WIDTH
//@fld f_0_h_e_i_g_h_t f_HEIGHT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_graphics_strings jinit_JcGraphicsStrings/0
//@sf fxinstance 0
primitive Jzjczgraphicszstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGraphicsStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_graphics_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_graphics_strings() => i0xjinit_0_jc_graphics_strings(c, t)?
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
    | "jinit_JcGraphicsStrings/0" => i0xjinit_0_jc_graphics_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgraphicszstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgraphicszstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgraphicszstrings.jd(c)?, false)?; Jzjczgraphicszstrings.i0xjinit_0_jc_graphics_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_graphics_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_a_n_i_m_a_t_i_o_n(), JS.s("animation"))?
    JR.setf(c, jt, JFld.ff_0_a_n_g_l_e(), JS.s("angle"))?
    JR.setf(c, jt, JFld.ff_0_m_o_v_e_m_e_n_t_0_a_n_g_l_e(), JS.s("movement_angle"))?
    JR.setf(c, jt, JFld.ff_0_r_o_t_a_t_i_o_n(), JS.s("rotation"))?
    JR.setf(c, jt, JFld.ff_0_o_p_a_c_i_t_y(), JS.s("opacity"))?
    JR.setf(c, jt, JFld.ff_0_h_t_m_l(), JS.s("HTML"))?
    JR.setf(c, jt, JFld.ff_0_w_i_d_t_h(), JS.s("width"))?
    JR.setf(c, jt, JFld.ff_0_h_e_i_g_h_t(), JS.s("height"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

