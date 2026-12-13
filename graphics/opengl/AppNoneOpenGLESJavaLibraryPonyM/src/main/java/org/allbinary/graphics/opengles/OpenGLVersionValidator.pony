// Generated Code Do Not Modify

//@class JcOpenGLVersionValidator class Jzjczopenzgzlzversionzvalidator
//@t c"jclass"(a"JcOpenGLVersionValidator"a"JObject"[][c"="(a"f_EGL_CONTEXT_CLIENT_VERSION_VALUE"i0)][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLVersionValidator"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLVersionValidator"a"instance")c"new"(a"JcOpenGLVersionValidator"[]))])
//@t c"jmethod"(a"JcOpenGLVersionValidator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLVersionValidator"a"jinit_JcOpenGLVersionValidator"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLVersionValidator"a"i"a"jinit_JcOpenGLVersionValidator"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EGL_CONTEXT_CLIENT_VERSION_VALUE")c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcOpenGLVersionValidator"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLVersionValidator"a"instance"))])
//@t c"jmethod"(a"JcOpenGLVersionValidator"a"i"a"jm_isGL31OrHigher"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcOpenGLVersionValidator"a"i"a"jm_isAvailable"[a"l_glVersionRequired"][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcOpenGLVersionValidator"a"i"a"jm_setShaderComposite"[a"l_shaderComposite"a"l_anyType"][a"nop"])
//@sel 0xjinit_0_jc_open_g_l_version_validator jinit_JcOpenGLVersionValidator 0
//@sel 0xjm_0is_g_l31_or_higher jm_isGL31OrHigher 0
//@sel 1xjm_0is_available jm_isAvailable 1
//@sel 2xjm_0set_shader_composite jm_setShaderComposite 2
//@fld f_0_e_g_l_0_c_o_n_t_e_x_t_0_c_l_i_e_n_t_0_v_e_r_s_i_o_n_0_v_a_l_u_e f_EGL_CONTEXT_CLIENT_VERSION_VALUE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_version_validator jinit_JcOpenGLVersionValidator/0
//@mi i0xjm_0is_g_l31_or_higher jm_isGL31OrHigher/0
//@mi i1xjm_0is_available jm_isAvailable/1
//@mi i2xjm_0set_shader_composite jm_setShaderComposite/2
//@sf fxinstance 0
primitive Jzjczopenzgzlzversionzvalidator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLVersionValidator")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_version_validator() => true
    | JSel.n0xjm_0is_g_l31_or_higher() => true
    | JSel.n1xjm_0is_available() => true
    | JSel.n2xjm_0set_shader_composite() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_version_validator() => i0xjinit_0_jc_open_g_l_version_validator(c, t)?
    | JSel.n0xjm_0is_g_l31_or_higher() => i0xjm_0is_g_l31_or_higher(c, t)?
    | JSel.n1xjm_0is_available() => i1xjm_0is_available(c, t, a(0)?)?
    | JSel.n2xjm_0set_shader_composite() => i2xjm_0set_shader_composite(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcOpenGLVersionValidator/0" => i0xjinit_0_jc_open_g_l_version_validator(c, t)?
    | "jm_isGL31OrHigher/0" => i0xjm_0is_g_l31_or_higher(c, t)?
    | "jm_isAvailable/1" => i1xjm_0is_available(c, t, a(0)?)?
    | "jm_setShaderComposite/2" => i2xjm_0set_shader_composite(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzversionzvalidator.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzversionzvalidator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzversionzvalidator.jd(c)?, false)?; Jzjczopenzgzlzversionzvalidator.i0xjinit_0_jc_open_g_l_version_validator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_version_validator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_g_l_0_c_o_n_t_e_x_t_0_c_l_i_e_n_t_0_v_e_r_s_i_o_n_0_v_a_l_u_e(), JR.neg(c, JI(1), 'i')?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0is_g_l31_or_higher(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_available(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl_version_required: JV = a1
    if true then return JB(false) end
    c.n
  fun i2xjm_0set_shader_composite(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0shader_composite: JV = a1
    var vl_0any_type: JV = a2
    c.n

