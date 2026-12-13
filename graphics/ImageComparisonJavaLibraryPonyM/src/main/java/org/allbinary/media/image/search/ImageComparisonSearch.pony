// Generated Code Do Not Modify

//@class JcImageComparisonSearch class Jzjczimagezcomparisonzsearch
//@t c"jclass"(a"JcImageComparisonSearch"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_isSameHeight"a"false")c"="(a"f_isSameWidth"a"false")c"="(a"f_pixelsThatMatch"i0)c"="(a"f_pixelsIgnored"i0)c"="(a"f_imageHeight"i0)c"="(a"f_imageWidth"i0)c"="(a"f_tolerance"i0)c"="(a"f_nonMatchingPixelVector"a"null")c"="(a"f_bufferedImages"a"null")c"="(a"f_matchingPercent"f0000000000000000)][]a"org.allbinary.media.image.search"a"class")
//@t c"jmethod"(a"JcImageComparisonSearch"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageComparisonSearch"a"s"a"jnew"[a"l_bufferedImage"a"l_bufferedImage2"a"l_tolerance"][c"ret"(c"alloc"(a"JcImageComparisonSearch"a"jinit_JcImageComparisonSearch"[a"l_bufferedImage"a"l_bufferedImage2"a"l_tolerance"]a"false"))])
//@t c"jmethod"(a"JcImageComparisonSearch"a"i"a"jinit_JcImageComparisonSearch"[a"l_bufferedImage"a"l_bufferedImage2"a"l_tolerance"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_matchingPercent")c"conv"(a"d"c"neg"(a"i"i1)))c"set"(c"fld"(a"this"a"f_nonMatchingPixelVector")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"this"a"jm_setBufferedImages"[c"newarr"([i2]a"null")]))c"set"(c"idx"(c"send"(a"this"a"jm_getBufferedImages"[])i0)a"l_bufferedImage")c"set"(c"idx"(c"send"(a"this"a"jm_getBufferedImages"[])i1)a"l_bufferedImage2")c"set"(c"fld"(a"this"a"f_imageHeight")c"send"(a"l_bufferedImage"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_imageWidth")c"send"(a"l_bufferedImage"a"jm_getWidth"[]))c"if"(c"ne"(c"send"(a"l_bufferedImage"a"jm_getHeight"[])c"send"(a"l_bufferedImage2"a"jm_getHeight"[]))[c"set"(c"fld"(a"this"a"f_isSameHeight")a"false")c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_imageHeight")c"send"(a"l_bufferedImage2"a"jm_getHeight"[]))[c"set"(c"fld"(a"this"a"f_imageHeight")c"send"(a"l_bufferedImage2"a"jm_getHeight"[]))][])][c"set"(c"fld"(a"this"a"f_isSameHeight")a"true")])c"if"(c"ne"(c"send"(a"l_bufferedImage"a"jm_getWidth"[])c"send"(a"l_bufferedImage2"a"jm_getWidth"[]))[c"set"(c"fld"(a"this"a"f_isSameWidth")a"false")c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_imageWidth")c"send"(a"l_bufferedImage2"a"jm_getWidth"[]))[c"set"(c"fld"(a"this"a"f_imageWidth")c"send"(a"l_bufferedImage2"a"jm_getWidth"[]))][])][c"set"(c"fld"(a"this"a"f_isSameWidth")a"true")])c"if"(c"or"(c"not"(c"fld"(a"this"a"f_isSameWidth"))c"not"(c"fld"(a"this"a"f_isSameHeight")))[c"local"(a"l_imageUtil"c"scall"(a"JcImageUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Images were not the same size? Most likely a resolution change."a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"1: ")c"str"(c"send"(a"l_imageUtil"a"jm_toString"[a"l_bufferedImage"])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"2: ")c"str"(c"send"(a"l_imageUtil"a"jm_toString"[a"l_bufferedImage2"])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcImageComparisonSearch"a"i"a"jm_getMatchingPercent"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_matchingPercent")c"conv"(a"d"c"neg"(a"i"i1)))[c"set"(c"fld"(a"this"a"f_matchingPercent")c"bin"(a"d"a"div"c"conv"(a"d"c"fld"(a"this"a"f_pixelsThatMatch"))c"conv"(a"d"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_imageWidth")c"fld"(a"this"a"f_imageHeight")))))][])c"ret"(c"fld"(a"this"a"f_matchingPercent"))])
//@t c"jmethod"(a"JcImageComparisonSearch"a"i"a"jm_add"[a"l_pixel"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_nonMatchingPixelVector")a"jm_add"[a"l_pixel"]))])
//@t c"jmethod"(a"JcImageComparisonSearch"a"i"a"jm_getNonMatchingPixelVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_nonMatchingPixelVector"))])
//@t c"jmethod"(a"JcImageComparisonSearch"a"i"a"jm_toString"[][a"nop"c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"ImageComparisonInfo: ")c"str"(s" Number Of Matching Pixels: ")))c"str"(c"fld"(a"this"a"f_pixelsThatMatch"))))c"str"(c"jesc"(s"\\nNumber Of Non-Matching Pixels: "))))c"str"(c"send"(c"send"(a"this"a"jm_getNonMatchingPixelVector"[])a"jm_size"[]))))c"str"(c"jesc"(s"\\nNumber Of Pixels Ignored: "))))c"str"(c"fld"(a"this"a"f_pixelsIgnored"))))c"str"(c"jesc"(s"\\nMatching Percentage: "))))c"fstr"(c"send"(a"this"a"jm_getMatchingPercent"[]))))])
//@t c"jmethod"(a"JcImageComparisonSearch"a"i"a"jm_getBufferedImages"[][a"nop"c"ret"(c"fld"(a"this"a"f_bufferedImages"))])
//@t c"jmethod"(a"JcImageComparisonSearch"a"i"a"jm_setBufferedImages"[a"l_bufferedImages"][a"nop"c"set"(c"fld"(a"this"a"f_bufferedImages")a"l_bufferedImages")])
//@t c"jmethod"(a"JcImageComparisonSearch"a"i"a"jm_getTolerance"[][a"nop"c"ret"(c"fld"(a"this"a"f_tolerance"))])
//@t c"jmethod"(a"JcImageComparisonSearch"a"i"a"jm_setTolerance"[a"l_tolerance"][a"nop"c"set"(c"fld"(a"this"a"f_tolerance")a"l_tolerance")])
//@sel 3xjinit_0_jc_image_comparison_search jinit_JcImageComparisonSearch 3
//@sel 0xjm_0get_matching_percent jm_getMatchingPercent 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0get_non_matching_pixel_vector jm_getNonMatchingPixelVector 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_buffered_images jm_getBufferedImages 0
//@sel 1xjm_0set_buffered_images jm_setBufferedImages 1
//@sel 0xjm_0get_tolerance jm_getTolerance 0
//@sel 1xjm_0set_tolerance jm_setTolerance 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0is_same_height f_isSameHeight
//@fld f_0is_same_width f_isSameWidth
//@fld f_0pixels_that_match f_pixelsThatMatch
//@fld f_0pixels_ignored f_pixelsIgnored
//@fld f_0image_height f_imageHeight
//@fld f_0image_width f_imageWidth
//@fld f_0tolerance f_tolerance
//@fld f_0non_matching_pixel_vector f_nonMatchingPixelVector
//@fld f_0buffered_images f_bufferedImages
//@fld f_0matching_percent f_matchingPercent
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_image_comparison_search jinit_JcImageComparisonSearch/3
//@mi i0xjm_0get_matching_percent jm_getMatchingPercent/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0get_non_matching_pixel_vector jm_getNonMatchingPixelVector/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_buffered_images jm_getBufferedImages/0
//@mi i1xjm_0set_buffered_images jm_setBufferedImages/1
//@mi i0xjm_0get_tolerance jm_getTolerance/0
//@mi i1xjm_0set_tolerance jm_setTolerance/1
primitive Jzjczimagezcomparisonzsearch is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageComparisonSearch")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_image_comparison_search() => true
    | JSel.n0xjm_0get_matching_percent() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0get_non_matching_pixel_vector() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_buffered_images() => true
    | JSel.n1xjm_0set_buffered_images() => true
    | JSel.n0xjm_0get_tolerance() => true
    | JSel.n1xjm_0set_tolerance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_image_comparison_search() => i3xjinit_0_jc_image_comparison_search(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_matching_percent() => i0xjm_0get_matching_percent(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0get_non_matching_pixel_vector() => i0xjm_0get_non_matching_pixel_vector(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_buffered_images() => i0xjm_0get_buffered_images(c, t)?
    | JSel.n1xjm_0set_buffered_images() => i1xjm_0set_buffered_images(c, t, a(0)?)?
    | JSel.n0xjm_0get_tolerance() => i0xjm_0get_tolerance(c, t)?
    | JSel.n1xjm_0set_tolerance() => i1xjm_0set_tolerance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageComparisonSearch/3" => i3xjinit_0_jc_image_comparison_search(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getMatchingPercent/0" => i0xjm_0get_matching_percent(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_getNonMatchingPixelVector/0" => i0xjm_0get_non_matching_pixel_vector(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getBufferedImages/0" => i0xjm_0get_buffered_images(c, t)?
    | "jm_setBufferedImages/1" => i1xjm_0set_buffered_images(c, t, a(0)?)?
    | "jm_getTolerance/0" => i0xjm_0get_tolerance(c, t)?
    | "jm_setTolerance/1" => i1xjm_0set_tolerance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0buffered_image2: JV = a2
    var vl_0tolerance: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0buffered_image; let jo2 = vl_0buffered_image2; let jo3 = vl_0tolerance; Jzjczimagezcomparisonzsearch.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczimagezcomparisonzsearch.jd(c)?, false)?; Jzjczimagezcomparisonzsearch.i3xjinit_0_jc_image_comparison_search(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_image_comparison_search(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0buffered_image2: JV = a2
    var vl_0tolerance: JV = a3
    var vl_0image_util: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0matching_percent(), JR.conv(c, JR.neg(c, JI(1), 'i')?, 'd')?)?
    JR.setf(c, jt, JFld.ff_0non_matching_pixel_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0set_buffered_images(c, jt, JR.newarr(c, [as JV: JI(2)], c.n)?)?
    JR.aset(c, JSel.z0xjm_0get_buffered_images(c, jt)?, JI(0), vl_0buffered_image)?
    JR.aset(c, JSel.z0xjm_0get_buffered_images(c, jt)?, JI(1), vl_0buffered_image2)?
    JR.setf(c, jt, JFld.ff_0image_height(), JSel.z0xjm_0get_height(c, vl_0buffered_image)?)?
    JR.setf(c, jt, JFld.ff_0image_width(), JSel.z0xjm_0get_width(c, vl_0buffered_image)?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, JSel.z0xjm_0get_height(c, vl_0buffered_image2)?)?) then
      JR.setf(c, jt, JFld.ff_0is_same_height(), JB(false))?
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0image_height())?, JSel.z0xjm_0get_height(c, vl_0buffered_image2)?)? then
        JR.setf(c, jt, JFld.ff_0image_height(), JSel.z0xjm_0get_height(c, vl_0buffered_image2)?)?
      end
    else
      JR.setf(c, jt, JFld.ff_0is_same_height(), JB(true))?
    end
    if (not JR.jeq(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, JSel.z0xjm_0get_width(c, vl_0buffered_image2)?)?) then
      JR.setf(c, jt, JFld.ff_0is_same_width(), JB(false))?
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0image_width())?, JSel.z0xjm_0get_width(c, vl_0buffered_image2)?)? then
        JR.setf(c, jt, JFld.ff_0image_width(), JSel.z0xjm_0get_width(c, vl_0buffered_image2)?)?
      end
    else
      JR.setf(c, jt, JFld.ff_0is_same_width(), JB(true))?
    end
    if ((not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_same_width())?)?) or (not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_same_height())?)?)) then
      vl_0image_util = Jzjczimagezutil.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Images were not the same size? Most likely a resolution change."), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("1: "))?, JR.str(c, JSel.z1xjm_0to_string(c, vl_0image_util, vl_0buffered_image)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("2: "))?, JR.str(c, JSel.z1xjm_0to_string(c, vl_0image_util, vl_0buffered_image2)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i0xjm_0get_matching_percent(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0matching_percent())?, JR.conv(c, JR.neg(c, JI(1), 'i')?, 'd')?)? then
      JR.setf(c, jt, JFld.ff_0matching_percent(), JR.divd(c, JR.conv(c, JR.getf(c, jt, JFld.ff_0pixels_that_match())?, 'd')?, JR.conv(c, JR.muli(c, JR.getf(c, jt, JFld.ff_0image_width())?, JR.getf(c, jt, JFld.ff_0image_height())?)?, 'd')?)?)?
    end
    if true then return JR.getf(c, jt, JFld.ff_0matching_percent())? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pixel: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0non_matching_pixel_vector())?, vl_0pixel)?
    c.n
  fun i0xjm_0get_non_matching_pixel_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0non_matching_pixel_vector())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("ImageComparisonInfo: "))?, JR.str(c, JS.s(" Number Of Matching Pixels: "))?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0pixels_that_match())?)?)?)?, JR.str(c, JS.s("\nNumber Of Non-Matching Pixels: "))?)?)?, JR.str(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_non_matching_pixel_vector(c, jt)?)?)?)?)?, JR.str(c, JS.s("\nNumber Of Pixels Ignored: "))?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0pixels_ignored())?)?)?)?, JR.str(c, JS.s("\nMatching Percentage: "))?)?)?, JR.fstr(c, JSel.z0xjm_0get_matching_percent(c, jt)?)?)? end
    c.n
  fun i0xjm_0get_buffered_images(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0buffered_images())? end
    c.n
  fun i1xjm_0set_buffered_images(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_images: JV = a1
    JR.setf(c, jt, JFld.ff_0buffered_images(), vl_0buffered_images)?
    c.n
  fun i0xjm_0get_tolerance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tolerance())? end
    c.n
  fun i1xjm_0set_tolerance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tolerance: JV = a1
    JR.setf(c, jt, JFld.ff_0tolerance(), vl_0tolerance)?
    c.n

