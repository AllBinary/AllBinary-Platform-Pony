// Generated Code Do Not Modify

//@class JcOpenGLESImageTranslate class Jzjczopenzgzlzezszimageztranslate
//@t c"jclass"(a"JcOpenGLESImageTranslate"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESImageTranslate"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLESImageTranslate"a"instance")c"new"(a"JcOpenGLESImageTranslate"[]))])
//@t c"jmethod"(a"JcOpenGLESImageTranslate"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLESImageTranslate"a"jinit_JcOpenGLESImageTranslate"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLESImageTranslate"a"i"a"jinit_JcOpenGLESImageTranslate"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLESImageTranslate"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLESImageTranslate"a"instance"))])
//@t c"jmethod"(a"JcOpenGLESImageTranslate"a"i"a"jm_translate"[a"l_gl"a"l_openGLESImage"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"l_openGLESImage"a"f_imageProcessor")a"jm_translate"[a"l_gl"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcOpenGLESImageTranslate"a"i"a"jm_translate2"[a"l_gl"a"l_openGLESImage"][a"nop"])
//@sel 0xjinit_0_jc_open_g_l_e_s_image_translate jinit_JcOpenGLESImageTranslate 0
//@sel 4xjm_0translate jm_translate 4
//@sel 2xjm_0translate2 jm_translate2 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_e_s_image_translate jinit_JcOpenGLESImageTranslate/0
//@mi i4xjm_0translate jm_translate/4
//@mi i2xjm_0translate2 jm_translate2/2
//@sf fxinstance 0
primitive Jzjczopenzgzlzezszimageztranslate is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESImageTranslate")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_image_translate() => true
    | JSel.n4xjm_0translate() => true
    | JSel.n2xjm_0translate2() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_image_translate() => i0xjinit_0_jc_open_g_l_e_s_image_translate(c, t)?
    | JSel.n4xjm_0translate() => i4xjm_0translate(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0translate2() => i2xjm_0translate2(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcOpenGLESImageTranslate/0" => i0xjinit_0_jc_open_g_l_e_s_image_translate(c, t)?
    | "jm_translate/4" => i4xjm_0translate(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_translate2/2" => i2xjm_0translate2(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzezszimageztranslate.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzezszimageztranslate.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzezszimageztranslate.jd(c)?, false)?; Jzjczopenzgzlzezszimageztranslate.i0xjinit_0_jc_open_g_l_e_s_image_translate(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_e_s_image_translate(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i4xjm_0translate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0open_g_l_e_s_image: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    JSel.z3xjm_0translate(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0image_processor())?, vl_0gl, vl_0x, vl_0y)?
    c.n
  fun i2xjm_0translate2(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0open_g_l_e_s_image: JV = a2
    c.n

