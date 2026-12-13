// Generated Code Do Not Modify

//@class JcMirrorImageUtil class Jzjczmirrorzimagezutil
//@t c"jclass"(a"JcMirrorImageUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_imageUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcMirrorImageUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMirrorImageUtil"a"instance")c"new"(a"JcMirrorImageUtil"[]))])
//@t c"jmethod"(a"JcMirrorImageUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMirrorImageUtil"a"instance"))])
//@t c"jmethod"(a"JcMirrorImageUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMirrorImageUtil"a"jinit_JcMirrorImageUtil"[]a"false"))])
//@t c"jmethod"(a"JcMirrorImageUtil"a"i"a"jinit_JcMirrorImageUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageUtil")c"scall"(a"JcImageUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcMirrorImageUtil"a"i"a"jm_getImage"[a"l_bufferedImage"a"l_verticle"a"l_horizontal"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Starting"a"this"s"getImage"]))c"local"(a"l_newBufferedImage"c"send"(c"fld"(a"this"a"f_imageUtil")a"jm_create"[c"send"(a"l_bufferedImage"a"jm_getWidth"[a"null"])c"send"(a"l_bufferedImage"a"jm_getHeight"[a"null"])]))c"local"(a"l_g"c"send"(a"l_newBufferedImage"a"jm_createGraphics"[]))c"if"(a"l_verticle"[c"local"(a"l_tx"c"scall"(a"JcAffineTransform"a"jm_getScaleInstance"[i1c"neg"(a"i"i1)]))c"do"(c"send"(a"l_tx"a"jm_translate"[i0c"neg"(a"i"c"send"(a"l_bufferedImage"a"jm_getHeight"[a"null"]))]))c"local"(a"l_op"c"new"(a"JcAffineTransformOp"[a"l_tx"c"sf"(a"JcAffineTransformOp"a"TYPE_NEAREST_NEIGHBOR")]))c"set"(a"l_bufferedImage"c"send"(a"l_op"a"jm_filter"[a"l_bufferedImage"a"null"]))][])c"if"(a"l_horizontal"[c"local"(a"l_tx"c"scall"(a"JcAffineTransform"a"jm_getScaleInstance"[c"neg"(a"i"i1)i1]))c"do"(c"send"(a"l_tx"a"jm_translate"[c"neg"(a"i"c"send"(a"l_bufferedImage"a"jm_getWidth"[a"null"]))i0]))c"local"(a"l_op"c"new"(a"JcAffineTransformOp"[a"l_tx"c"sf"(a"JcAffineTransformOp"a"TYPE_NEAREST_NEIGHBOR")]))c"set"(a"l_bufferedImage"c"send"(a"l_op"a"jm_filter"[a"l_bufferedImage"a"null"]))][])c"do"(c"send"(a"l_g"a"jm_drawImage"[a"l_bufferedImage"i0i0c"send"(a"l_bufferedImage"a"jm_getWidth"[a"null"])c"send"(a"l_bufferedImage"a"jm_getHeight"[a"null"])a"null"]))c"do"(c"send"(a"l_g"a"jm_dispose"[]))c"ret"(a"l_newBufferedImage")])
//@t c"jmethod"(a"JcMirrorImageUtil"a"i"a"jm_getImages"[a"l_bufferedImage"a"l_verticle"a"l_horizontal"][a"nop"c"local"(a"l_width"c"send"(a"l_bufferedImage"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"l_bufferedImage"a"jm_getHeight"[]))c"local"(a"l_cellHeight"a"l_height")c"local"(a"l_cellWidth"a"l_height")c"local"(a"l_numberOfFramesPerOrientation"c"bin"(a"i"a"div"a"l_width"a"l_cellWidth"))c"local"(a"l_numberOfFrames"a"l_numberOfFramesPerOrientation")c"if"(a"l_verticle"[c"set"(a"l_numberOfFrames"c"bin"(a"i"a"mul"a"l_numberOfFrames"i2))][])c"if"(a"l_horizontal"[c"set"(a"l_numberOfFrames"c"bin"(a"i"a"mul"a"l_numberOfFrames"i2))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"numberOfFramesPerOrientation: ")c"str"(a"l_numberOfFramesPerOrientation")))c"str"(s" numberOfFrames: ")))c"str"(a"l_numberOfFrames"))a"this"s"getImages"]))c"local"(a"l_bufferedImageArray"c"newarr"([a"l_numberOfFrames"]a"null"))c"local"(a"l_y"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfFramesPerOrientation")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_x"c"bin"(a"i"a"mul"a"l_index"a"l_cellWidth"))c"set"(c"idx"(a"l_bufferedImageArray"a"l_index")c"send"(a"l_bufferedImage"a"jm_getSubimage"[a"l_x"a"l_y"a"l_cellWidth"a"l_cellHeight"]))])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfFramesPerOrientation")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_bufferedImageArray"c"bin"(a"i"a"add"a"l_index"a"l_numberOfFramesPerOrientation"))c"send"(a"this"a"jm_getImage"[c"idx"(a"l_bufferedImageArray"a"l_index")a"l_verticle"a"l_horizontal"]))])c"ret"(a"l_bufferedImageArray")])
//@sel 0xjinit_0_jc_mirror_image_util jinit_JcMirrorImageUtil 0
//@sel 3xjm_0get_image jm_getImage 3
//@sel 3xjm_0get_images jm_getImages 3
//@fld f_0log_util f_logUtil
//@fld f_0image_util f_imageUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_mirror_image_util jinit_JcMirrorImageUtil/0
//@mi i3xjm_0get_image jm_getImage/3
//@mi i3xjm_0get_images jm_getImages/3
//@sf fxinstance 0
primitive Jzjczmirrorzimagezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMirrorImageUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_mirror_image_util() => true
    | JSel.n3xjm_0get_image() => true
    | JSel.n3xjm_0get_images() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_mirror_image_util() => i0xjinit_0_jc_mirror_image_util(c, t)?
    | JSel.n3xjm_0get_image() => i3xjm_0get_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_images() => i3xjm_0get_images(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcMirrorImageUtil/0" => i0xjinit_0_jc_mirror_image_util(c, t)?
    | "jm_getImage/3" => i3xjm_0get_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getImages/3" => i3xjm_0get_images(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmirrorzimagezutil.s0xjnew(c)?)?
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
    if true then return (Jzjczmirrorzimagezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmirrorzimagezutil.jd(c)?, false)?; Jzjczmirrorzimagezutil.i0xjinit_0_jc_mirror_image_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_mirror_image_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_util(), Jzjczimagezutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0get_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0verticle: JV = a2
    var vl_0horizontal: JV = a3
    var vl_0new_buffered_image: JV = c.n
    var vl_0g: JV = c.n
    var vl_0tx: JV = c.n
    var vl_0op: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Starting"), jt, JS.s("getImage"))?
    vl_0new_buffered_image = JSel.z2xjm_0create(c, JR.getf(c, jt, JFld.ff_0image_util())?, JSel.z1xjm_0get_width(c, vl_0buffered_image, c.n)?, JSel.z1xjm_0get_height(c, vl_0buffered_image, c.n)?)?
    vl_0g = JSel.z0xjm_0create_graphics(c, vl_0new_buffered_image)?
    if JR.tb(c, vl_0verticle)? then
      vl_0tx = Jzjczaffineztransform.s2xjm_0get_scale_instance(c, JI(1), JR.neg(c, JI(1), 'i')?)?
      JSel.z2xjm_0translate(c, vl_0tx, JI(0), JR.neg(c, JSel.z1xjm_0get_height(c, vl_0buffered_image, c.n)?, 'i')?)?
      vl_0op = Jzjczaffineztransformzop.s2xjnew(c, vl_0tx, JR.sget(c, Jzjczaffineztransformzop.jd(c)?, Jzjczaffineztransformzop.fx_t_y_p_e_0_n_e_a_r_e_s_t_0_n_e_i_g_h_b_o_r(), true)?)?
      vl_0buffered_image = JSel.z2xjm_0filter(c, vl_0op, vl_0buffered_image, c.n)?
    end
    if JR.tb(c, vl_0horizontal)? then
      vl_0tx = Jzjczaffineztransform.s2xjm_0get_scale_instance(c, JR.neg(c, JI(1), 'i')?, JI(1))?
      JSel.z2xjm_0translate(c, vl_0tx, JR.neg(c, JSel.z1xjm_0get_width(c, vl_0buffered_image, c.n)?, 'i')?, JI(0))?
      vl_0op = Jzjczaffineztransformzop.s2xjnew(c, vl_0tx, JR.sget(c, Jzjczaffineztransformzop.jd(c)?, Jzjczaffineztransformzop.fx_t_y_p_e_0_n_e_a_r_e_s_t_0_n_e_i_g_h_b_o_r(), true)?)?
      vl_0buffered_image = JSel.z2xjm_0filter(c, vl_0op, vl_0buffered_image, c.n)?
    end
    JSel.z6xjm_0draw_image(c, vl_0g, vl_0buffered_image, JI(0), JI(0), JSel.z1xjm_0get_width(c, vl_0buffered_image, c.n)?, JSel.z1xjm_0get_height(c, vl_0buffered_image, c.n)?, c.n)?
    JSel.z0xjm_0dispose(c, vl_0g)?
    if true then return vl_0new_buffered_image end
    c.n
  fun i3xjm_0get_images(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0verticle: JV = a2
    var vl_0horizontal: JV = a3
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0cell_height: JV = c.n
    var vl_0cell_width: JV = c.n
    var vl_0number_of_frames_per_orientation: JV = c.n
    var vl_0number_of_frames: JV = c.n
    var vl_0buffered_image_array: JV = c.n
    var vl_0y: JV = c.n
    var vl_0index: JV = c.n
    var vl_0x: JV = c.n
    vl_0width = JSel.z0xjm_0get_width(c, vl_0buffered_image)?
    vl_0height = JSel.z0xjm_0get_height(c, vl_0buffered_image)?
    vl_0cell_height = vl_0height
    vl_0cell_width = vl_0height
    vl_0number_of_frames_per_orientation = JR.divi(c, vl_0width, vl_0cell_width)?
    vl_0number_of_frames = vl_0number_of_frames_per_orientation
    if JR.tb(c, vl_0verticle)? then
      vl_0number_of_frames = JR.muli(c, vl_0number_of_frames, JI(2))?
    end
    if JR.tb(c, vl_0horizontal)? then
      vl_0number_of_frames = JR.muli(c, vl_0number_of_frames, JI(2))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("numberOfFramesPerOrientation: "))?, JR.str(c, vl_0number_of_frames_per_orientation)?)?)?, JR.str(c, JS.s(" numberOfFrames: "))?)?)?, JR.str(c, vl_0number_of_frames)?)?, jt, JS.s("getImages"))?
    vl_0buffered_image_array = JR.newarr(c, [as JV: vl_0number_of_frames], c.n)?
    vl_0y = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_frames_per_orientation)? do
      vl_0x = JR.muli(c, vl_0index, vl_0cell_width)?
      JR.aset(c, vl_0buffered_image_array, vl_0index, JSel.z4xjm_0get_subimage(c, vl_0buffered_image, vl_0x, vl_0y, vl_0cell_width, vl_0cell_height)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_frames_per_orientation)? do
      JR.aset(c, vl_0buffered_image_array, JR.addi(c, vl_0index, vl_0number_of_frames_per_orientation)?, JSel.z3xjm_0get_image(c, jt, JR.aget(c, vl_0buffered_image_array, vl_0index)?, vl_0verticle, vl_0horizontal)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0buffered_image_array end
    c.n

