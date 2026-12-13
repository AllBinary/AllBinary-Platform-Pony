// Generated Code Do Not Modify

//@class JcOpenGLLogUtil class Jzjczopenzgzlzlogzutil
//@t c"jclass"(a"JcOpenGLLogUtil"a"JObject"[][c"="(a"f_MAX_TEXTURE"a"null")c"="(a"f_LOG_ERROR"a"null")c"="(a"f_IMAGE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLLogUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLLogUtil"a"instance")c"new"(a"JcOpenGLLogUtil"[]))])
//@t c"jmethod"(a"JcOpenGLLogUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLLogUtil"a"jinit_JcOpenGLLogUtil"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLLogUtil"a"i"a"jinit_JcOpenGLLogUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MAX_TEXTURE")s" Max Texture Size: ")c"set"(c"fld"(a"this"a"f_LOG_ERROR")s"logError")c"set"(c"fld"(a"this"a"f_IMAGE")s" Image: ")])
//@t c"jmethod"(a"JcOpenGLLogUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLLogUtil"a"instance"))])
//@t c"jmethod"(a"JcOpenGLLogUtil"a"i"a"jm_logError"[a"l_gl"][a"nop"c"local"(a"l_error"c"send"(a"l_gl"a"jm_glGetError"[]))c"if"(c"ne"(a"l_error"c"sf"(a"JcGL10"a"GL_NO_ERROR"))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcOpenGLStrings"a"jm_getInstance"[])a"f_GL_ERROR_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_error"]))c"if"(c"eq"(a"l_error"i1281)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_MAX_TEXTURE")]))c"local"(a"l_maxTextureSize"c"newarr"([i1]i0))c"do"(c"send"(a"l_gl"a"jm_glGetIntegerv"[c"sf"(a"JcGL10"a"GL_MAX_TEXTURE_SIZE")a"l_maxTextureSize"i0]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"idx"(a"l_maxTextureSize"i0)]))][])c"if"(c"eq"(a"l_error"i1280)[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"scall"(a"JcOpenGLStrings"a"jm_getInstance"[])a"f_SET")]))][c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"]))])][])])
//@t c"jmethod"(a"JcOpenGLLogUtil"a"i"a"jm_logError"[a"l_gl"a"l_image"][a"nop"c"local"(a"l_error"c"send"(a"l_gl"a"jm_glGetError"[]))c"if"(c"ne"(a"l_error"c"sf"(a"JcGL10"a"GL_NO_ERROR"))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcOpenGLStrings"a"jm_getInstance"[])a"f_GL_ERROR_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_error"]))c"if"(c"eq"(a"l_error"i1281)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_MAX_TEXTURE")]))c"local"(a"l_maxTextureSize"c"newarr"([i1]i0))c"do"(c"send"(a"l_gl"a"jm_glGetIntegerv"[c"sf"(a"JcGL10"a"GL_MAX_TEXTURE_SIZE")a"l_maxTextureSize"i0]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"idx"(a"l_maxTextureSize"i0)]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IMAGE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_image"a"jm_toString"[])]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_LOG_ERROR")]))][])])
//@sel 0xjinit_0_jc_open_g_l_log_util jinit_JcOpenGLLogUtil 0
//@sel 1xjm_0log_error jm_logError 1
//@sel 2xjm_0log_error jm_logError 2
//@fld f_0_m_a_x_0_t_e_x_t_u_r_e f_MAX_TEXTURE
//@fld f_0_l_o_g_0_e_r_r_o_r f_LOG_ERROR
//@fld f_0_i_m_a_g_e f_IMAGE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_log_util jinit_JcOpenGLLogUtil/0
//@mi i1xjm_0log_error jm_logError/1
//@mi i2xjm_0log_error jm_logError/2
//@sf fxinstance 0
primitive Jzjczopenzgzlzlogzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLLogUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_log_util() => true
    | JSel.n1xjm_0log_error() => true
    | JSel.n2xjm_0log_error() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_log_util() => i0xjinit_0_jc_open_g_l_log_util(c, t)?
    | JSel.n1xjm_0log_error() => i1xjm_0log_error(c, t, a(0)?)?
    | JSel.n2xjm_0log_error() => i2xjm_0log_error(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcOpenGLLogUtil/0" => i0xjinit_0_jc_open_g_l_log_util(c, t)?
    | "jm_logError/1" => i1xjm_0log_error(c, t, a(0)?)?
    | "jm_logError/2" => i2xjm_0log_error(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzlogzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzlogzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzlogzutil.jd(c)?, false)?; Jzjczopenzgzlzlogzutil.i0xjinit_0_jc_open_g_l_log_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_log_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_t_e_x_t_u_r_e(), JS.s(" Max Texture Size: "))?
    JR.setf(c, jt, JFld.ff_0_l_o_g_0_e_r_r_o_r(), JS.s("logError"))?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e(), JS.s(" Image: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0log_error(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0error: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0max_texture_size: JV = c.n
    vl_0error = JSel.z0xjm_0gl_get_error(c, vl_0gl)?
    if (not JR.jeq(c, vl_0error, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_n_o_0_e_r_r_o_r(), true)?)?) then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczopenzgzlzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_g_l_0_e_r_r_o_r_0_l_a_b_e_l())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0error)?
      if JR.jeq(c, vl_0error, JI(1281))? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_m_a_x_0_t_e_x_t_u_r_e())?)?
        vl_0max_texture_size = JR.newarr(c, [as JV: JI(1)], JI(0))?
        JSel.z3xjm_0gl_get_integerv(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_m_a_x_0_t_e_x_t_u_r_e_0_s_i_z_e(), true)?, vl_0max_texture_size, JI(0))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.aget(c, vl_0max_texture_size, JI(0))?)?
      end
      if JR.jeq(c, vl_0error, JI(1280))? then
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, Jzjczopenzgzlzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_t())?)?
      else
        Jzjczforcedzlogzutil.s2xjm_0log(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt)?
      end
    end
    c.n
  fun i2xjm_0log_error(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0image: JV = a2
    var vl_0error: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0max_texture_size: JV = c.n
    vl_0error = JSel.z0xjm_0gl_get_error(c, vl_0gl)?
    if (not JR.jeq(c, vl_0error, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_n_o_0_e_r_r_o_r(), true)?)?) then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczopenzgzlzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_g_l_0_e_r_r_o_r_0_l_a_b_e_l())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0error)?
      if JR.jeq(c, vl_0error, JI(1281))? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_m_a_x_0_t_e_x_t_u_r_e())?)?
        vl_0max_texture_size = JR.newarr(c, [as JV: JI(1)], JI(0))?
        JSel.z3xjm_0gl_get_integerv(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_m_a_x_0_t_e_x_t_u_r_e_0_s_i_z_e(), true)?, vl_0max_texture_size, JI(0))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.aget(c, vl_0max_texture_size, JI(0))?)?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0image)?)?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_l_o_g_0_e_r_r_o_r())?)?
    end
    c.n

