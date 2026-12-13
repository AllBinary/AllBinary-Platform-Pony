// Generated Code Do Not Modify

//@class JcOpenGLImageSpecificFactory class Jzjczopenzgzlzimagezspecificzfactory
//@t c"jclass"(a"JcOpenGLImageSpecificFactory"a"JObject"[][c"="(a"f_imageFactory"a"null")c"="(a"f_updating"a"false")][c"="(a"instance"a"null")]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLImageSpecificFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLImageSpecificFactory"a"instance")c"new"(a"JcOpenGLImageSpecificFactory"[]))])
//@t c"jmethod"(a"JcOpenGLImageSpecificFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLImageSpecificFactory"a"jinit_JcOpenGLImageSpecificFactory"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLImageSpecificFactory"a"i"a"jinit_JcOpenGLImageSpecificFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_imageFactory")c"sf"(a"JcOpenGLImageFactory"a"NULL_OPENGL_IMAGE_FACTORY"))c"set"(c"fld"(a"this"a"f_updating")a"false")])
//@t c"jmethod"(a"JcOpenGLImageSpecificFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLImageSpecificFactory"a"instance"))])
//@t c"jmethod"(a"JcOpenGLImageSpecificFactory"a"i"a"jm_setImageFactory"[a"l_imageFactory"][a"nop"c"set"(c"fld"(a"this"a"f_imageFactory")a"l_imageFactory")c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Selected Image Factory: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"fld"(a"this"a"f_imageFactory")])])a"jm_toString"[])a"this"s"setImageFactory"]))])
//@t c"jmethod"(a"JcOpenGLImageSpecificFactory"a"i"a"jm_getImageFactory"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageFactory"))])
//@sel 0xjinit_0_jc_open_g_l_image_specific_factory jinit_JcOpenGLImageSpecificFactory 0
//@sel 1xjm_0set_image_factory jm_setImageFactory 1
//@sel 0xjm_0get_image_factory jm_getImageFactory 0
//@fld f_0image_factory f_imageFactory
//@fld f_0updating f_updating
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_image_specific_factory jinit_JcOpenGLImageSpecificFactory/0
//@mi i1xjm_0set_image_factory jm_setImageFactory/1
//@mi i0xjm_0get_image_factory jm_getImageFactory/0
//@sf fxinstance 0
primitive Jzjczopenzgzlzimagezspecificzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLImageSpecificFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_specific_factory() => true
    | JSel.n1xjm_0set_image_factory() => true
    | JSel.n0xjm_0get_image_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_specific_factory() => i0xjinit_0_jc_open_g_l_image_specific_factory(c, t)?
    | JSel.n1xjm_0set_image_factory() => i1xjm_0set_image_factory(c, t, a(0)?)?
    | JSel.n0xjm_0get_image_factory() => i0xjm_0get_image_factory(c, t)?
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
    | "jinit_JcOpenGLImageSpecificFactory/0" => i0xjinit_0_jc_open_g_l_image_specific_factory(c, t)?
    | "jm_setImageFactory/1" => i1xjm_0set_image_factory(c, t, a(0)?)?
    | "jm_getImageFactory/0" => i0xjm_0get_image_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzimagezspecificzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzimagezspecificzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzimagezspecificzfactory.jd(c)?, false)?; Jzjczopenzgzlzimagezspecificzfactory.i0xjinit_0_jc_open_g_l_image_specific_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_image_specific_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_factory(), JR.sget(c, Jzjczopenzgzlzimagezfactory.jd(c)?, Jzjczopenzgzlzimagezfactory.fx_n_u_l_l_0_o_p_e_n_g_l_0_i_m_a_g_e_0_f_a_c_t_o_r_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0updating(), JB(false))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_image_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_factory: JV = a1
    JR.setf(c, jt, JFld.ff_0image_factory(), vl_0image_factory)?
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Selected Image Factory: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0image_factory())?)?)?)?, jt, JS.s("setImageFactory"))?
    c.n
  fun i0xjm_0get_image_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_factory())? end
    c.n

