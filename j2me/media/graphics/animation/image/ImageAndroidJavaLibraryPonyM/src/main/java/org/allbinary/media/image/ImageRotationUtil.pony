// Generated Code Do Not Modify

//@class JcImageRotationUtil class Jzjczimagezrotationzutil
//@t c"jclass"(a"JcImageRotationUtil"a"JObject"[][c"="(a"f_matrix"a"null")c"="(a"f_anchor"i0)][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageRotationUtil"a"instance")c"new"(a"JcImageRotationUtil"[]))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageRotationUtil"a"instance"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageRotationUtil"a"jinit_JcImageRotationUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jinit_JcImageRotationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_matrix")c"new"(a"JcMatrix"[]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_createRotatedImage"[a"l_originalImage"a"l_rotationInDegrees"][a"nop"c"local"(a"l_image"c"send"(c"scall"(a"JcImageCreationUtil"a"jm_getInstance"[])a"jm_createImageWH"[c"send"(a"l_originalImage"a"jm_getWidth"[])c"send"(a"l_originalImage"a"jm_getHeight"[])]))c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_bitmap"c"send"(a"l_image"a"jm_getBitmap"[]))c"local"(a"l_width"c"send"(a"l_bitmap"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"l_bitmap"a"jm_getHeight"[]))c"do"(c"send"(c"fld"(a"this"a"f_matrix")a"jm_setRotate"[c"conv"(a"d"a"l_rotationInDegrees")c"conv"(a"d"c"bin"(a"i"a"shr"a"l_width"i1))c"conv"(a"d"c"bin"(a"i"a"shr"a"l_height"i1))]))c"local"(a"l_canvas"c"send"(a"l_image"a"jm_getCanvas"[]))c"do"(c"send"(a"l_canvas"a"jm_concat"[c"fld"(a"this"a"f_matrix")]))c"do"(c"send"(c"send"(a"l_image"a"jm_getGraphics"[])a"jm_drawImage"[a"l_originalImage"i0i0c"fld"(a"this"a"f_anchor")]))c"ret"(a"l_image")][c"throw"(c"new"(a"JcException"[s"Not Mutable"]))])])
//@sel 0xjinit_0_jc_image_rotation_util jinit_JcImageRotationUtil 0
//@sel 2xjm_0create_rotated_image jm_createRotatedImage 2
//@fld f_0matrix f_matrix
//@fld f_0anchor f_anchor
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
    JR.setf(c, jt, JFld.ff_0matrix(), Jzjczmatrix.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    c.n
  fun i2xjm_0create_rotated_image(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0rotation_in_degrees: JV = a2
    var vl_0image: JV = c.n
    var vl_0bitmap: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0canvas: JV = c.n
    vl_0image = JSel.z2xjm_0create_image_w_h(c, Jzjczimagezcreationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_width(c, vl_0original_image)?, JSel.z0xjm_0get_height(c, vl_0original_image)?)?
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0bitmap = JSel.z0xjm_0get_bitmap(c, vl_0image)?
      vl_0width = JSel.z0xjm_0get_width(c, vl_0bitmap)?
      vl_0height = JSel.z0xjm_0get_height(c, vl_0bitmap)?
      JSel.z3xjm_0set_rotate(c, JR.getf(c, jt, JFld.ff_0matrix())?, JR.conv(c, vl_0rotation_in_degrees, 'd')?, JR.conv(c, JR.shri(c, vl_0width, JI(1))?, 'd')?, JR.conv(c, JR.shri(c, vl_0height, JI(1))?, 'd')?)?
      vl_0canvas = JSel.z0xjm_0get_canvas(c, vl_0image)?
      JSel.z1xjm_0concat(c, vl_0canvas, JR.getf(c, jt, JFld.ff_0matrix())?)?
      JSel.z4xjm_0draw_image(c, JSel.z0xjm_0get_graphics(c, vl_0image)?, vl_0original_image, JI(0), JI(0), JR.getf(c, jt, JFld.ff_0anchor())?)?
      if true then return vl_0image end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Mutable"))?)?
    end
    c.n

