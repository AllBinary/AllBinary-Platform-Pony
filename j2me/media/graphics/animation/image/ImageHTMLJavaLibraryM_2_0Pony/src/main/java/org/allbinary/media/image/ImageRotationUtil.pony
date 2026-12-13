// Generated Code Do Not Modify

//@class JcImageRotationUtil class Jzjczimagezrotationzutil
//@t c"jclass"(a"JcImageRotationUtil"a"JObject"[][c"="(a"f_playnUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageRotationUtil"a"instance")c"new"(a"JcImageRotationUtil"[]))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageRotationUtil"a"instance"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageRotationUtil"a"jinit_JcImageRotationUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jinit_JcImageRotationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_playnUtil")c"scall"(a"JcHTMLPlaynUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_rotateImage"[a"l_originalImage"a"l_image"a"l_totalAngle"][a"nop"c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_htmlImage"a"l_image")c"local"(a"l_canvasImage"c"send"(a"l_htmlImage"a"jm_getImage"[]))c"local"(a"l_canvas"c"send"(c"fld"(a"this"a"f_playnUtil")a"jm_getCanvas"[a"l_canvasImage"]))c"do"(c"send"(a"l_canvas"a"jm_save"[]))c"do"(c"send"(a"l_canvas"a"jm_clear"[]))c"do"(c"send"(a"l_canvas"a"jm_translate"[c"bin"(a"i"a"div"c"send"(a"l_originalImage"a"jm_getWidth"[])i2)c"bin"(a"i"a"div"c"send"(a"l_originalImage"a"jm_getHeight"[])i2)]))c"local"(a"l_image2"c"send"(a"this"a"jm_rotateImageCanvasSurface"[a"l_originalImage"a"l_image"a"l_canvas"a"l_totalAngle"]))c"do"(c"send"(a"this"a"jm_drawImage"[a"l_originalImage"a"l_image"a"l_canvas"]))c"do"(c"send"(a"l_canvas"a"jm_restore"[]))c"ret"(a"l_image2")][c"ret"(a"null")])])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_rotateImageCanvasSurfaceClear"[a"l_originalImage"a"l_image"a"l_canvasSurface"a"l_totalAngle"][a"nop"c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"do"(c"send"(a"l_canvasSurface"a"jm_translate"[c"bin"(a"i"a"div"c"neg"(a"i"c"send"(a"l_originalImage"a"jm_getWidth"[]))i2)c"bin"(a"i"a"div"c"neg"(a"i"c"send"(a"l_originalImage"a"jm_getHeight"[]))i2)]))c"do"(c"send"(a"l_canvasSurface"a"jm_clear"[]))c"do"(c"send"(a"l_canvasSurface"a"jm_translate"[c"bin"(a"i"a"div"c"send"(a"l_originalImage"a"jm_getWidth"[])i2)c"bin"(a"i"a"div"c"send"(a"l_originalImage"a"jm_getHeight"[])i2)]))c"ret"(c"send"(a"this"a"jm_rotateImageCanvasSurface"[a"l_originalImage"a"l_image"a"l_canvasSurface"a"l_totalAngle"]))][c"ret"(a"null")])])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_rotateImageCanvasSurface"[a"l_originalImage"a"l_image"a"l_canvasSurface"a"l_totalAngle"][a"nop"c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"do"(c"send"(a"l_canvasSurface"a"jm_rotate"[c"conv"(a"d"c"rt"(a"math_toRadians"[a"l_totalAngle"]))]))c"ret"(a"l_image")][c"ret"(a"null")])])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_drawImage"[a"l_originalImage"a"l_image"a"l_canvasSurface"][a"nop"c"local"(a"l_originalPlayNImage"a"null")c"if"(c"send"(a"l_originalImage"a"jm_isMutable"[])[c"local"(a"l_originalHTMLImage"a"l_originalImage")c"set"(a"l_originalPlayNImage"c"send"(a"l_originalHTMLImage"a"jm_getImage"[]))][c"local"(a"l_originalHTMLImage"a"l_originalImage")c"set"(a"l_originalPlayNImage"c"send"(a"l_originalHTMLImage"a"jm_getImage"[]))])c"do"(c"send"(a"l_canvasSurface"a"jm_draw"[a"l_originalPlayNImage"c"bin"(a"i"a"div"c"neg"(a"i"c"send"(a"l_originalImage"a"jm_getWidth"[]))i2)c"bin"(a"i"a"div"c"neg"(a"i"c"send"(a"l_originalImage"a"jm_getHeight"[]))i2)]))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_createRotatedImage"[a"l_originalImage"a"l_rotationInDegrees"][a"nop"c"local"(a"l_image"c"send"(c"scall"(a"JcImageCreationUtil"a"jm_getInstance"[])a"jm_createImageWH"[c"send"(a"l_originalImage"a"jm_getWidth"[])c"send"(a"l_originalImage"a"jm_getHeight"[])]))c"local"(a"l_rotatedImage"c"send"(a"this"a"jm_rotateImage"[a"l_originalImage"a"l_image"a"l_rotationInDegrees"]))c"if"(c"eq"(a"l_rotatedImage"a"null")[c"throw"(c"new"(a"JcException"[s"Not Mutable"]))][])c"ret"(a"l_rotatedImage")])
//@sel 0xjinit_0_jc_image_rotation_util jinit_JcImageRotationUtil 0
//@sel 3xjm_0rotate_image jm_rotateImage 3
//@sel 4xjm_0rotate_image_canvas_surface_clear jm_rotateImageCanvasSurfaceClear 4
//@sel 4xjm_0rotate_image_canvas_surface jm_rotateImageCanvasSurface 4
//@sel 3xjm_0draw_image jm_drawImage 3
//@sel 2xjm_0create_rotated_image jm_createRotatedImage 2
//@fld f_0playn_util f_playnUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_rotation_util jinit_JcImageRotationUtil/0
//@mi i3xjm_0rotate_image jm_rotateImage/3
//@mi i4xjm_0rotate_image_canvas_surface_clear jm_rotateImageCanvasSurfaceClear/4
//@mi i4xjm_0rotate_image_canvas_surface jm_rotateImageCanvasSurface/4
//@mi i3xjm_0draw_image jm_drawImage/3
//@mi i2xjm_0create_rotated_image jm_createRotatedImage/2
//@sf fxinstance 0
primitive Jzjczimagezrotationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageRotationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_rotation_util() => true
    | JSel.n3xjm_0rotate_image() => true
    | JSel.n4xjm_0rotate_image_canvas_surface_clear() => true
    | JSel.n4xjm_0rotate_image_canvas_surface() => true
    | JSel.n3xjm_0draw_image() => true
    | JSel.n2xjm_0create_rotated_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_rotation_util() => i0xjinit_0_jc_image_rotation_util(c, t)?
    | JSel.n3xjm_0rotate_image() => i3xjm_0rotate_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0rotate_image_canvas_surface_clear() => i4xjm_0rotate_image_canvas_surface_clear(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0rotate_image_canvas_surface() => i4xjm_0rotate_image_canvas_surface(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0draw_image() => i3xjm_0draw_image(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jm_rotateImage/3" => i3xjm_0rotate_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_rotateImageCanvasSurfaceClear/4" => i4xjm_0rotate_image_canvas_surface_clear(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_rotateImageCanvasSurface/4" => i4xjm_0rotate_image_canvas_surface(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_drawImage/3" => i3xjm_0draw_image(c, t, a(0)?, a(1)?, a(2)?)?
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
    JR.setf(c, jt, JFld.ff_0playn_util(), Jzjczhztzmzlzplaynzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0rotate_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0html_image: JV = c.n
    var vl_0canvas_image: JV = c.n
    var vl_0canvas: JV = c.n
    var vl_0image2: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0html_image = vl_0image
      vl_0canvas_image = JSel.z0xjm_0get_image(c, vl_0html_image)?
      vl_0canvas = JSel.z1xjm_0get_canvas(c, JR.getf(c, jt, JFld.ff_0playn_util())?, vl_0canvas_image)?
      JSel.z0xjm_0save(c, vl_0canvas)?
      JSel.z0xjm_0clear(c, vl_0canvas)?
      JSel.z2xjm_0translate(c, vl_0canvas, JR.divi(c, JSel.z0xjm_0get_width(c, vl_0original_image)?, JI(2))?, JR.divi(c, JSel.z0xjm_0get_height(c, vl_0original_image)?, JI(2))?)?
      vl_0image2 = JSel.z4xjm_0rotate_image_canvas_surface(c, jt, vl_0original_image, vl_0image, vl_0canvas, vl_0total_angle)?
      JSel.z3xjm_0draw_image(c, jt, vl_0original_image, vl_0image, vl_0canvas)?
      JSel.z0xjm_0restore(c, vl_0canvas)?
      if true then return vl_0image2 end
    else
      if true then return c.n end
    end
    c.n
  fun i4xjm_0rotate_image_canvas_surface_clear(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0canvas_surface: JV = a3
    var vl_0total_angle: JV = a4
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      JSel.z2xjm_0translate(c, vl_0canvas_surface, JR.divi(c, JR.neg(c, JSel.z0xjm_0get_width(c, vl_0original_image)?, 'i')?, JI(2))?, JR.divi(c, JR.neg(c, JSel.z0xjm_0get_height(c, vl_0original_image)?, 'i')?, JI(2))?)?
      JSel.z0xjm_0clear(c, vl_0canvas_surface)?
      JSel.z2xjm_0translate(c, vl_0canvas_surface, JR.divi(c, JSel.z0xjm_0get_width(c, vl_0original_image)?, JI(2))?, JR.divi(c, JSel.z0xjm_0get_height(c, vl_0original_image)?, JI(2))?)?
      if true then return JSel.z4xjm_0rotate_image_canvas_surface(c, jt, vl_0original_image, vl_0image, vl_0canvas_surface, vl_0total_angle)? end
    else
      if true then return c.n end
    end
    c.n
  fun i4xjm_0rotate_image_canvas_surface(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0canvas_surface: JV = a3
    var vl_0total_angle: JV = a4
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      JSel.z1xjm_0rotate(c, vl_0canvas_surface, JR.conv(c, JRt.r1xmath_0to_radians(c, vl_0total_angle)?, 'd')?)?
      if true then return vl_0image end
    else
      if true then return c.n end
    end
    c.n
  fun i3xjm_0draw_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0canvas_surface: JV = a3
    var vl_0original_play_n_image: JV = c.n
    var vl_0original_h_t_m_l_image: JV = c.n
    vl_0original_play_n_image = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0original_image)?)? then
      vl_0original_h_t_m_l_image = vl_0original_image
      vl_0original_play_n_image = JSel.z0xjm_0get_image(c, vl_0original_h_t_m_l_image)?
    else
      vl_0original_h_t_m_l_image = vl_0original_image
      vl_0original_play_n_image = JSel.z0xjm_0get_image(c, vl_0original_h_t_m_l_image)?
    end
    JSel.z3xjm_0draw(c, vl_0canvas_surface, vl_0original_play_n_image, JR.divi(c, JR.neg(c, JSel.z0xjm_0get_width(c, vl_0original_image)?, 'i')?, JI(2))?, JR.divi(c, JR.neg(c, JSel.z0xjm_0get_height(c, vl_0original_image)?, 'i')?, JI(2))?)?
    c.n
  fun i2xjm_0create_rotated_image(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0rotation_in_degrees: JV = a2
    var vl_0image: JV = c.n
    var vl_0rotated_image: JV = c.n
    vl_0image = JSel.z2xjm_0create_image_w_h(c, Jzjczimagezcreationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_width(c, vl_0original_image)?, JSel.z0xjm_0get_height(c, vl_0original_image)?)?
    vl_0rotated_image = JSel.z3xjm_0rotate_image(c, jt, vl_0original_image, vl_0image, vl_0rotation_in_degrees)?
    if JR.jeq(c, vl_0rotated_image, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Mutable"))?)?
    end
    if true then return vl_0rotated_image end
    c.n

