// Generated Code Do Not Modify

//@class JcOpenGLESImageProcessor class Jzjczopenzgzlzezszimagezprocessor
//@t c"jclass"(a"JcOpenGLESImageProcessor"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESImageProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLESImageProcessor"a"instance")c"new"(a"JcOpenGLESImageProcessor"[]))])
//@t c"jmethod"(a"JcOpenGLESImageProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLESImageProcessor"a"jinit_JcOpenGLESImageProcessor"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLESImageProcessor"a"i"a"jinit_JcOpenGLESImageProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLESImageProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLESImageProcessor"a"instance"))])
//@t c"jmethod"(a"JcOpenGLESImageProcessor"a"i"a"jm_translate"[a"l_gl"a"l_translateX"a"l_translateY"][a"nop"c"do"(c"send"(a"l_gl"a"jm_glTranslatef"[a"l_translateX"a"l_translateY"i0]))])
//@t c"jmethod"(a"JcOpenGLESImageProcessor"a"i"a"jm_rotate"[a"l_gl"a"l_angle"][a"nop"c"do"(c"send"(a"l_gl"a"jm_glRotatef"[c"neg"(a"d"a"l_angle")i0i0i1]))])
//@t c"jmethod"(a"JcOpenGLESImageProcessor"a"i"a"jm_scale"[a"l_gl"a"l_scaleX"a"l_scaleY"][a"nop"c"do"(c"send"(a"l_gl"a"jm_glScalef"[a"l_scaleX"a"l_scaleY"i1]))])
//@t c"jmethod"(a"JcOpenGLESImageProcessor"a"i"a"jm_colorMask"[a"l_gl"a"l_red"a"l_green"a"l_blue"a"l_alpha"][a"nop"])
//@sel 0xjinit_0_jc_open_g_l_e_s_image_processor jinit_JcOpenGLESImageProcessor 0
//@sel 3xjm_0translate jm_translate 3
//@sel 2xjm_0rotate jm_rotate 2
//@sel 3xjm_0scale jm_scale 3
//@sel 5xjm_0color_mask jm_colorMask 5
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_e_s_image_processor jinit_JcOpenGLESImageProcessor/0
//@mi i3xjm_0translate jm_translate/3
//@mi i2xjm_0rotate jm_rotate/2
//@mi i3xjm_0scale jm_scale/3
//@mi i5xjm_0color_mask jm_colorMask/5
//@sf fxinstance 0
primitive Jzjczopenzgzlzezszimagezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESImageProcessor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_image_processor() => true
    | JSel.n3xjm_0translate() => true
    | JSel.n2xjm_0rotate() => true
    | JSel.n3xjm_0scale() => true
    | JSel.n5xjm_0color_mask() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_image_processor() => i0xjinit_0_jc_open_g_l_e_s_image_processor(c, t)?
    | JSel.n3xjm_0translate() => i3xjm_0translate(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0rotate() => i2xjm_0rotate(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0scale() => i3xjm_0scale(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n5xjm_0color_mask() => i5xjm_0color_mask(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
    | "jinit_JcOpenGLESImageProcessor/0" => i0xjinit_0_jc_open_g_l_e_s_image_processor(c, t)?
    | "jm_translate/3" => i3xjm_0translate(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_rotate/2" => i2xjm_0rotate(c, t, a(0)?, a(1)?)?
    | "jm_scale/3" => i3xjm_0scale(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_colorMask/5" => i5xjm_0color_mask(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzezszimagezprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzezszimagezprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzezszimagezprocessor.jd(c)?, false)?; Jzjczopenzgzlzezszimagezprocessor.i0xjinit_0_jc_open_g_l_e_s_image_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_e_s_image_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0translate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0translate_x: JV = a2
    var vl_0translate_y: JV = a3
    JSel.z3xjm_0gl_translatef(c, vl_0gl, vl_0translate_x, vl_0translate_y, JI(0))?
    c.n
  fun i2xjm_0rotate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0angle: JV = a2
    JSel.z4xjm_0gl_rotatef(c, vl_0gl, JR.neg(c, vl_0angle, 'd')?, JI(0), JI(0), JI(1))?
    c.n
  fun i3xjm_0scale(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0scale_x: JV = a2
    var vl_0scale_y: JV = a3
    JSel.z3xjm_0gl_scalef(c, vl_0gl, vl_0scale_x, vl_0scale_y, JI(1))?
    c.n
  fun i5xjm_0color_mask(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0red: JV = a2
    var vl_0green: JV = a3
    var vl_0blue: JV = a4
    var vl_0alpha: JV = a5
    c.n

