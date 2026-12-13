// Generated Code Do Not Modify

//@class JcModifierOpenGLESImageProcessor class Jzjczmodifierzopenzgzlzezszimagezprocessor
//@t c"jclass"(a"JcModifierOpenGLESImageProcessor"a"JcOpenGLESImageProcessor"[][][c"="(a"instanceC"a"null")]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcModifierOpenGLESImageProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOpenGLESImageProcessor"a"jclinit"[]))c"set"(c"sf"(a"JcModifierOpenGLESImageProcessor"a"instanceC")c"new"(a"JcModifierOpenGLESImageProcessor"[]))])
//@t c"jmethod"(a"JcModifierOpenGLESImageProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcModifierOpenGLESImageProcessor"a"jinit_JcModifierOpenGLESImageProcessor"[]a"false"))])
//@t c"jmethod"(a"JcModifierOpenGLESImageProcessor"a"i"a"jinit_JcModifierOpenGLESImageProcessor"[][c"do"(c"nv"(a"this"a"JcOpenGLESImageProcessor"a"jinit_JcOpenGLESImageProcessor"[]))])
//@t c"jmethod"(a"JcModifierOpenGLESImageProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcModifierOpenGLESImageProcessor"a"instanceC"))])
//@t c"jmethod"(a"JcModifierOpenGLESImageProcessor"a"i"a"jm_colorMask"[a"l_gl"a"l_red"a"l_green"a"l_blue"a"l_alpha"][a"nop"c"do"(c"send"(a"l_gl"a"jm_glColor4f"[a"l_red"a"l_green"a"l_blue"a"l_alpha"]))])
//@sel 0xjinit_0_jc_modifier_open_g_l_e_s_image_processor jinit_JcModifierOpenGLESImageProcessor 0
//@sel 5xjm_0color_mask jm_colorMask 5
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_modifier_open_g_l_e_s_image_processor jinit_JcModifierOpenGLESImageProcessor/0
//@mi i5xjm_0color_mask jm_colorMask/5
//@sf fxinstance_c 0
primitive Jzjczmodifierzopenzgzlzezszimagezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcModifierOpenGLESImageProcessor")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_modifier_open_g_l_e_s_image_processor() => true
    | JSel.n5xjm_0color_mask() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_modifier_open_g_l_e_s_image_processor() => i0xjinit_0_jc_modifier_open_g_l_e_s_image_processor(c, t)?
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
    | "jinit_JcModifierOpenGLESImageProcessor/0" => i0xjinit_0_jc_modifier_open_g_l_e_s_image_processor(c, t)?
    | "jm_colorMask/5" => i5xjm_0color_mask(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczopenzgzlzezszimagezprocessor.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczmodifierzopenzgzlzezszimagezprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmodifierzopenzgzlzezszimagezprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmodifierzopenzgzlzezszimagezprocessor.jd(c)?, false)?; Jzjczmodifierzopenzgzlzezszimagezprocessor.i0xjinit_0_jc_modifier_open_g_l_e_s_image_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_modifier_open_g_l_e_s_image_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczopenzgzlzezszimagezprocessor.i0xjinit_0_jc_open_g_l_e_s_image_processor(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i5xjm_0color_mask(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0red: JV = a2
    var vl_0green: JV = a3
    var vl_0blue: JV = a4
    var vl_0alpha: JV = a5
    JSel.z4xjm_0gl_color4f(c, vl_0gl, vl_0red, vl_0green, vl_0blue, vl_0alpha)?
    c.n

