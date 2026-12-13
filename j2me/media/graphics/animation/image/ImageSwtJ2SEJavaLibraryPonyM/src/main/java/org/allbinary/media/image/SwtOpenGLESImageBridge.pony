// Generated Code Do Not Modify

//@class JcSwtOpenGLESImageBridge class Jzjczswtzopenzgzlzezszimagezbridge
//@t c"jclass"(a"JcSwtOpenGLESImageBridge"a"JObject"[][][]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcSwtOpenGLESImageBridge"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSwtOpenGLESImageBridge"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSwtOpenGLESImageBridge"a"jinit_JcSwtOpenGLESImageBridge"[]a"false"))])
//@t c"jmethod"(a"JcSwtOpenGLESImageBridge"a"i"a"jinit_JcSwtOpenGLESImageBridge"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcSwtOpenGLESImageBridge"a"s"a"jm_addImage"[a"l_util"a"l_image"][a"nop"c"ret"(c"send"(a"l_util"a"jm_addImage"[a"l_image"]))])
//@t c"jmethod"(a"JcSwtOpenGLESImageBridge"a"s"a"jm_isCustomScaling"[a"l_util"a"l_image"][a"nop"c"ret"(c"send"(a"l_util"a"jm_isCustomScaling"[a"l_image"]))])
//@t c"jmethod"(a"JcSwtOpenGLESImageBridge"a"s"a"jm_getOpenGLESImage"[a"l_image"][a"nop"c"ret"(a"l_image")])
//@t c"jmethod"(a"JcSwtOpenGLESImageBridge"a"s"a"jm_getBitmapImage"[a"l_image"][a"nop"c"ret"(c"send"(c"fld"(a"l_image"a"f_openGLBitmap")a"jm_getImage"[]))])
//@t c"jmethod"(a"JcSwtOpenGLESImageBridge"a"s"a"jm_asImage"[a"l_image"][a"nop"c"ret"(a"l_image")])
//@sel 0xjinit_0_jc_swt_open_g_l_e_s_image_bridge jinit_JcSwtOpenGLESImageBridge 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0add_image jm_addImage/2
//@ms s2xjm_0is_custom_scaling jm_isCustomScaling/2
//@ms s1xjm_0get_open_g_l_e_s_image jm_getOpenGLESImage/1
//@ms s1xjm_0get_bitmap_image jm_getBitmapImage/1
//@ms s1xjm_0as_image jm_asImage/1
//@mi i0xjinit_0_jc_swt_open_g_l_e_s_image_bridge jinit_JcSwtOpenGLESImageBridge/0
primitive Jzjczswtzopenzgzlzezszimagezbridge is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSwtOpenGLESImageBridge")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_swt_open_g_l_e_s_image_bridge() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_swt_open_g_l_e_s_image_bridge() => i0xjinit_0_jc_swt_open_g_l_e_s_image_bridge(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_addImage/2" => s2xjm_0add_image(c, a(0)?, a(1)?)?
    | "jm_isCustomScaling/2" => s2xjm_0is_custom_scaling(c, a(0)?, a(1)?)?
    | "jm_getOpenGLESImage/1" => s1xjm_0get_open_g_l_e_s_image(c, a(0)?)?
    | "jm_getBitmapImage/1" => s1xjm_0get_bitmap_image(c, a(0)?)?
    | "jm_asImage/1" => s1xjm_0as_image(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSwtOpenGLESImageBridge/0" => i0xjinit_0_jc_swt_open_g_l_e_s_image_bridge(c, t)?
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
    if true then return (Jzjczswtzopenzgzlzezszimagezbridge.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczswtzopenzgzlzezszimagezbridge.jd(c)?, false)?; Jzjczswtzopenzgzlzezszimagezbridge.i0xjinit_0_jc_swt_open_g_l_e_s_image_bridge(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_swt_open_g_l_e_s_image_bridge(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0add_image(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0util: JV = a1
    var vl_0image: JV = a2
    s0xjclinit(c)?
    if true then return JSel.z1xjm_0add_image(c, vl_0util, vl_0image)? end
    c.n
  fun s2xjm_0is_custom_scaling(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0util: JV = a1
    var vl_0image: JV = a2
    s0xjclinit(c)?
    if true then return JSel.z1xjm_0is_custom_scaling(c, vl_0util, vl_0image)? end
    c.n
  fun s1xjm_0get_open_g_l_e_s_image(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    s0xjclinit(c)?
    if true then return vl_0image end
    c.n
  fun s1xjm_0get_bitmap_image(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    s0xjclinit(c)?
    if true then return JSel.z0xjm_0get_image(c, JR.getf(c, vl_0image, JFld.ff_0open_g_l_bitmap())?)? end
    c.n
  fun s1xjm_0as_image(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    s0xjclinit(c)?
    if true then return vl_0image end
    c.n

