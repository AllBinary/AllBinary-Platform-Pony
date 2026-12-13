// Generated Code Do Not Modify

//@class JcOpenGLESGL11ExtImage class Jzjczopenzgzlzezszgzl11zextzimage
//@t c"jclass"(a"JcOpenGLESGL11ExtImage"a"JcOpenGLESImage"[][c"="(a"f_logUtil_OpenGLESGL11ExtImage"a"null")c"="(a"f_a"i0)c"="(a"f_rectangle"a"null")][]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESGL11ExtImage"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOpenGLESImage"a"jclinit"[]))])
//@t c"jmethod"(a"JcOpenGLESGL11ExtImage"a"s"a"jnew"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"][c"ret"(c"alloc"(a"JcOpenGLESGL11ExtImage"a"jinit_JcOpenGLESGL11ExtImage"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"]a"false"))])
//@t c"jmethod"(a"JcOpenGLESGL11ExtImage"a"i"a"jinit_JcOpenGLESGL11ExtImage"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"][a"nop"c"do"(c"nv"(a"this"a"JcOpenGLESImage"a"jinit_JcOpenGLESImage"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"]))c"set"(c"fld"(a"this"a"f_logUtil_OpenGLESGL11ExtImage")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_onDisplayChangeEvent"[c"fld"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"f_displayChangeEvent")]))c"set"(c"fld"(a"this"a"f_rectangle")c"arr"([i0c"send"(a"this"a"jm_getHeight"[])c"send"(a"this"a"jm_getWidth"[])c"neg"(a"i"c"send"(a"this"a"jm_getHeight"[]))]))])
//@t c"jmethod"(a"JcOpenGLESGL11ExtImage"a"i"a"jm_onDisplayChangeEvent"[a"l_displayChangeEvent"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OpenGLESGL11ExtImage")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"onResize"]))c"set"(c"fld"(a"this"a"f_a")c"bin"(a"i"a"sub"c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_getLastHeight"[])c"send"(a"this"a"jm_getHeight"[])))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OpenGLESGL11ExtImage")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"onResize"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcOpenGLESGL11ExtImage"a"i"a"jm_set"[a"l_gl"][a"nop"c"do"(c"send"(a"this"a"jm_onDisplayChangeEvent"[c"fld"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"f_displayChangeEvent")]))c"local"(a"l_gl11"a"l_gl")c"if"(c"sup"(a"this"a"JcOpenGLESImage"a"jm_initTexture"[a"l_gl11"])[c"do"(c"send"(c"fld"(a"this"a"f_textureFactory")a"jm_load"[a"l_gl11"c"sf"(a"JcGL10"a"GL_TEXTURE_2D")i0a"this"i0a"true"]))c"do"(c"send"(a"l_gl11"a"jm_glTexParameteriv"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")c"sf"(a"JcGL11Ext"a"GL_TEXTURE_CROP_RECT_OES")c"fld"(a"this"a"f_rectangle")i0]))c"do"(c"send"(a"l_gl11"a"jm_glDisable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))c"do"(c"send"(c"scall"(a"JcOpenGLLogUtil"a"jm_getInstance"[])a"jm_logError"[a"l_gl11"a"this"]))][])])
//@t c"jmethod"(a"JcOpenGLESGL11ExtImage"a"i"a"jm_draw"[a"l_gl"a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"send"(a"l_gl"a"jm_glEnable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))c"do"(c"send"(a"l_gl"a"jm_glBindTexture"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")c"fld"(c"fld"(a"this"a"f_openGLESImageProperties")a"f_textureID")]))c"local"(a"l_gl11Ext"a"l_gl")c"do"(c"send"(a"l_gl11Ext"a"jm_glDrawTexfOES"[c"conv"(a"d"a"l_x")c"conv"(a"d"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_a")a"l_y"))c"conv"(a"d"a"l_z")c"conv"(a"d"c"send"(a"this"a"jm_getWidth"[]))c"conv"(a"d"c"send"(a"this"a"jm_getHeight"[]))]))c"do"(c"send"(a"l_gl"a"jm_glDisable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))])
//@sel 3xjinit_0_jc_open_g_l_e_s_g_l11_ext_image jinit_JcOpenGLESGL11ExtImage 3
//@sel 1xjm_0on_display_change_event jm_onDisplayChangeEvent 1
//@sel 1xjm_0set jm_set 1
//@sel 4xjm_0draw jm_draw 4
//@fld f_0log_util_0_open_g_l_e_s_g_l11_ext_image f_logUtil_OpenGLESGL11ExtImage
//@fld f_0a f_a
//@fld f_0rectangle f_rectangle
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_open_g_l_e_s_g_l11_ext_image jinit_JcOpenGLESGL11ExtImage/3
//@mi i1xjm_0on_display_change_event jm_onDisplayChangeEvent/1
//@mi i1xjm_0set jm_set/1
//@mi i4xjm_0draw jm_draw/4
primitive Jzjczopenzgzlzezszgzl11zextzimage is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESGL11ExtImage")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_open_g_l_e_s_g_l11_ext_image() => true
    | JSel.n1xjm_0on_display_change_event() => true
    | JSel.n1xjm_0set() => true
    | JSel.n4xjm_0draw() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_open_g_l_e_s_g_l11_ext_image() => i3xjinit_0_jc_open_g_l_e_s_g_l11_ext_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0on_display_change_event() => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n4xjm_0draw() => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLESGL11ExtImage/3" => i3xjinit_0_jc_open_g_l_e_s_g_l11_ext_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_onDisplayChangeEvent/1" => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_draw/4" => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczopenzgzlzezszimage.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0bitmap_factory: JV = a2
    var vl_0texture_factory: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0bitmap_factory; let jo3 = vl_0texture_factory; Jzjczopenzgzlzezszgzl11zextzimage.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczopenzgzlzezszgzl11zextzimage.jd(c)?, false)?; Jzjczopenzgzlzezszgzl11zextzimage.i3xjinit_0_jc_open_g_l_e_s_g_l11_ext_image(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_open_g_l_e_s_g_l11_ext_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0bitmap_factory: JV = a2
    var vl_0texture_factory: JV = a3
    Jzjczopenzgzlzezszimage.i3xjinit_0_jc_open_g_l_e_s_image(c, jt, vl_0image, vl_0bitmap_factory, vl_0texture_factory)?
    JR.setf(c, jt, JFld.ff_0log_util_0_open_g_l_e_s_g_l11_ext_image(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0on_display_change_event(c, jt, JR.getf(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?, JFld.ff_0display_change_event())?)?
    JR.setf(c, jt, JFld.ff_0rectangle(), JR.arr(c, [as JV: JI(0); JSel.z0xjm_0get_height(c, jt)?; JSel.z0xjm_0get_width(c, jt)?; JR.neg(c, JSel.z0xjm_0get_height(c, jt)?, 'i')?])?)?
    c.n
  fun i1xjm_0on_display_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_open_g_l_e_s_g_l11_ext_image())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("onResize"))?
      JR.setf(c, jt, JFld.ff_0a(), JR.subi(c, JSel.z0xjm_0get_last_height(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?, JSel.z0xjm_0get_height(c, jt)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_open_g_l_e_s_g_l11_ext_image())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("onResize"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0gl11: JV = c.n
    JSel.z1xjm_0on_display_change_event(c, jt, JR.getf(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?, JFld.ff_0display_change_event())?)?
    vl_0gl11 = vl_0gl
    if JR.tb(c, JR.supsend(c, jt, Jzjczopenzgzlzezszimage.jd(c)?, JSel.n1xjm_0init_texture(), [as JV: vl_0gl11])?)? then
      JSel.z6xjm_0load(c, JR.getf(c, jt, JFld.ff_0texture_factory())?, vl_0gl11, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?, JI(0), jt, JI(0), JB(true))?
      JSel.z4xjm_0gl_tex_parameteriv(c, vl_0gl11, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?, JR.sget(c, Jzjczgzl11zext.jd(c)?, Jzjczgzl11zext.fx_g_l_0_t_e_x_t_u_r_e_0_c_r_o_p_0_r_e_c_t_0_o_e_s(), true)?, JR.getf(c, jt, JFld.ff_0rectangle())?, JI(0))?
      JSel.z1xjm_0gl_disable(c, vl_0gl11, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
      JSel.z2xjm_0log_error(c, Jzjczopenzgzlzlogzutil.s0xjm_0get_instance(c)?, vl_0gl11, jt)?
    end
    c.n
  fun i4xjm_0draw(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    var vl_0gl11_ext: JV = c.n
    JSel.z1xjm_0gl_enable(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
    JSel.z2xjm_0gl_bind_texture(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0texture_i_d())?)?
    vl_0gl11_ext = vl_0gl
    JSel.z5xjm_0gl_draw_texf_o_e_s(c, vl_0gl11_ext, JR.conv(c, vl_0x, 'd')?, JR.conv(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0a())?, vl_0y)?, 'd')?, JR.conv(c, vl_0z, 'd')?, JR.conv(c, JSel.z0xjm_0get_width(c, jt)?, 'd')?, JR.conv(c, JSel.z0xjm_0get_height(c, jt)?, 'd')?)?
    JSel.z1xjm_0gl_disable(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
    c.n

