// Generated Code Do Not Modify

//@class JcOpenGLESImageDraw class Jzjczopenzgzlzezszimagezdraw
//@t c"jclass"(a"JcOpenGLESImageDraw"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESImageDraw"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLESImageDraw"a"instance")c"new"(a"JcOpenGLESImageDraw"[]))])
//@t c"jmethod"(a"JcOpenGLESImageDraw"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLESImageDraw"a"jinit_JcOpenGLESImageDraw"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLESImageDraw"a"i"a"jinit_JcOpenGLESImageDraw"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLESImageDraw"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLESImageDraw"a"instance"))])
//@t c"jmethod"(a"JcOpenGLESImageDraw"a"i"a"jm_drawRegion"[a"l_gl"a"l_viewHeight"a"l_x_src"a"l_y_src"a"l_width"a"l_height"a"l_x"a"l_y"a"l_z"][a"nop"])
//@t c"jmethod"(a"JcOpenGLESImageDraw"a"i"a"jm_draw"[a"l_gl"a"l_x"a"l_y"a"l_z"][a"nop"])
//@sel 0xjinit_0_jc_open_g_l_e_s_image_draw jinit_JcOpenGLESImageDraw 0
//@sel 9xjm_0draw_region jm_drawRegion 9
//@sel 4xjm_0draw jm_draw 4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_e_s_image_draw jinit_JcOpenGLESImageDraw/0
//@mi i9xjm_0draw_region jm_drawRegion/9
//@mi i4xjm_0draw jm_draw/4
//@sf fxinstance 0
primitive Jzjczopenzgzlzezszimagezdraw is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESImageDraw")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_image_draw() => true
    | JSel.n9xjm_0draw_region() => true
    | JSel.n4xjm_0draw() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_image_draw() => i0xjinit_0_jc_open_g_l_e_s_image_draw(c, t)?
    | JSel.n9xjm_0draw_region() => i9xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | JSel.n4xjm_0draw() => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcOpenGLESImageDraw/0" => i0xjinit_0_jc_open_g_l_e_s_image_draw(c, t)?
    | "jm_drawRegion/9" => i9xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | "jm_draw/4" => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzezszimagezdraw.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzezszimagezdraw.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzezszimagezdraw.jd(c)?, false)?; Jzjczopenzgzlzezszimagezdraw.i0xjinit_0_jc_open_g_l_e_s_image_draw(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_e_s_image_draw(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i9xjm_0draw_region(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0view_height: JV = a2
    var vl_0x_0src: JV = a3
    var vl_0y_0src: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    var vl_0x: JV = a7
    var vl_0y: JV = a8
    var vl_0z: JV = a9
    c.n
  fun i4xjm_0draw(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    c.n

