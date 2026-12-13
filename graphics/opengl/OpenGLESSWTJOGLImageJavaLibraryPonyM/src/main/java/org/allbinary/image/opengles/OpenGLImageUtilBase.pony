// Generated Code Do Not Modify

//@class JcOpenGLImageUtilBase class Jzjczopenzgzlzimagezutilzbase
//@t c"jclass"(a"JcOpenGLImageUtilBase"a"JObject"[][][]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLImageUtilBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLImageUtilBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLImageUtilBase"a"jinit_JcOpenGLImageUtilBase"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLImageUtilBase"a"i"a"jinit_JcOpenGLImageUtilBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLImageUtilBase"a"i"a"jm_paint"[a"l_alphaBitmap"a"l_originalBitmap"a"l_index"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLImageUtilBase"a"i"a"jm_paint"[a"l_colorBitmap"a"l_originalBitmap"a"l_alpha"a"l_basicColor"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLImageUtilBase"a"i"a"jm_createImage"[a"l_name"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLImageUtilBase"a"i"a"jm_createImageFromInputStream"[a"l_inputStream"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_open_g_l_image_util_base jinit_JcOpenGLImageUtilBase 0
//@sel 3xjm_0paint jm_paint 3
//@sel 4xjm_0paint jm_paint 4
//@sel 1xjm_0create_image jm_createImage 1
//@sel 1xjm_0create_image_from_input_stream jm_createImageFromInputStream 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_image_util_base jinit_JcOpenGLImageUtilBase/0
//@mi i3xjm_0paint jm_paint/3
//@mi i4xjm_0paint jm_paint/4
//@mi i1xjm_0create_image jm_createImage/1
//@mi i1xjm_0create_image_from_input_stream jm_createImageFromInputStream/1
primitive Jzjczopenzgzlzimagezutilzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLImageUtilBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_util_base() => true
    | JSel.n3xjm_0paint() => true
    | JSel.n4xjm_0paint() => true
    | JSel.n1xjm_0create_image() => true
    | JSel.n1xjm_0create_image_from_input_stream() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_util_base() => i0xjinit_0_jc_open_g_l_image_util_base(c, t)?
    | JSel.n3xjm_0paint() => i3xjm_0paint(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0paint() => i4xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0create_image() => i1xjm_0create_image(c, t, a(0)?)?
    | JSel.n1xjm_0create_image_from_input_stream() => i1xjm_0create_image_from_input_stream(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLImageUtilBase/0" => i0xjinit_0_jc_open_g_l_image_util_base(c, t)?
    | "jm_paint/3" => i3xjm_0paint(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paint/4" => i4xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createImage/1" => i1xjm_0create_image(c, t, a(0)?)?
    | "jm_createImageFromInputStream/1" => i1xjm_0create_image_from_input_stream(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzimagezutilzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzimagezutilzbase.jd(c)?, false)?; Jzjczopenzgzlzimagezutilzbase.i0xjinit_0_jc_open_g_l_image_util_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_image_util_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0alpha_bitmap: JV = a1
    var vl_0original_bitmap: JV = a2
    var vl_0index: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i4xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0color_bitmap: JV = a1
    var vl_0original_bitmap: JV = a2
    var vl_0alpha: JV = a3
    var vl_0basic_color: JV = a4
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0create_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0create_image_from_input_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

