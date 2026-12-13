// Generated Code Do Not Modify

//@class JcOpenGLBitmapFactory class Jzjczopenzgzlzbitmapzfactory
//@t c"jclass"(a"JcOpenGLBitmapFactory"a"JcPlatformBitmapBaseFactory"[][c"="(a"f_ARGB_8888"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcOpenGLBitmapFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlatformBitmapBaseFactory"a"jclinit"[]))c"set"(c"sf"(a"JcOpenGLBitmapFactory"a"instance")c"new"(a"JcOpenGLBitmapFactory"[]))])
//@t c"jmethod"(a"JcOpenGLBitmapFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLBitmapFactory"a"jinit_JcOpenGLBitmapFactory"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLBitmapFactory"a"i"a"jinit_JcOpenGLBitmapFactory"[][c"do"(c"nv"(a"this"a"JcPlatformBitmapBaseFactory"a"jinit_JcPlatformBitmapBaseFactory"[]))c"set"(c"fld"(a"this"a"f_ARGB_8888")c"new"(a"JcOpenGLBitmapConfig"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")]))])
//@t c"jmethod"(a"JcOpenGLBitmapFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLBitmapFactory"a"instance"))])
//@t c"jmethod"(a"JcOpenGLBitmapFactory"a"i"a"jm_createBitmap"[a"l_width"a"l_height"a"l_config"][a"nop"c"ret"(c"new"(a"JcOpenGLBitmap"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")]))])
//@t c"jmethod"(a"JcOpenGLBitmapFactory"a"i"a"jm_decodeStream"[a"l_inputStream"][a"nop"c"ret"(c"new"(a"JcOpenGLBitmap"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")]))])
//@t c"jmethod"(a"JcOpenGLBitmapFactory"a"i"a"jm_createBitmap"[a"l_image"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_image"a"null")c"not"(c"inst"(a"l_image"a"JcImage")))])[c"ret"(c"sup"(a"this"a"JcPlatformBitmapBaseFactory"a"jm_createBitmap"[a"l_image"]))][])c"ret"(c"new"(a"JcOpenGLBitmap"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")]))])
//@sel 0xjinit_0_jc_open_g_l_bitmap_factory jinit_JcOpenGLBitmapFactory 0
//@sel 3xjm_0create_bitmap jm_createBitmap 3
//@sel 1xjm_0decode_stream jm_decodeStream 1
//@sel 1xjm_0create_bitmap jm_createBitmap 1
//@fld f_0_a_r_g_b_08888 f_ARGB_8888
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_bitmap_factory jinit_JcOpenGLBitmapFactory/0
//@mi i3xjm_0create_bitmap jm_createBitmap/3
//@mi i1xjm_0decode_stream jm_decodeStream/1
//@mi i1xjm_0create_bitmap jm_createBitmap/1
//@sf fxinstance 0
primitive Jzjczopenzgzlzbitmapzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLBitmapFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_bitmap_factory() => true
    | JSel.n3xjm_0create_bitmap() => true
    | JSel.n1xjm_0decode_stream() => true
    | JSel.n1xjm_0create_bitmap() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_bitmap_factory() => i0xjinit_0_jc_open_g_l_bitmap_factory(c, t)?
    | JSel.n3xjm_0create_bitmap() => i3xjm_0create_bitmap(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0decode_stream() => i1xjm_0decode_stream(c, t, a(0)?)?
    | JSel.n1xjm_0create_bitmap() => i1xjm_0create_bitmap(c, t, a(0)?)?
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
    | "jinit_JcOpenGLBitmapFactory/0" => i0xjinit_0_jc_open_g_l_bitmap_factory(c, t)?
    | "jm_createBitmap/3" => i3xjm_0create_bitmap(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_decodeStream/1" => i1xjm_0decode_stream(c, t, a(0)?)?
    | "jm_createBitmap/1" => i1xjm_0create_bitmap(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczplatformzbitmapzbasezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzbitmapzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzbitmapzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzbitmapzfactory.jd(c)?, false)?; Jzjczopenzgzlzbitmapzfactory.i0xjinit_0_jc_open_g_l_bitmap_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_bitmap_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczplatformzbitmapzbasezfactory.i0xjinit_0_jc_platform_bitmap_base_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0_a_r_g_b_08888(), Jzjczopenzgzlzbitmapzconfig.s1xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0create_bitmap(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0config: JV = a3
    if true then return Jzjczopenzgzlzbitmap.s1xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? end
    c.n
  fun i1xjm_0decode_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    if true then return Jzjczopenzgzlzbitmap.s1xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? end
    c.n
  fun i1xjm_0create_bitmap(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    if ((not JR.jeq(c, vl_0image, c.n)?) and (not JR.inst(c, vl_0image, "JcImage")?)) then
      if true then return JR.supsend(c, jt, Jzjczplatformzbitmapzbasezfactory.jd(c)?, JSel.n1xjm_0create_bitmap(), [as JV: vl_0image])? end
    end
    if true then return Jzjczopenzgzlzbitmap.s1xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? end
    c.n

