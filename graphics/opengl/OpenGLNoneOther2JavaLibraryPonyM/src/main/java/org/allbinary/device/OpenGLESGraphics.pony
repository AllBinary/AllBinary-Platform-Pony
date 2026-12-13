// Generated Code Do Not Modify

//@class JcOpenGLESGraphics class Jzjczopenzgzlzezszgraphics
//@t c"jclass"(a"JcOpenGLESGraphics"a"JcGraphics"[a"JcOpenGLSurfaceChangedInterface"a"JcGraphicsInterface"][c"="(a"f_commonStrings"a"null")c"="(a"f_gl"a"null")][]a"org.allbinary.device"a"class")
//@t c"jmethod"(a"JcOpenGLESGraphics"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGraphics"a"jclinit"[]))])
//@t c"jmethod"(a"JcOpenGLESGraphics"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLESGraphics"a"jinit_JcOpenGLESGraphics"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLESGraphics"a"i"a"jinit_JcOpenGLESGraphics"[][a"nop"c"do"(c"nv"(a"this"a"JcGraphics"a"jinit_JcGraphics"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gl")c"sf"(a"JcNullGL10"a"NULL_GL10"))])
//@t c"jmethod"(a"JcOpenGLESGraphics"a"i"a"jm_updateGL"[a"l_gl"][a"nop"])
//@t c"jmethod"(a"JcOpenGLESGraphics"a"i"a"jm_set"[a"l_gl"][a"nop"])
//@t c"jmethod"(a"JcOpenGLESGraphics"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLESGraphics"a"i"a"jm_update"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLESGraphics"a"i"a"jm_setOrthoginalMode"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLESGraphics"a"i"a"jm_setCameraMode"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLESGraphics"a"i"a"jm_getGl10"[][a"nop"c"ret"(c"fld"(a"this"a"f_gl"))])
//@t c"jmethod"(a"JcOpenGLESGraphics"a"i"a"jm_setFontDebug"[a"l_font"a"l_fontDebug"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_open_g_l_e_s_graphics jinit_JcOpenGLESGraphics 0
//@sel 1xjm_0update_g_l jm_updateGL 1
//@sel 1xjm_0set jm_set 1
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0set_orthoginal_mode jm_setOrthoginalMode 0
//@sel 0xjm_0set_camera_mode jm_setCameraMode 0
//@sel 0xjm_0get_gl10 jm_getGl10 0
//@sel 2xjm_0set_font_debug jm_setFontDebug 2
//@fld f_0common_strings f_commonStrings
//@fld f_0gl f_gl
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_e_s_graphics jinit_JcOpenGLESGraphics/0
//@mi i1xjm_0update_g_l jm_updateGL/1
//@mi i1xjm_0set jm_set/1
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0set_orthoginal_mode jm_setOrthoginalMode/0
//@mi i0xjm_0set_camera_mode jm_setCameraMode/0
//@mi i0xjm_0get_gl10 jm_getGl10/0
//@mi i2xjm_0set_font_debug jm_setFontDebug/2
primitive Jzjczopenzgzlzezszgraphics is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESGraphics")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_graphics() => true
    | JSel.n1xjm_0update_g_l() => true
    | JSel.n1xjm_0set() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0set_orthoginal_mode() => true
    | JSel.n0xjm_0set_camera_mode() => true
    | JSel.n0xjm_0get_gl10() => true
    | JSel.n2xjm_0set_font_debug() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_graphics() => i0xjinit_0_jc_open_g_l_e_s_graphics(c, t)?
    | JSel.n1xjm_0update_g_l() => i1xjm_0update_g_l(c, t, a(0)?)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0set_orthoginal_mode() => i0xjm_0set_orthoginal_mode(c, t)?
    | JSel.n0xjm_0set_camera_mode() => i0xjm_0set_camera_mode(c, t)?
    | JSel.n0xjm_0get_gl10() => i0xjm_0get_gl10(c, t)?
    | JSel.n2xjm_0set_font_debug() => i2xjm_0set_font_debug(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLESGraphics/0" => i0xjinit_0_jc_open_g_l_e_s_graphics(c, t)?
    | "jm_updateGL/1" => i1xjm_0update_g_l(c, t, a(0)?)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_setOrthoginalMode/0" => i0xjm_0set_orthoginal_mode(c, t)?
    | "jm_setCameraMode/0" => i0xjm_0set_camera_mode(c, t)?
    | "jm_getGl10/0" => i0xjm_0get_gl10(c, t)?
    | "jm_setFontDebug/2" => i2xjm_0set_font_debug(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgraphics.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzezszgraphics.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzezszgraphics.jd(c)?, false)?; Jzjczopenzgzlzezszgraphics.i0xjinit_0_jc_open_g_l_e_s_graphics(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_e_s_graphics(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczgraphics.i0xjinit_0_jc_graphics(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0gl(), JR.sget(c, Jzjcznullzgzl10.jd(c)?, Jzjcznullzgzl10.fx_n_u_l_l_0_g_l10(), true)?)?
    c.n
  fun i1xjm_0update_g_l(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0set_orthoginal_mode(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0set_camera_mode(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_gl10(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0gl())? end
    c.n
  fun i2xjm_0set_font_debug(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0font: JV = a1
    var vl_0font_debug: JV = a2
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

