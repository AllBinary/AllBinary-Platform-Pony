// Generated Code Do Not Modify

//@class JcImageRotationUtil class Jzjczimagezrotationzutil
//@t c"jclass"(a"JcImageRotationUtil"a"JObject"[][c"="(a"f_imageJ2SERotationUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageRotationUtil"a"instance")c"new"(a"JcImageRotationUtil"[]))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageRotationUtil"a"instance"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageRotationUtil"a"jinit_JcImageRotationUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jinit_JcImageRotationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_imageJ2SERotationUtil")c"scall"(a"JcImageJ2SERotationUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_rotateImage"[a"l_originalImage"a"l_image"a"l_totalAngle"][a"nop"c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_j2seImage"a"l_image")c"local"(a"l_newBufferedImage"c"send"(a"l_j2seImage"a"jm_getImage"[]))c"local"(a"l_originalAwtImage"a"null")c"if"(c"send"(a"l_originalImage"a"jm_isMutable"[])[c"local"(a"l_originalJ2SEImage"a"l_originalImage")c"set"(a"l_originalAwtImage"c"send"(a"l_originalJ2SEImage"a"jm_getImage"[]))][c"local"(a"l_originalJ2SEImage"a"l_originalImage")c"set"(a"l_originalAwtImage"c"send"(a"l_originalJ2SEImage"a"jm_getImage"[]))])c"do"(c"send"(c"fld"(a"this"a"f_imageJ2SERotationUtil")a"jm_rotateImage"[a"l_originalAwtImage"a"l_newBufferedImage"a"l_totalAngle"]))][c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"Not Mutable"a"this"s"getRotatedImage"c"new"(a"JcException"[])]))])])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_createRotatedImage"[a"l_originalImage"a"l_rotationInDegrees"][a"nop"c"local"(a"l_image"c"send"(c"scall"(a"JcImageCreationUtil"a"jm_getInstance"[])a"jm_createImageWH"[c"send"(a"l_originalImage"a"jm_getWidth"[])c"send"(a"l_originalImage"a"jm_getHeight"[])]))c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_originalAwtImage"a"null")c"if"(c"send"(a"l_originalImage"a"jm_isMutable"[])[c"local"(a"l_originalJ2SEImage"a"l_originalImage")c"set"(a"l_originalAwtImage"c"send"(a"l_originalJ2SEImage"a"jm_getImage"[]))][c"local"(a"l_originalJ2SEImage"a"l_originalImage")c"set"(a"l_originalAwtImage"c"send"(a"l_originalJ2SEImage"a"jm_getImage"[]))])c"local"(a"l_j2seImage"a"l_image")c"local"(a"l_newBufferedImage"c"send"(a"l_j2seImage"a"jm_getImage"[]))c"local"(a"l_bufferedImage"c"send"(c"fld"(a"this"a"f_imageJ2SERotationUtil")a"jm_createRotatedImage"[a"l_originalAwtImage"a"l_newBufferedImage"a"l_rotationInDegrees"]))c"ret"(a"l_image")][c"throw"(c"new"(a"JcException"[s"Not Mutable"]))])])
//@sel 0xjinit_0_jc_image_rotation_util jinit_JcImageRotationUtil 0
//@sel 3xjm_0rotate_image jm_rotateImage 3
//@sel 2xjm_0create_rotated_image jm_createRotatedImage 2
//@fld f_0image_j2_s_e_rotation_util f_imageJ2SERotationUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_rotation_util jinit_JcImageRotationUtil/0
//@mi i3xjm_0rotate_image jm_rotateImage/3
//@mi i2xjm_0create_rotated_image jm_createRotatedImage/2
//@sf fxinstance 0
primitive Jzjczimagezrotationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageRotationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_rotation_util() => true
    | JSel.n3xjm_0rotate_image() => true
    | JSel.n2xjm_0create_rotated_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_rotation_util() => i0xjinit_0_jc_image_rotation_util(c, t)?
    | JSel.n3xjm_0rotate_image() => i3xjm_0rotate_image(c, t, a(0)?, a(1)?, a(2)?)?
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
    JR.setf(c, jt, JFld.ff_0image_j2_s_e_rotation_util(), Jzjczimagezj2zszezrotationzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0rotate_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0j2se_image: JV = c.n
    var vl_0new_buffered_image: JV = c.n
    var vl_0original_awt_image: JV = c.n
    var vl_0original_j2_s_e_image: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0j2se_image = vl_0image
      vl_0new_buffered_image = JSel.z0xjm_0get_image(c, vl_0j2se_image)?
      vl_0original_awt_image = c.n
      if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0original_image)?)? then
        vl_0original_j2_s_e_image = vl_0original_image
        vl_0original_awt_image = JSel.z0xjm_0get_image(c, vl_0original_j2_s_e_image)?
      else
        vl_0original_j2_s_e_image = vl_0original_image
        vl_0original_awt_image = JSel.z0xjm_0get_image(c, vl_0original_j2_s_e_image)?
      end
      JSel.z3xjm_0rotate_image(c, JR.getf(c, jt, JFld.ff_0image_j2_s_e_rotation_util())?, vl_0original_awt_image, vl_0new_buffered_image, vl_0total_angle)?
    else
      Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("Not Mutable"), jt, JS.s("getRotatedImage"), Jzjczexception.s0xjnew(c)?)?
    end
    c.n
  fun i2xjm_0create_rotated_image(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0rotation_in_degrees: JV = a2
    var vl_0image: JV = c.n
    var vl_0original_awt_image: JV = c.n
    var vl_0original_j2_s_e_image: JV = c.n
    var vl_0j2se_image: JV = c.n
    var vl_0new_buffered_image: JV = c.n
    var vl_0buffered_image: JV = c.n
    vl_0image = JSel.z2xjm_0create_image_w_h(c, Jzjczimagezcreationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_width(c, vl_0original_image)?, JSel.z0xjm_0get_height(c, vl_0original_image)?)?
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0original_awt_image = c.n
      if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0original_image)?)? then
        vl_0original_j2_s_e_image = vl_0original_image
        vl_0original_awt_image = JSel.z0xjm_0get_image(c, vl_0original_j2_s_e_image)?
      else
        vl_0original_j2_s_e_image = vl_0original_image
        vl_0original_awt_image = JSel.z0xjm_0get_image(c, vl_0original_j2_s_e_image)?
      end
      vl_0j2se_image = vl_0image
      vl_0new_buffered_image = JSel.z0xjm_0get_image(c, vl_0j2se_image)?
      vl_0buffered_image = JSel.z3xjm_0create_rotated_image(c, JR.getf(c, jt, JFld.ff_0image_j2_s_e_rotation_util())?, vl_0original_awt_image, vl_0new_buffered_image, vl_0rotation_in_degrees)?
      if true then return vl_0image end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Mutable"))?)?
    end
    c.n

