// Generated Code Do Not Modify

//@class JcOpenGLESDeviceImageTranslate class Jzjczopenzgzlzezszdevicezimageztranslate
//@t c"jclass"(a"JcOpenGLESDeviceImageTranslate"a"JcOpenGLESImageTranslate"[][c"="(a"f_translateX"f0000000000000000)c"="(a"f_translateY"f0000000000000000)c"="(a"f_translateX2"f0000000000000000)c"="(a"f_translateY2"f0000000000000000)][]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESDeviceImageTranslate"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOpenGLESImageTranslate"a"jclinit"[]))])
//@t c"jmethod"(a"JcOpenGLESDeviceImageTranslate"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLESDeviceImageTranslate"a"jinit_JcOpenGLESDeviceImageTranslate"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLESDeviceImageTranslate"a"i"a"jinit_JcOpenGLESDeviceImageTranslate"[][c"do"(c"nv"(a"this"a"JcOpenGLESImageTranslate"a"jinit_JcOpenGLESImageTranslate"[]))c"set"(c"fld"(a"this"a"f_translateX")f0000000000000000)c"set"(c"fld"(a"this"a"f_translateY")f0000000000000000)c"set"(c"fld"(a"this"a"f_translateX2")f0000000000000000)c"set"(c"fld"(a"this"a"f_translateY2")f0000000000000000)])
//@t c"jmethod"(a"JcOpenGLESDeviceImageTranslate"a"i"a"jm_translate"[a"l_gl"a"l_openGLESImage"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_openGLESImage"a"null")c"not"(c"inst"(a"l_openGLESImage"a"JcOpenGLESImage")))])[c"ret"(c"sup"(a"this"a"JcOpenGLESImageTranslate"a"jm_translate"[a"l_gl"a"l_openGLESImage"a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"l_openGLESImage"a"f_imageProcessor")a"jm_translate"[a"l_gl"c"bin"(a"d"a"add"c"fld"(a"this"a"f_translateX")c"bin"(a"d"a"mul"c"fld"(c"fld"(a"l_openGLESImage"a"f_openGLESImageProperties")a"f_scaleX")a"l_x"))c"bin"(a"d"a"add"c"fld"(a"this"a"f_translateY")c"bin"(a"d"a"mul"c"fld"(c"fld"(a"l_openGLESImage"a"f_openGLESImageProperties")a"f_scaleY")a"l_y"))]))])
//@t c"jmethod"(a"JcOpenGLESDeviceImageTranslate"a"i"a"jm_translate2"[a"l_gl"a"l_openGLESImage"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_openGLESImage"a"null")c"not"(c"inst"(a"l_openGLESImage"a"JcOpenGLESImage")))])[c"ret"(c"sup"(a"this"a"JcOpenGLESImageTranslate"a"jm_translate2"[a"l_gl"a"l_openGLESImage"]))][])c"do"(c"send"(c"fld"(a"l_openGLESImage"a"f_imageProcessor")a"jm_translate"[a"l_gl"c"fld"(a"this"a"f_translateX2")c"fld"(a"this"a"f_translateY2")]))])
//@sel 0xjinit_0_jc_open_g_l_e_s_device_image_translate jinit_JcOpenGLESDeviceImageTranslate 0
//@sel 4xjm_0translate jm_translate 4
//@sel 2xjm_0translate2 jm_translate2 2
//@fld f_0translate_x f_translateX
//@fld f_0translate_y f_translateY
//@fld f_0translate_x2 f_translateX2
//@fld f_0translate_y2 f_translateY2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_e_s_device_image_translate jinit_JcOpenGLESDeviceImageTranslate/0
//@mi i4xjm_0translate jm_translate/4
//@mi i2xjm_0translate2 jm_translate2/2
primitive Jzjczopenzgzlzezszdevicezimageztranslate is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESDeviceImageTranslate")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_device_image_translate() => true
    | JSel.n4xjm_0translate() => true
    | JSel.n2xjm_0translate2() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_device_image_translate() => i0xjinit_0_jc_open_g_l_e_s_device_image_translate(c, t)?
    | JSel.n4xjm_0translate() => i4xjm_0translate(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0translate2() => i2xjm_0translate2(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLESDeviceImageTranslate/0" => i0xjinit_0_jc_open_g_l_e_s_device_image_translate(c, t)?
    | "jm_translate/4" => i4xjm_0translate(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_translate2/2" => i2xjm_0translate2(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczopenzgzlzezszimageztranslate.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzezszdevicezimageztranslate.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzezszdevicezimageztranslate.jd(c)?, false)?; Jzjczopenzgzlzezszdevicezimageztranslate.i0xjinit_0_jc_open_g_l_e_s_device_image_translate(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_e_s_device_image_translate(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczopenzgzlzezszimageztranslate.i0xjinit_0_jc_open_g_l_e_s_image_translate(c, jt)?
    JR.setf(c, jt, JFld.ff_0translate_x(), JD(0.0))?
    JR.setf(c, jt, JFld.ff_0translate_y(), JD(0.0))?
    JR.setf(c, jt, JFld.ff_0translate_x2(), JD(0.0))?
    JR.setf(c, jt, JFld.ff_0translate_y2(), JD(0.0))?
    c.n
  fun i4xjm_0translate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0open_g_l_e_s_image: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    if ((not JR.jeq(c, vl_0open_g_l_e_s_image, c.n)?) and (not JR.inst(c, vl_0open_g_l_e_s_image, "JcOpenGLESImage")?)) then
      if true then return JR.supsend(c, jt, Jzjczopenzgzlzezszimageztranslate.jd(c)?, JSel.n4xjm_0translate(), [as JV: vl_0gl; vl_0open_g_l_e_s_image; vl_0x; vl_0y])? end
    end
    JSel.z3xjm_0translate(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0image_processor())?, vl_0gl, JR.addd(c, JR.getf(c, jt, JFld.ff_0translate_x())?, JR.muld(c, JR.getf(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0scale_x())?, vl_0x)?)?, JR.addd(c, JR.getf(c, jt, JFld.ff_0translate_y())?, JR.muld(c, JR.getf(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0scale_y())?, vl_0y)?)?)?
    c.n
  fun i2xjm_0translate2(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0open_g_l_e_s_image: JV = a2
    if ((not JR.jeq(c, vl_0open_g_l_e_s_image, c.n)?) and (not JR.inst(c, vl_0open_g_l_e_s_image, "JcOpenGLESImage")?)) then
      if true then return JR.supsend(c, jt, Jzjczopenzgzlzezszimageztranslate.jd(c)?, JSel.n2xjm_0translate2(), [as JV: vl_0gl; vl_0open_g_l_e_s_image])? end
    end
    JSel.z3xjm_0translate(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0image_processor())?, vl_0gl, JR.getf(c, jt, JFld.ff_0translate_x2())?, JR.getf(c, jt, JFld.ff_0translate_y2())?)?
    c.n

