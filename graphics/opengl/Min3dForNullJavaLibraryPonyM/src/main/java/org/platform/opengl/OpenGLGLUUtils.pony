// Generated Code Do Not Modify

//@class JcOpenGLGLUUtils class Jzjczopenzgzlzgzlzuzutils
//@t c"jclass"(a"JcOpenGLGLUUtils"a"JObject"[][][c"="(a"instance"a"null")]a"org.platform.opengl"a"class")
//@t c"jmethod"(a"JcOpenGLGLUUtils"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLGLUUtils"a"instance")c"new"(a"JcOpenGLGLUUtils"[]))])
//@t c"jmethod"(a"JcOpenGLGLUUtils"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLGLUUtils"a"jinit_JcOpenGLGLUUtils"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLGLUUtils"a"i"a"jinit_JcOpenGLGLUUtils"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLGLUUtils"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLGLUUtils"a"instance"))])
//@t c"jmethod"(a"JcOpenGLGLUUtils"a"i"a"jm_makeByteBuffer"[a"l_bmp"a"l_flip"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLGLUUtils"a"i"a"jm_texImage2D"[a"l_gl"a"l_glVersion"a"l_target"a"l_level"a"l_generateMipMap"a"l_openGLESImage"a"l_border"a"l_flip"][c"ret"(c"overload"(a"this"[a"jm_texImage2D__1"a"jm_texImage2D__2"][[a"L:JcGL10"a"T"a"I"a"I"a"Z"a"L:JcOpenGLESImage"a"I"a"Z"][a"L:JcGL10"a"T"a"I"a"I"a"Z"a"L:JcOpenGLBitmap"a"I"a"Z"]][a"l_gl"a"l_glVersion"a"l_target"a"l_level"a"l_generateMipMap"a"l_openGLESImage"a"l_border"a"l_flip"]))])
//@t c"jmethod"(a"JcOpenGLGLUUtils"a"i"a"jm_texImage2D__1"[a"l_gl"a"l_glVersion"a"l_target"a"l_level"a"l_generateMipMap"a"l_openGLESImage"a"l_border"a"l_flip"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLGLUUtils"a"i"a"jm_texImage2D__2"[a"l_gl"a"l_glVersion"a"l_target"a"l_level"a"l_generateMipMap"a"l_bitmap"a"l_border"a"l_flip"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_open_g_l_g_l_u_utils jinit_JcOpenGLGLUUtils 0
//@sel 2xjm_0make_byte_buffer jm_makeByteBuffer 2
//@sel 8xjm_0tex_image2_d jm_texImage2D 8
//@sel 8xjm_0tex_image2_d_0_01 jm_texImage2D__1 8
//@sel 8xjm_0tex_image2_d_0_02 jm_texImage2D__2 8
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_g_l_u_utils jinit_JcOpenGLGLUUtils/0
//@mi i2xjm_0make_byte_buffer jm_makeByteBuffer/2
//@mi i8xjm_0tex_image2_d jm_texImage2D/8
//@mi i8xjm_0tex_image2_d_0_01 jm_texImage2D__1/8
//@mi i8xjm_0tex_image2_d_0_02 jm_texImage2D__2/8
//@sf fxinstance 0
primitive Jzjczopenzgzlzgzlzuzutils is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLGLUUtils")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_g_l_u_utils() => true
    | JSel.n2xjm_0make_byte_buffer() => true
    | JSel.n8xjm_0tex_image2_d() => true
    | JSel.n8xjm_0tex_image2_d_0_01() => true
    | JSel.n8xjm_0tex_image2_d_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_g_l_u_utils() => i0xjinit_0_jc_open_g_l_g_l_u_utils(c, t)?
    | JSel.n2xjm_0make_byte_buffer() => i2xjm_0make_byte_buffer(c, t, a(0)?, a(1)?)?
    | JSel.n8xjm_0tex_image2_d() => i8xjm_0tex_image2_d(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n8xjm_0tex_image2_d_0_01() => i8xjm_0tex_image2_d_0_01(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n8xjm_0tex_image2_d_0_02() => i8xjm_0tex_image2_d_0_02(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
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
    | "jinit_JcOpenGLGLUUtils/0" => i0xjinit_0_jc_open_g_l_g_l_u_utils(c, t)?
    | "jm_makeByteBuffer/2" => i2xjm_0make_byte_buffer(c, t, a(0)?, a(1)?)?
    | "jm_texImage2D/8" => i8xjm_0tex_image2_d(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_texImage2D__1/8" => i8xjm_0tex_image2_d_0_01(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_texImage2D__2/8" => i8xjm_0tex_image2_d_0_02(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzgzlzuzutils.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzgzlzuzutils.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzgzlzuzutils.jd(c)?, false)?; Jzjczopenzgzlzgzlzuzutils.i0xjinit_0_jc_open_g_l_g_l_u_utils(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_g_l_u_utils(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0make_byte_buffer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0bmp: JV = a1
    var vl_0flip: JV = a2
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i8xjm_0tex_image2_d(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0gl_version: JV = a2
    var vl_0target: JV = a3
    var vl_0level: JV = a4
    var vl_0generate_mip_map: JV = a5
    var vl_0open_g_l_e_s_image: JV = a6
    var vl_0border: JV = a7
    var vl_0flip: JV = a8
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n8xjm_0tex_image2_d_0_01(); JSel.n8xjm_0tex_image2_d_0_02()], "jm_texImage2D__1 jm_texImage2D__2", "L:JcGL10,T,I,I,Z,L:JcOpenGLESImage,I,Z L:JcGL10,T,I,I,Z,L:JcOpenGLBitmap,I,Z", [as JV: vl_0gl; vl_0gl_version; vl_0target; vl_0level; vl_0generate_mip_map; vl_0open_g_l_e_s_image; vl_0border; vl_0flip])? end
    c.n
  fun i8xjm_0tex_image2_d_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0gl_version: JV = a2
    var vl_0target: JV = a3
    var vl_0level: JV = a4
    var vl_0generate_mip_map: JV = a5
    var vl_0open_g_l_e_s_image: JV = a6
    var vl_0border: JV = a7
    var vl_0flip: JV = a8
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i8xjm_0tex_image2_d_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0gl_version: JV = a2
    var vl_0target: JV = a3
    var vl_0level: JV = a4
    var vl_0generate_mip_map: JV = a5
    var vl_0bitmap: JV = a6
    var vl_0border: JV = a7
    var vl_0flip: JV = a8
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

