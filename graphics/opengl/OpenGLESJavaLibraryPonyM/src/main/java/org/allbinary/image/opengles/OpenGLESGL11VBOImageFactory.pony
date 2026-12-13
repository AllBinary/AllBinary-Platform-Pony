// Generated Code Do Not Modify

//@class JcOpenGLESGL11VBOImageFactory class Jzjczopenzgzlzezszgzl11zvzbzozimagezfactory
//@t c"jclass"(a"JcOpenGLESGL11VBOImageFactory"a"JcOpenGLImageFactory"[][][]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESGL11VBOImageFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOpenGLImageFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcOpenGLESGL11VBOImageFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLESGL11VBOImageFactory"a"jinit_JcOpenGLESGL11VBOImageFactory"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLESGL11VBOImageFactory"a"i"a"jinit_JcOpenGLESGL11VBOImageFactory"[][c"do"(c"nv"(a"this"a"JcOpenGLImageFactory"a"jinit_JcOpenGLImageFactory"[]))])
//@t c"jmethod"(a"JcOpenGLESGL11VBOImageFactory"a"i"a"jm_getInstance"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_image"a"null")c"not"(c"inst"(a"l_image"a"JcImage")))c"and"(c"ne"(a"l_bitmapFactory"a"null")c"not"(c"inst"(a"l_bitmapFactory"a"JcPlatformBitmapBaseFactory")))c"and"(c"ne"(a"l_textureFactory"a"null")c"not"(c"inst"(a"l_textureFactory"a"JcPlatformTextureBaseFactory")))])[c"ret"(c"sup"(a"this"a"JcOpenGLImageFactory"a"jm_getInstance"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"]))][])c"ret"(c"new"(a"JcOpenGLESGL10Image"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"]))])
//@sel 0xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image_factory jinit_JcOpenGLESGL11VBOImageFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image_factory jinit_JcOpenGLESGL11VBOImageFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
primitive Jzjczopenzgzlzezszgzl11zvzbzozimagezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESGL11VBOImageFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image_factory() => true
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image_factory() => i0xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image_factory(c, t)?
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
    | "jinit_JcOpenGLESGL11VBOImageFactory/0" => i0xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image_factory(c, t)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczopenzgzlzimagezfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzezszgzl11zvzbzozimagezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzezszgzl11zvzbzozimagezfactory.jd(c)?, false)?; Jzjczopenzgzlzezszgzl11zvzbzozimagezfactory.i0xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczopenzgzlzimagezfactory.i0xjinit_0_jc_open_g_l_image_factory(c, jt)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0bitmap_factory: JV = a2
    var vl_0texture_factory: JV = a3
    if ((((not JR.jeq(c, vl_0image, c.n)?) and (not JR.inst(c, vl_0image, "JcImage")?)) or ((not JR.jeq(c, vl_0bitmap_factory, c.n)?) and (not JR.inst(c, vl_0bitmap_factory, "JcPlatformBitmapBaseFactory")?))) or ((not JR.jeq(c, vl_0texture_factory, c.n)?) and (not JR.inst(c, vl_0texture_factory, "JcPlatformTextureBaseFactory")?))) then
      if true then return JR.supsend(c, jt, Jzjczopenzgzlzimagezfactory.jd(c)?, JSel.n3xjm_0get_instance(), [as JV: vl_0image; vl_0bitmap_factory; vl_0texture_factory])? end
    end
    if true then return Jzjczopenzgzlzezszgzl10zimage.s3xjnew(c, vl_0image, vl_0bitmap_factory, vl_0texture_factory)? end
    c.n

