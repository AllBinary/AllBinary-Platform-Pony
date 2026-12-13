// Generated Code Do Not Modify

//@class JcImagesRatioUtil class Jzjczimageszratiozutil
//@t c"jclass"(a"JcImagesRatioUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_imageUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImagesRatioUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImagesRatioUtil"a"instance")c"new"(a"JcImagesRatioUtil"[]))])
//@t c"jmethod"(a"JcImagesRatioUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImagesRatioUtil"a"instance"))])
//@t c"jmethod"(a"JcImagesRatioUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImagesRatioUtil"a"jinit_JcImagesRatioUtil"[]a"false"))])
//@t c"jmethod"(a"JcImagesRatioUtil"a"i"a"jinit_JcImagesRatioUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageUtil")c"scall"(a"JcImageUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImagesRatioUtil"a"i"a"jm_isEqual"[a"l_bufferedImageArray"a"l_totalImages"][a"nop"c"local"(a"l_end"a"l_totalImages")c"if"(c"cmp"(a"lt"c"alen"(a"l_bufferedImageArray")a"l_totalImages")[c"set"(a"l_end"c"alen"(a"l_bufferedImageArray"))][])c"local"(a"l_ratio"c"bin"(a"d"a"div"c"conv"(a"d"c"send"(c"idx"(a"l_bufferedImageArray"i0)a"jm_getWidth"[]))c"conv"(a"d"c"send"(c"idx"(a"l_bufferedImageArray"i0)a"jm_getHeight"[]))))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"lt"a"l_index"a"l_end")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"ne"(a"l_ratio"c"bin"(a"d"a"div"c"conv"(a"d"c"send"(c"idx"(a"l_bufferedImageArray"a"l_index")a"jm_getWidth"[]))c"conv"(a"d"c"send"(c"idx"(a"l_bufferedImageArray"a"l_index")a"jm_getHeight"[]))))[c"ret"(a"false")][])])c"ret"(a"true")])
//@t c"jmethod"(a"JcImagesRatioUtil"a"i"a"jm_getAverage"[a"l_bufferedImageArray"a"l_totalImages"][a"nop"c"local"(a"l_ratio"f0000000000000000)c"local"(a"l_end"a"l_totalImages")c"if"(c"cmp"(a"lt"c"alen"(a"l_bufferedImageArray")a"l_totalImages")[c"set"(a"l_end"c"alen"(a"l_bufferedImageArray"))][])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_end")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_ratio"c"bin"(a"d"a"add"a"l_ratio"c"bin"(a"d"a"div"c"conv"(a"d"c"send"(c"idx"(a"l_bufferedImageArray"a"l_index")a"jm_getWidth"[]))c"conv"(a"d"c"send"(c"idx"(a"l_bufferedImageArray"a"l_index")a"jm_getHeight"[])))))])c"ret"(c"bin"(a"d"a"div"a"l_ratio"c"conv"(a"d"a"l_end")))])
//@t c"jmethod"(a"JcImagesRatioUtil"a"i"a"jm_fudge"[a"l_bufferedImage"a"l_ratio"][a"nop"c"local"(a"l_imageRatio"c"bin"(a"d"a"div"c"conv"(a"d"c"send"(a"l_bufferedImage"a"jm_getWidth"[]))c"conv"(a"d"c"send"(a"l_bufferedImage"a"jm_getHeight"[]))))c"local"(a"l_point"c"new"(a"JcPoint"[]))c"local"(a"l_newHeight"c"send"(a"l_bufferedImage"a"jm_getHeight"[]))c"local"(a"l_newWidth"c"send"(a"l_bufferedImage"a"jm_getWidth"[]))c"if"(c"cmp"(a"gt"a"l_ratio"a"l_imageRatio")[c"set"(a"l_newWidth"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_bufferedImage"a"jm_getHeight"[]))a"l_ratio")))c"set"(c"fld"(a"l_point"a"f_x")c"bin"(a"i"a"div"c"bin"(a"i"a"sub"a"l_newWidth"c"send"(a"l_bufferedImage"a"jm_getWidth"[]))i2))][c"set"(a"l_newHeight"c"conv"(a"i"c"bin"(a"d"a"div"c"conv"(a"d"c"send"(a"l_bufferedImage"a"jm_getWidth"[]))a"l_ratio")))c"set"(c"fld"(a"l_point"a"f_y")c"bin"(a"i"a"div"c"bin"(a"i"a"sub"a"l_newHeight"c"send"(a"l_bufferedImage"a"jm_getHeight"[]))i2))])c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"fld"(a"l_commonLabels"a"f_WIDTH_LABEL"))c"str"(c"send"(a"l_bufferedImage"a"jm_getWidth"[]))))c"str"(s" newWidth: ")))c"str"(a"l_newWidth")))c"str"(c"fld"(a"l_commonLabels"a"f_HEIGHT_LABEL"))))c"str"(c"send"(a"l_bufferedImage"a"jm_getHeight"[]))))c"str"(s" newHeight: ")))c"str"(a"l_newHeight")))c"str"(s" needed ratio: ")))c"str"(c"bin"(a"d"a"div"c"conv"(a"d"a"l_newWidth")c"conv"(a"d"a"l_newHeight"))))a"this"s"fudge"]))c"local"(a"l_newBufferedImage"c"send"(c"fld"(a"this"a"f_imageUtil")a"jm_create"[a"l_newWidth"a"l_newHeight"]))c"local"(a"l_g"c"send"(a"l_newBufferedImage"a"jm_createGraphics"[]))c"if"(c"cmp"(a"gt"c"fld"(a"l_point"a"f_x")i0)[c"local"(a"l_firstColumnBufferedImage"c"send"(a"l_bufferedImage"a"jm_getSubimage"[i0i0i1c"send"(a"l_bufferedImage"a"jm_getHeight"[])]))c"local"(a"l_lastColumnBufferedImage"c"send"(a"l_bufferedImage"a"jm_getSubimage"[c"bin"(a"i"a"sub"c"send"(a"l_bufferedImage"a"jm_getWidth"[])i1)i0i1c"send"(a"l_bufferedImage"a"jm_getHeight"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Draw some columns to fill in gap"a"this"s"fudge"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"l_point"a"f_x"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_g"a"jm_drawImage"[a"l_firstColumnBufferedImage"a"l_index"i0a"null"]))c"do"(c"send"(a"l_g"a"jm_drawImage"[a"l_lastColumnBufferedImage"c"bin"(a"i"a"sub"a"l_newWidth"a"l_index")i0a"null"]))])][])c"if"(c"cmp"(a"gt"c"fld"(a"l_point"a"f_y")i0)[c"local"(a"l_firstRowBufferedImage"c"send"(a"l_bufferedImage"a"jm_getSubimage"[i0i0c"send"(a"l_bufferedImage"a"jm_getWidth"[])i1]))c"local"(a"l_lastRowBufferedImage"c"send"(a"l_bufferedImage"a"jm_getSubimage"[i0c"bin"(a"i"a"sub"c"send"(a"l_bufferedImage"a"jm_getHeight"[])i1)c"send"(a"l_bufferedImage"a"jm_getWidth"[])i1]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Draw some rows to fill in gap"a"this"s"fudge"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"l_point"a"f_y"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_g"a"jm_drawImage"[a"l_firstRowBufferedImage"i0a"l_index"a"null"]))c"do"(c"send"(a"l_g"a"jm_drawImage"[a"l_lastRowBufferedImage"i0c"bin"(a"i"a"sub"a"l_newHeight"a"l_index")a"null"]))])][])c"do"(c"send"(a"l_g"a"jm_drawImage"[a"l_bufferedImage"c"fld"(a"l_point"a"f_x")c"fld"(a"l_point"a"f_y")c"send"(a"l_bufferedImage"a"jm_getWidth"[])c"send"(a"l_bufferedImage"a"jm_getHeight"[])a"null"]))c"ret"(a"l_newBufferedImage")])
//@t c"jmethod"(a"JcImagesRatioUtil"a"i"a"jm_fudge"[a"l_bufferedImageArray"a"l_totalImages"a"l_ratio"][a"nop"c"local"(a"l_end"a"l_totalImages")c"if"(c"cmp"(a"lt"c"alen"(a"l_bufferedImageArray")a"l_totalImages")[c"set"(a"l_end"c"alen"(a"l_bufferedImageArray"))][])c"local"(a"l_fudgedBufferedImageArray"c"newarr"([a"l_end"]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_end")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_fudgedBufferedImageArray"a"l_index")c"send"(a"this"a"jm_fudge"[c"idx"(a"l_bufferedImageArray"a"l_index")a"l_ratio"]))])c"ret"(a"l_fudgedBufferedImageArray")])
//@sel 0xjinit_0_jc_images_ratio_util jinit_JcImagesRatioUtil 0
//@sel 2xjm_0is_equal jm_isEqual 2
//@sel 2xjm_0get_average jm_getAverage 2
//@sel 2xjm_0fudge jm_fudge 2
//@sel 3xjm_0fudge jm_fudge 3
//@fld f_0log_util f_logUtil
//@fld f_0image_util f_imageUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_images_ratio_util jinit_JcImagesRatioUtil/0
//@mi i2xjm_0is_equal jm_isEqual/2
//@mi i2xjm_0get_average jm_getAverage/2
//@mi i2xjm_0fudge jm_fudge/2
//@mi i3xjm_0fudge jm_fudge/3
//@sf fxinstance 0
primitive Jzjczimageszratiozutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImagesRatioUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_images_ratio_util() => true
    | JSel.n2xjm_0is_equal() => true
    | JSel.n2xjm_0get_average() => true
    | JSel.n2xjm_0fudge() => true
    | JSel.n3xjm_0fudge() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_images_ratio_util() => i0xjinit_0_jc_images_ratio_util(c, t)?
    | JSel.n2xjm_0is_equal() => i2xjm_0is_equal(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_average() => i2xjm_0get_average(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0fudge() => i2xjm_0fudge(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0fudge() => i3xjm_0fudge(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcImagesRatioUtil/0" => i0xjinit_0_jc_images_ratio_util(c, t)?
    | "jm_isEqual/2" => i2xjm_0is_equal(c, t, a(0)?, a(1)?)?
    | "jm_getAverage/2" => i2xjm_0get_average(c, t, a(0)?, a(1)?)?
    | "jm_fudge/2" => i2xjm_0fudge(c, t, a(0)?, a(1)?)?
    | "jm_fudge/3" => i3xjm_0fudge(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimageszratiozutil.s0xjnew(c)?)?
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
    if true then return (Jzjczimageszratiozutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimageszratiozutil.jd(c)?, false)?; Jzjczimageszratiozutil.i0xjinit_0_jc_images_ratio_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_images_ratio_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_util(), Jzjczimagezutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0is_equal(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0total_images: JV = a2
    var vl_0end: JV = c.n
    var vl_0ratio: JV = c.n
    var vl_0index: JV = c.n
    vl_0end = vl_0total_images
    if JR.lt(c, JR.alen(c, vl_0buffered_image_array)?, vl_0total_images)? then
      vl_0end = JR.alen(c, vl_0buffered_image_array)?
    end
    vl_0ratio = JR.divd(c, JR.conv(c, JSel.z0xjm_0get_width(c, JR.aget(c, vl_0buffered_image_array, JI(0))?)?, 'd')?, JR.conv(c, JSel.z0xjm_0get_height(c, JR.aget(c, vl_0buffered_image_array, JI(0))?)?, 'd')?)?
    vl_0index = JI(1)
    while JR.lt(c, vl_0index, vl_0end)? do
      if (not JR.jeq(c, vl_0ratio, JR.divd(c, JR.conv(c, JSel.z0xjm_0get_width(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?)?, 'd')?, JR.conv(c, JSel.z0xjm_0get_height(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?)?, 'd')?)?)?) then
        if true then return JB(false) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(true) end
    c.n
  fun i2xjm_0get_average(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0total_images: JV = a2
    var vl_0ratio: JV = c.n
    var vl_0end: JV = c.n
    var vl_0index: JV = c.n
    vl_0ratio = JD(0.0)
    vl_0end = vl_0total_images
    if JR.lt(c, JR.alen(c, vl_0buffered_image_array)?, vl_0total_images)? then
      vl_0end = JR.alen(c, vl_0buffered_image_array)?
    end
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0end)? do
      vl_0ratio = JR.addd(c, vl_0ratio, JR.divd(c, JR.conv(c, JSel.z0xjm_0get_width(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?)?, 'd')?, JR.conv(c, JSel.z0xjm_0get_height(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?)?, 'd')?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JR.divd(c, vl_0ratio, JR.conv(c, vl_0end, 'd')?)? end
    c.n
  fun i2xjm_0fudge(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0ratio: JV = a2
    var vl_0image_ratio: JV = c.n
    var vl_0point: JV = c.n
    var vl_0new_height: JV = c.n
    var vl_0new_width: JV = c.n
    var vl_0common_labels: JV = c.n
    var vl_0new_buffered_image: JV = c.n
    var vl_0g: JV = c.n
    var vl_0first_column_buffered_image: JV = c.n
    var vl_0last_column_buffered_image: JV = c.n
    var vl_0index: JV = c.n
    var vl_0first_row_buffered_image: JV = c.n
    var vl_0last_row_buffered_image: JV = c.n
    vl_0image_ratio = JR.divd(c, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, 'd')?, JR.conv(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, 'd')?)?
    vl_0point = Jzjczpoint.s0xjnew(c)?
    vl_0new_height = JSel.z0xjm_0get_height(c, vl_0buffered_image)?
    vl_0new_width = JSel.z0xjm_0get_width(c, vl_0buffered_image)?
    if JR.gt(c, vl_0ratio, vl_0image_ratio)? then
      vl_0new_width = JR.conv(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, 'd')?, vl_0ratio)?, 'i')?
      JR.setf(c, vl_0point, JFld.ff_0x(), JR.divi(c, JR.subi(c, vl_0new_width, JSel.z0xjm_0get_width(c, vl_0buffered_image)?)?, JI(2))?)?
    else
      vl_0new_height = JR.conv(c, JR.divd(c, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, 'd')?, vl_0ratio)?, 'i')?
      JR.setf(c, vl_0point, JFld.ff_0y(), JR.divi(c, JR.subi(c, vl_0new_height, JSel.z0xjm_0get_height(c, vl_0buffered_image)?)?, JI(2))?)?
    end
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, vl_0common_labels, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l())?)?, JR.str(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?)?)?)?, JR.str(c, JS.s(" newWidth: "))?)?)?, JR.str(c, vl_0new_width)?)?)?, JR.str(c, JR.getf(c, vl_0common_labels, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?)?)?, JR.str(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?)?)?)?, JR.str(c, JS.s(" newHeight: "))?)?)?, JR.str(c, vl_0new_height)?)?)?, JR.str(c, JS.s(" needed ratio: "))?)?)?, JR.str(c, JR.divd(c, JR.conv(c, vl_0new_width, 'd')?, JR.conv(c, vl_0new_height, 'd')?)?)?)?, jt, JS.s("fudge"))?
    vl_0new_buffered_image = JSel.z2xjm_0create(c, JR.getf(c, jt, JFld.ff_0image_util())?, vl_0new_width, vl_0new_height)?
    vl_0g = JSel.z0xjm_0create_graphics(c, vl_0new_buffered_image)?
    if JR.gt(c, JR.getf(c, vl_0point, JFld.ff_0x())?, JI(0))? then
      vl_0first_column_buffered_image = JSel.z4xjm_0get_subimage(c, vl_0buffered_image, JI(0), JI(0), JI(1), JSel.z0xjm_0get_height(c, vl_0buffered_image)?)?
      vl_0last_column_buffered_image = JSel.z4xjm_0get_subimage(c, vl_0buffered_image, JR.subi(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, JI(1))?, JI(0), JI(1), JSel.z0xjm_0get_height(c, vl_0buffered_image)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Draw some columns to fill in gap"), jt, JS.s("fudge"))?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.getf(c, vl_0point, JFld.ff_0x())?)? do
        JSel.z4xjm_0draw_image(c, vl_0g, vl_0first_column_buffered_image, vl_0index, JI(0), c.n)?
        JSel.z4xjm_0draw_image(c, vl_0g, vl_0last_column_buffered_image, JR.subi(c, vl_0new_width, vl_0index)?, JI(0), c.n)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if JR.gt(c, JR.getf(c, vl_0point, JFld.ff_0y())?, JI(0))? then
      vl_0first_row_buffered_image = JSel.z4xjm_0get_subimage(c, vl_0buffered_image, JI(0), JI(0), JSel.z0xjm_0get_width(c, vl_0buffered_image)?, JI(1))?
      vl_0last_row_buffered_image = JSel.z4xjm_0get_subimage(c, vl_0buffered_image, JI(0), JR.subi(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, JI(1))?, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, JI(1))?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Draw some rows to fill in gap"), jt, JS.s("fudge"))?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.getf(c, vl_0point, JFld.ff_0y())?)? do
        JSel.z4xjm_0draw_image(c, vl_0g, vl_0first_row_buffered_image, JI(0), vl_0index, c.n)?
        JSel.z4xjm_0draw_image(c, vl_0g, vl_0last_row_buffered_image, JI(0), JR.subi(c, vl_0new_height, vl_0index)?, c.n)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    JSel.z6xjm_0draw_image(c, vl_0g, vl_0buffered_image, JR.getf(c, vl_0point, JFld.ff_0x())?, JR.getf(c, vl_0point, JFld.ff_0y())?, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, c.n)?
    if true then return vl_0new_buffered_image end
    c.n
  fun i3xjm_0fudge(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0total_images: JV = a2
    var vl_0ratio: JV = a3
    var vl_0end: JV = c.n
    var vl_0fudged_buffered_image_array: JV = c.n
    var vl_0index: JV = c.n
    vl_0end = vl_0total_images
    if JR.lt(c, JR.alen(c, vl_0buffered_image_array)?, vl_0total_images)? then
      vl_0end = JR.alen(c, vl_0buffered_image_array)?
    end
    vl_0fudged_buffered_image_array = JR.newarr(c, [as JV: vl_0end], c.n)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0end)? do
      JR.aset(c, vl_0fudged_buffered_image_array, vl_0index, JSel.z2xjm_0fudge(c, jt, JR.aget(c, vl_0buffered_image_array, vl_0index)?, vl_0ratio)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0fudged_buffered_image_array end
    c.n

