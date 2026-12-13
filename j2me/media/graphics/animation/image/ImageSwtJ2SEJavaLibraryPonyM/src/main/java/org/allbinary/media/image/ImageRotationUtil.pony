// Generated Code Do Not Modify

//@class JcImageRotationUtil class Jzjczimagezrotationzutil
//@t c"jclass"(a"JcImageRotationUtil"a"JObject"[][c"="(a"f_imageSwtRotationUtil"a"null")c"="(a"f_features"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageRotationUtil"a"instance")c"new"(a"JcImageRotationUtil"[]))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageRotationUtil"a"instance"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageRotationUtil"a"jinit_JcImageRotationUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jinit_JcImageRotationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_imageSwtRotationUtil")c"scall"(a"JcImageSwtRotationUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_features")c"scall"(a"JcFeatures"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_rotateImage"[a"l_originalImage"a"l_image"a"l_totalAngle"][a"nop"c"local"(a"l_originalImage2"a"l_originalImage")c"if"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")])[c"if"(c"cmp"(a"ge"c"send"(a"l_image"a"jm_getType"[])c"sf"(a"JcOpenGLESImage"a"TYPE"))[c"local"(a"l_openGLESImage"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_getOpenGLESImage"[a"l_image"]))c"set"(c"fld"(c"fld"(a"l_openGLESImage"a"f_openGLESImageProperties")a"f_angle")a"l_totalAngle")a"ret"][c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"OpenGL but image is: ")c"str"(a"l_image")))c"str"(s" type: ")))c"str"(c"send"(a"l_image"a"jm_getType"[])))a"this"s"rotateImage"]))])][])c"local"(a"l_originalSwtImage"c"send"(a"l_originalImage2"a"jm_getImage"[]))c"local"(a"l_gc"a"null")c"local"(a"l_copySwtImage"a"null")c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_swtImage"a"l_image")c"set"(a"l_copySwtImage"c"send"(a"l_swtImage"a"jm_getImage"[]))c"set"(a"l_gc"c"send"(a"l_swtImage"a"jm_getGc"[]))c"do"(c"send"(c"fld"(a"this"a"f_imageSwtRotationUtil")a"jm_rotateImage"[a"l_originalSwtImage"a"l_copySwtImage"a"l_gc"a"l_totalAngle"]))][c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"No rotation for: ")c"str"(c"send"(a"l_image"a"jm_toString"[])))a"this"s"rotateImage"]))])])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_createRotatedImage"[a"l_originalImage"a"l_rotationInDegrees"][a"nop"c"ret"(a"l_originalImage")])
//@sel 0xjinit_0_jc_image_rotation_util jinit_JcImageRotationUtil 0
//@sel 3xjm_0rotate_image jm_rotateImage 3
//@sel 2xjm_0create_rotated_image jm_createRotatedImage 2
//@fld f_0image_swt_rotation_util f_imageSwtRotationUtil
//@fld f_0features f_features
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
    JR.setf(c, jt, JFld.ff_0image_swt_rotation_util(), Jzjczimagezswtzrotationzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0features(), Jzjczfeatures.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0rotate_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0original_image2: JV = c.n
    var vl_0open_g_l_e_s_image: JV = c.n
    var vl_0original_swt_image: JV = c.n
    var vl_0gc: JV = c.n
    var vl_0copy_swt_image: JV = c.n
    var vl_0swt_image: JV = c.n
    vl_0original_image2 = vl_0original_image
    if JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?)? then
      if JR.ge(c, JSel.z0xjm_0get_type(c, vl_0image)?, JR.sget(c, Jzjczopenzgzlzezszimage.jd(c)?, Jzjczopenzgzlzezszimage.fx_t_y_p_e(), true)?)? then
        vl_0open_g_l_e_s_image = Jzjczswtzopenzgzlzezszimagezbridge.s1xjm_0get_open_g_l_e_s_image(c, vl_0image)?
        JR.setf(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0angle(), vl_0total_angle)?
        if true then return c.n end
      else
        Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("OpenGL but image is: "))?, JR.str(c, vl_0image)?)?)?, JR.str(c, JS.s(" type: "))?)?)?, JR.str(c, JSel.z0xjm_0get_type(c, vl_0image)?)?)?, jt, JS.s("rotateImage"))?
      end
    end
    vl_0original_swt_image = JSel.z0xjm_0get_image(c, vl_0original_image2)?
    vl_0gc = c.n
    vl_0copy_swt_image = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0swt_image = vl_0image
      vl_0copy_swt_image = JSel.z0xjm_0get_image(c, vl_0swt_image)?
      vl_0gc = JSel.z0xjm_0get_gc(c, vl_0swt_image)?
      JSel.z4xjm_0rotate_image(c, JR.getf(c, jt, JFld.ff_0image_swt_rotation_util())?, vl_0original_swt_image, vl_0copy_swt_image, vl_0gc, vl_0total_angle)?
    else
      Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("No rotation for: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0image)?)?)?, jt, JS.s("rotateImage"))?
    end
    c.n
  fun i2xjm_0create_rotated_image(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0rotation_in_degrees: JV = a2
    if true then return vl_0original_image end
    c.n

