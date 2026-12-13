// Generated Code Do Not Modify

//@class JcImageJ2SERotationUtil class Jzjczimagezj2zszezrotationzutil
//@t c"jclass"(a"JcImageJ2SERotationUtil"a"JObject"[][c"="(a"f_imageUtil"a"null")c"="(a"f_imageJ2SEUtil"a"null")c"="(a"f_TWO_PIE"f0000000000000000)][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageJ2SERotationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageJ2SERotationUtil"a"instance")c"new"(a"JcImageJ2SERotationUtil"[]))])
//@t c"jmethod"(a"JcImageJ2SERotationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageJ2SERotationUtil"a"instance"))])
//@t c"jmethod"(a"JcImageJ2SERotationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageJ2SERotationUtil"a"jinit_JcImageJ2SERotationUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageJ2SERotationUtil"a"i"a"jinit_JcImageJ2SERotationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_imageUtil")c"scall"(a"JcImageUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageJ2SEUtil")c"scall"(a"JcImageJ2SEUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_TWO_PIE")c"bin"(a"d"a"mul"f4000000000000000c"sf"(a"JcMath"a"PI")))])
//@t c"jmethod"(a"JcImageJ2SERotationUtil"a"i"a"jm_getRotatedImage"[a"l_bufferedImage"a"l_totalAngle"][a"nop"c"ret"(c"send"(a"this"a"jm_getRotatedImageRadians"[a"l_bufferedImage"c"bin"(a"d"a"div"c"bin"(a"d"a"mul"c"fld"(a"this"a"f_TWO_PIE")c"conv"(a"d"a"l_totalAngle"))f4076800000000000)]))])
//@t c"jmethod"(a"JcImageJ2SERotationUtil"a"i"a"jm_getRotatedImageRadians"[a"l_bufferedImage"a"l_radians"][a"nop"c"local"(a"l_newBufferedImage"c"send"(c"fld"(a"this"a"f_imageUtil")a"jm_create"[c"send"(a"l_bufferedImage"a"jm_getWidth"[a"null"])c"send"(a"l_bufferedImage"a"jm_getHeight"[a"null"])]))c"ret"(c"send"(a"this"a"jm_drawRotatedImageRadians"[a"l_bufferedImage"a"l_newBufferedImage"c"send"(a"l_newBufferedImage"a"jm_createGraphics"[])a"l_radians"]))])
//@t c"jmethod"(a"JcImageJ2SERotationUtil"a"i"a"jm_drawRotatedImageRadians"[a"l_bufferedImage"a"l_newBufferedImage"a"l_g"a"l_radians"][a"nop"c"do"(c"send"(a"l_g"a"jm_rotate"[a"l_radians"c"bin"(a"i"a"div"c"send"(a"l_newBufferedImage"a"jm_getWidth"[a"null"])i2)c"bin"(a"i"a"div"c"send"(a"l_newBufferedImage"a"jm_getHeight"[a"null"])i2)]))c"do"(c"send"(a"l_g"a"jm_drawImage"[a"l_bufferedImage"i0i0c"send"(a"l_bufferedImage"a"jm_getWidth"[a"null"])c"send"(a"l_bufferedImage"a"jm_getHeight"[a"null"])a"null"]))c"do"(c"send"(a"l_g"a"jm_dispose"[]))c"ret"(a"l_newBufferedImage")])
//@t c"jmethod"(a"JcImageJ2SERotationUtil"a"i"a"jm_rotateImage"[a"l_bufferedImage"a"l_newBufferedImage"a"l_totalAngle"][a"nop"c"local"(a"l_g"c"send"(a"l_newBufferedImage"a"jm_createGraphics"[]))c"do"(c"send"(a"l_g"a"jm_setBackground"[c"fld"(c"fld"(a"this"a"f_imageJ2SEUtil")a"f_TRANSPARENT_COLOR")]))c"do"(c"send"(a"l_g"a"jm_clearRect"[i0i0c"send"(a"l_newBufferedImage"a"jm_getWidth"[])c"send"(a"l_newBufferedImage"a"jm_getHeight"[])]))c"ret"(c"send"(a"this"a"jm_drawRotatedImageRadians"[a"l_bufferedImage"a"l_newBufferedImage"a"l_g"c"bin"(a"d"a"div"c"bin"(a"d"a"mul"c"fld"(a"this"a"f_TWO_PIE")c"conv"(a"d"a"l_totalAngle"))f4076800000000000)]))])
//@t c"jmethod"(a"JcImageJ2SERotationUtil"a"i"a"jm_createRotatedImage"[a"l_bufferedImage"a"l_newBufferedImage"a"l_totalAngle"][a"nop"c"local"(a"l_g"c"send"(a"l_newBufferedImage"a"jm_createGraphics"[]))c"ret"(c"send"(a"this"a"jm_drawRotatedImageRadians"[a"l_bufferedImage"a"l_newBufferedImage"a"l_g"c"bin"(a"d"a"div"c"bin"(a"d"a"mul"c"fld"(a"this"a"f_TWO_PIE")c"conv"(a"d"a"l_totalAngle"))f4076800000000000)]))])
//@t c"jmethod"(a"JcImageJ2SERotationUtil"a"i"a"jm_getRotatedImages"[a"l_bufferedImage"a"l_numberOfFrames"a"l_totalAngle"][a"nop"c"local"(a"l_bufferedImageArray"c"newarr"([a"l_numberOfFrames"]a"null"))c"local"(a"l_arc"c"bin"(a"d"a"div"c"bin"(a"d"a"mul"c"fld"(a"this"a"f_TWO_PIE")c"conv"(a"d"a"l_totalAngle"))f4076800000000000))c"local"(a"l_size"c"alen"(a"l_bufferedImageArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_radians"c"bin"(a"d"a"mul"c"bin"(a"d"a"div"a"l_arc"c"conv"(a"d"a"l_size"))c"conv"(a"d"a"l_index")))c"set"(c"idx"(a"l_bufferedImageArray"a"l_index")c"send"(a"this"a"jm_getRotatedImageRadians"[a"l_bufferedImage"a"l_radians"]))])c"ret"(a"l_bufferedImageArray")])
//@t c"jmethod"(a"JcImageJ2SERotationUtil"a"i"a"jm_createSpriteImage"[a"l_bufferedImageArray"][a"nop"c"local"(a"l_columns"i9)c"local"(a"l_rows"i0)c"local"(a"l_size"c"alen"(a"l_bufferedImageArray"))c"if"(c"cmp"(a"lt"a"l_size"a"l_columns")[c"set"(a"l_columns"a"l_size")][])c"set"(a"l_rows"c"bin"(a"i"a"div"a"l_size"a"l_columns"))c"if"(c"ne"(c"bin"(a"i"a"rem"a"l_size"a"l_columns")i0)[c"do"(c"pre"(a"l_rows"a"i"i1))][])c"local"(a"l_firstBufferedImage"c"idx"(a"l_bufferedImageArray"i0))c"local"(a"l_bufferedImage"c"send"(c"fld"(a"this"a"f_imageUtil")a"jm_create"[c"bin"(a"i"a"mul"c"send"(a"l_firstBufferedImage"a"jm_getWidth"[a"null"])a"l_columns")c"bin"(a"i"a"mul"c"send"(a"l_firstBufferedImage"a"jm_getHeight"[a"null"])a"l_rows")]))c"local"(a"l_g"c"send"(a"l_bufferedImage"a"jm_createGraphics"[]))c"local"(a"l_columnIndex"i0)c"local"(a"l_rowIndex"i0)c"local"(a"l_nextBufferedImage"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"and"(c"ne"(c"bin"(a"i"a"div"a"l_index"i9)i0)c"eq"(c"bin"(a"i"a"rem"a"l_index"i9)i0))[c"do"(c"pre"(a"l_rowIndex"a"i"i1))c"set"(a"l_columnIndex"i0)][])c"set"(a"l_nextBufferedImage"c"idx"(a"l_bufferedImageArray"a"l_index"))c"do"(c"send"(a"l_g"a"jm_drawImage"[a"l_nextBufferedImage"c"bin"(a"i"a"mul"c"send"(a"l_nextBufferedImage"a"jm_getWidth"[a"null"])a"l_columnIndex")c"bin"(a"i"a"mul"c"send"(a"l_nextBufferedImage"a"jm_getHeight"[a"null"])a"l_rowIndex")c"send"(a"l_nextBufferedImage"a"jm_getWidth"[a"null"])c"send"(a"l_nextBufferedImage"a"jm_getHeight"[a"null"])a"null"]))c"do"(c"pre"(a"l_columnIndex"a"i"i1))])c"do"(c"send"(a"l_g"a"jm_dispose"[]))c"ret"(a"l_bufferedImage")])
//@sel 0xjinit_0_jc_image_j2_s_e_rotation_util jinit_JcImageJ2SERotationUtil 0
//@sel 2xjm_0get_rotated_image jm_getRotatedImage 2
//@sel 2xjm_0get_rotated_image_radians jm_getRotatedImageRadians 2
//@sel 4xjm_0draw_rotated_image_radians jm_drawRotatedImageRadians 4
//@sel 3xjm_0rotate_image jm_rotateImage 3
//@sel 3xjm_0create_rotated_image jm_createRotatedImage 3
//@sel 3xjm_0get_rotated_images jm_getRotatedImages 3
//@sel 1xjm_0create_sprite_image jm_createSpriteImage 1
//@fld f_0image_util f_imageUtil
//@fld f_0image_j2_s_e_util f_imageJ2SEUtil
//@fld f_0_t_w_o_0_p_i_e f_TWO_PIE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_j2_s_e_rotation_util jinit_JcImageJ2SERotationUtil/0
//@mi i2xjm_0get_rotated_image jm_getRotatedImage/2
//@mi i2xjm_0get_rotated_image_radians jm_getRotatedImageRadians/2
//@mi i4xjm_0draw_rotated_image_radians jm_drawRotatedImageRadians/4
//@mi i3xjm_0rotate_image jm_rotateImage/3
//@mi i3xjm_0create_rotated_image jm_createRotatedImage/3
//@mi i3xjm_0get_rotated_images jm_getRotatedImages/3
//@mi i1xjm_0create_sprite_image jm_createSpriteImage/1
//@sf fxinstance 0
primitive Jzjczimagezj2zszezrotationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageJ2SERotationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_j2_s_e_rotation_util() => true
    | JSel.n2xjm_0get_rotated_image() => true
    | JSel.n2xjm_0get_rotated_image_radians() => true
    | JSel.n4xjm_0draw_rotated_image_radians() => true
    | JSel.n3xjm_0rotate_image() => true
    | JSel.n3xjm_0create_rotated_image() => true
    | JSel.n3xjm_0get_rotated_images() => true
    | JSel.n1xjm_0create_sprite_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_j2_s_e_rotation_util() => i0xjinit_0_jc_image_j2_s_e_rotation_util(c, t)?
    | JSel.n2xjm_0get_rotated_image() => i2xjm_0get_rotated_image(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_rotated_image_radians() => i2xjm_0get_rotated_image_radians(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0draw_rotated_image_radians() => i4xjm_0draw_rotated_image_radians(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0rotate_image() => i3xjm_0rotate_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0create_rotated_image() => i3xjm_0create_rotated_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_rotated_images() => i3xjm_0get_rotated_images(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0create_sprite_image() => i1xjm_0create_sprite_image(c, t, a(0)?)?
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
    | "jinit_JcImageJ2SERotationUtil/0" => i0xjinit_0_jc_image_j2_s_e_rotation_util(c, t)?
    | "jm_getRotatedImage/2" => i2xjm_0get_rotated_image(c, t, a(0)?, a(1)?)?
    | "jm_getRotatedImageRadians/2" => i2xjm_0get_rotated_image_radians(c, t, a(0)?, a(1)?)?
    | "jm_drawRotatedImageRadians/4" => i4xjm_0draw_rotated_image_radians(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_rotateImage/3" => i3xjm_0rotate_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createRotatedImage/3" => i3xjm_0create_rotated_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getRotatedImages/3" => i3xjm_0get_rotated_images(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createSpriteImage/1" => i1xjm_0create_sprite_image(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezj2zszezrotationzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczimagezj2zszezrotationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezj2zszezrotationzutil.jd(c)?, false)?; Jzjczimagezj2zszezrotationzutil.i0xjinit_0_jc_image_j2_s_e_rotation_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_j2_s_e_rotation_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_util(), Jzjczimagezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_j2_s_e_util(), Jzjczimagezj2zszezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_t_w_o_0_p_i_e(), JR.muld(c, JD(2.0), JR.sget(c, Jzjczmath.jd(c)?, Jzjczmath.fx_p_i(), true)?)?)?
    c.n
  fun i2xjm_0get_rotated_image(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0total_angle: JV = a2
    if true then return JSel.z2xjm_0get_rotated_image_radians(c, jt, vl_0buffered_image, JR.divd(c, JR.muld(c, JR.getf(c, jt, JFld.ff_0_t_w_o_0_p_i_e())?, JR.conv(c, vl_0total_angle, 'd')?)?, JD(360.0))?)? end
    c.n
  fun i2xjm_0get_rotated_image_radians(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0radians: JV = a2
    var vl_0new_buffered_image: JV = c.n
    vl_0new_buffered_image = JSel.z2xjm_0create(c, JR.getf(c, jt, JFld.ff_0image_util())?, JSel.z1xjm_0get_width(c, vl_0buffered_image, c.n)?, JSel.z1xjm_0get_height(c, vl_0buffered_image, c.n)?)?
    if true then return JSel.z4xjm_0draw_rotated_image_radians(c, jt, vl_0buffered_image, vl_0new_buffered_image, JSel.z0xjm_0create_graphics(c, vl_0new_buffered_image)?, vl_0radians)? end
    c.n
  fun i4xjm_0draw_rotated_image_radians(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_buffered_image: JV = a2
    var vl_0g: JV = a3
    var vl_0radians: JV = a4
    JSel.z3xjm_0rotate(c, vl_0g, vl_0radians, JR.divi(c, JSel.z1xjm_0get_width(c, vl_0new_buffered_image, c.n)?, JI(2))?, JR.divi(c, JSel.z1xjm_0get_height(c, vl_0new_buffered_image, c.n)?, JI(2))?)?
    JSel.z6xjm_0draw_image(c, vl_0g, vl_0buffered_image, JI(0), JI(0), JSel.z1xjm_0get_width(c, vl_0buffered_image, c.n)?, JSel.z1xjm_0get_height(c, vl_0buffered_image, c.n)?, c.n)?
    JSel.z0xjm_0dispose(c, vl_0g)?
    if true then return vl_0new_buffered_image end
    c.n
  fun i3xjm_0rotate_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_buffered_image: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0g: JV = c.n
    vl_0g = JSel.z0xjm_0create_graphics(c, vl_0new_buffered_image)?
    JSel.z1xjm_0set_background(c, vl_0g, JR.getf(c, JR.getf(c, jt, JFld.ff_0image_j2_s_e_util())?, JFld.ff_0_t_r_a_n_s_p_a_r_e_n_t_0_c_o_l_o_r())?)?
    JSel.z4xjm_0clear_rect(c, vl_0g, JI(0), JI(0), JSel.z0xjm_0get_width(c, vl_0new_buffered_image)?, JSel.z0xjm_0get_height(c, vl_0new_buffered_image)?)?
    if true then return JSel.z4xjm_0draw_rotated_image_radians(c, jt, vl_0buffered_image, vl_0new_buffered_image, vl_0g, JR.divd(c, JR.muld(c, JR.getf(c, jt, JFld.ff_0_t_w_o_0_p_i_e())?, JR.conv(c, vl_0total_angle, 'd')?)?, JD(360.0))?)? end
    c.n
  fun i3xjm_0create_rotated_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0new_buffered_image: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0g: JV = c.n
    vl_0g = JSel.z0xjm_0create_graphics(c, vl_0new_buffered_image)?
    if true then return JSel.z4xjm_0draw_rotated_image_radians(c, jt, vl_0buffered_image, vl_0new_buffered_image, vl_0g, JR.divd(c, JR.muld(c, JR.getf(c, jt, JFld.ff_0_t_w_o_0_p_i_e())?, JR.conv(c, vl_0total_angle, 'd')?)?, JD(360.0))?)? end
    c.n
  fun i3xjm_0get_rotated_images(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0number_of_frames: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0buffered_image_array: JV = c.n
    var vl_0arc: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0radians: JV = c.n
    vl_0buffered_image_array = JR.newarr(c, [as JV: vl_0number_of_frames], c.n)?
    vl_0arc = JR.divd(c, JR.muld(c, JR.getf(c, jt, JFld.ff_0_t_w_o_0_p_i_e())?, JR.conv(c, vl_0total_angle, 'd')?)?, JD(360.0))?
    vl_0size = JR.alen(c, vl_0buffered_image_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0radians = JR.muld(c, JR.divd(c, vl_0arc, JR.conv(c, vl_0size, 'd')?)?, JR.conv(c, vl_0index, 'd')?)?
      JR.aset(c, vl_0buffered_image_array, vl_0index, JSel.z2xjm_0get_rotated_image_radians(c, jt, vl_0buffered_image, vl_0radians)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0buffered_image_array end
    c.n
  fun i1xjm_0create_sprite_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0columns: JV = c.n
    var vl_0rows: JV = c.n
    var vl_0size: JV = c.n
    var vl_0first_buffered_image: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0g: JV = c.n
    var vl_0column_index: JV = c.n
    var vl_0row_index: JV = c.n
    var vl_0next_buffered_image: JV = c.n
    var vl_0index: JV = c.n
    vl_0columns = JI(9)
    vl_0rows = JI(0)
    vl_0size = JR.alen(c, vl_0buffered_image_array)?
    if JR.lt(c, vl_0size, vl_0columns)? then
      vl_0columns = vl_0size
    end
    vl_0rows = JR.divi(c, vl_0size, vl_0columns)?
    if (not JR.jeq(c, JR.remi(c, vl_0size, vl_0columns)?, JI(0))?) then
      vl_0rows = JR.inc(c, vl_0rows, 'i', JI(1))?
    end
    vl_0first_buffered_image = JR.aget(c, vl_0buffered_image_array, JI(0))?
    vl_0buffered_image = JSel.z2xjm_0create(c, JR.getf(c, jt, JFld.ff_0image_util())?, JR.muli(c, JSel.z1xjm_0get_width(c, vl_0first_buffered_image, c.n)?, vl_0columns)?, JR.muli(c, JSel.z1xjm_0get_height(c, vl_0first_buffered_image, c.n)?, vl_0rows)?)?
    vl_0g = JSel.z0xjm_0create_graphics(c, vl_0buffered_image)?
    vl_0column_index = JI(0)
    vl_0row_index = JI(0)
    vl_0next_buffered_image = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if ((not JR.jeq(c, JR.divi(c, vl_0index, JI(9))?, JI(0))?) and JR.jeq(c, JR.remi(c, vl_0index, JI(9))?, JI(0))?) then
        vl_0row_index = JR.inc(c, vl_0row_index, 'i', JI(1))?
        vl_0column_index = JI(0)
      end
      vl_0next_buffered_image = JR.aget(c, vl_0buffered_image_array, vl_0index)?
      JSel.z6xjm_0draw_image(c, vl_0g, vl_0next_buffered_image, JR.muli(c, JSel.z1xjm_0get_width(c, vl_0next_buffered_image, c.n)?, vl_0column_index)?, JR.muli(c, JSel.z1xjm_0get_height(c, vl_0next_buffered_image, c.n)?, vl_0row_index)?, JSel.z1xjm_0get_width(c, vl_0next_buffered_image, c.n)?, JSel.z1xjm_0get_height(c, vl_0next_buffered_image, c.n)?, c.n)?
      vl_0column_index = JR.inc(c, vl_0column_index, 'i', JI(1))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0dispose(c, vl_0g)?
    if true then return vl_0buffered_image end
    c.n

