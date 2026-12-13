// Generated Code Do Not Modify

//@class JcImageRotationUtil class Jzjczimagezrotationzutil
//@t c"jclass"(a"JcImageRotationUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageRotationUtil"a"instance")c"new"(a"JcImageRotationUtil"[]))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageRotationUtil"a"instance"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageRotationUtil"a"jinit_JcImageRotationUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jinit_JcImageRotationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_createRotatedImage"[a"l_originalImage"a"l_rotationInDegrees"][a"nop"c"local"(a"l_image"c"send"(c"scall"(a"JcImageCreationUtil"a"jm_getInstance"[])a"jm_getInstance"[c"send"(a"l_originalImage"a"jm_getWidth"[])c"send"(a"l_originalImage"a"jm_getHeight"[])]))c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_originalPlayNImage"a"null")c"if"(c"send"(a"l_originalImage"a"jm_isMutable"[])[c"local"(a"l_originalHTMLImage"a"l_originalImage")c"set"(a"l_originalPlayNImage"c"send"(a"l_originalHTMLImage"a"jm_getImage"[]))][c"local"(a"l_originalHTMLImage"a"l_originalImage")c"set"(a"l_originalPlayNImage"c"send"(a"l_originalHTMLImage"a"jm_getImage"[]))])c"local"(a"l_htmlImage"a"l_image")c"local"(a"l_canvasImage"c"send"(a"l_htmlImage"a"jm_getImage"[]))c"local"(a"l_canvasSurface"c"send"(a"l_htmlImage"a"jm_getCanvasSurface"[a"l_canvasImage"]))c"do"(c"send"(a"l_canvasSurface"a"jm_translate"[c"bin"(a"i"a"div"c"send"(a"l_originalPlayNImage"a"jm_width"[])i2)c"bin"(a"i"a"div"c"send"(a"l_originalPlayNImage"a"jm_height"[])i2)]))c"do"(c"send"(a"l_canvasSurface"a"jm_rotate"[c"conv"(a"d"c"rt"(a"math_toRadians"[a"l_rotationInDegrees"]))]))c"do"(c"send"(a"l_canvasSurface"a"jm_drawImage"[a"l_originalPlayNImage"c"bin"(a"i"a"div"c"neg"(a"i"c"send"(a"l_originalPlayNImage"a"jm_width"[]))i2)c"bin"(a"i"a"div"c"neg"(a"i"c"send"(a"l_originalPlayNImage"a"jm_height"[]))i2)]))c"ret"(a"l_image")][c"throw"(c"new"(a"JcException"[s"Not Mutable"]))])])
//@sel 0xjinit_0_jc_image_rotation_util jinit_JcImageRotationUtil 0
//@sel 2xjm_0create_rotated_image jm_createRotatedImage 2
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_rotation_util jinit_JcImageRotationUtil/0
//@mi i2xjm_0create_rotated_image jm_createRotatedImage/2
//@sf fxinstance 0
primitive Jzjczimagezrotationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageRotationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_rotation_util() => true
    | JSel.n2xjm_0create_rotated_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_rotation_util() => i0xjinit_0_jc_image_rotation_util(c, t)?
    | JSel.n2xjm_0create_rotated_image() => i2xjm_0create_rotated_image(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageRotationUtil/0" => i0xjinit_0_jc_image_rotation_util(c, t)?
    | "jm_createRotatedImage/2" => i2xjm_0create_rotated_image(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezrotationzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezrotationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezrotationzutil.jd(c)?, false)?; Jzjczimagezrotationzutil.i0xjinit_0_jc_image_rotation_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_rotation_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0create_rotated_image(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0rotation_in_degrees: JV = a2
    var vl_0image: JV = c.n
    var vl_0original_play_n_image: JV = c.n
    var vl_0original_h_t_m_l_image: JV = c.n
    var vl_0html_image: JV = c.n
    var vl_0canvas_image: JV = c.n
    var vl_0canvas_surface: JV = c.n
    vl_0image = JSel.z2xjm_0get_instance(c, Jzjczimagezcreationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_width(c, vl_0original_image)?, JSel.z0xjm_0get_height(c, vl_0original_image)?)?
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0original_play_n_image = c.n
      if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0original_image)?)? then
        vl_0original_h_t_m_l_image = vl_0original_image
        vl_0original_play_n_image = JSel.z0xjm_0get_image(c, vl_0original_h_t_m_l_image)?
      else
        vl_0original_h_t_m_l_image = vl_0original_image
        vl_0original_play_n_image = JSel.z0xjm_0get_image(c, vl_0original_h_t_m_l_image)?
      end
      vl_0html_image = vl_0image
      vl_0canvas_image = JSel.z0xjm_0get_image(c, vl_0html_image)?
      vl_0canvas_surface = JSel.z1xjm_0get_canvas_surface(c, vl_0html_image, vl_0canvas_image)?
      JSel.z2xjm_0translate(c, vl_0canvas_surface, JR.divi(c, JSel.z0xjm_0width(c, vl_0original_play_n_image)?, JI(2))?, JR.divi(c, JSel.z0xjm_0height(c, vl_0original_play_n_image)?, JI(2))?)?
      JSel.z1xjm_0rotate(c, vl_0canvas_surface, JR.conv(c, JRt.r1xmath_0to_radians(c, vl_0rotation_in_degrees)?, 'd')?)?
      JSel.z3xjm_0draw_image(c, vl_0canvas_surface, vl_0original_play_n_image, JR.divi(c, JR.neg(c, JSel.z0xjm_0width(c, vl_0original_play_n_image)?, 'i')?, JI(2))?, JR.divi(c, JR.neg(c, JSel.z0xjm_0height(c, vl_0original_play_n_image)?, 'i')?, JI(2))?)?
      if true then return vl_0image end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Mutable"))?)?
    end
    c.n

