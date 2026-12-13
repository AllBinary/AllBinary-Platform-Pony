// Generated Code Do Not Modify

//@class JcOpenGLImageFactory class Jzjczopenzgzlzimagezfactory
//@t c"jclass"(a"JcOpenGLImageFactory"a"JObject"[][][c"="(a"NULL_OPENGL_IMAGE_FACTORY"a"null")]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLImageFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLImageFactory"a"NULL_OPENGL_IMAGE_FACTORY")c"new"(a"JcOpenGLImageFactory"[]))])
//@t c"jmethod"(a"JcOpenGLImageFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLImageFactory"a"jinit_JcOpenGLImageFactory"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLImageFactory"a"i"a"jinit_JcOpenGLImageFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLImageFactory"a"i"a"jm_getInstance"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_open_g_l_image_factory jinit_JcOpenGLImageFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_image_factory jinit_JcOpenGLImageFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
//@sf fx_n_u_l_l_0_o_p_e_n_g_l_0_i_m_a_g_e_0_f_a_c_t_o_r_y 0
primitive Jzjczopenzgzlzimagezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLImageFactory")?
  fun fx_n_u_l_l_0_o_p_e_n_g_l_0_i_m_a_g_e_0_f_a_c_t_o_r_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_factory() => true
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_factory() => i0xjinit_0_jc_open_g_l_image_factory(c, t)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLImageFactory/0" => i0xjinit_0_jc_open_g_l_image_factory(c, t)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_o_p_e_n_g_l_0_i_m_a_g_e_0_f_a_c_t_o_r_y(), false, Jzjczopenzgzlzimagezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzimagezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzimagezfactory.jd(c)?, false)?; Jzjczopenzgzlzimagezfactory.i0xjinit_0_jc_open_g_l_image_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_image_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0bitmap_factory: JV = a2
    var vl_0texture_factory: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

