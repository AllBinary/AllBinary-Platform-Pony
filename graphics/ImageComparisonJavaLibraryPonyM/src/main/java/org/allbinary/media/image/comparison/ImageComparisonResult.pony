// Generated Code Do Not Modify

//@class JcImageComparisonResult class Jzjczimagezcomparisonzresult
//@t c"jclass"(a"JcImageComparisonResult"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_bufferedImages"a"null")c"="(a"f_name"a"null")c"="(a"f_isSameHeight"a"false")c"="(a"f_isSameWidth"a"false")c"="(a"f_imageHeight"i0)c"="(a"f_imageWidth"i0)c"="(a"f_nonMatchingPixelVector"a"null")c"="(a"f_frameOne"a"null")c"="(a"f_frameTwo"a"null")c"="(a"f_pixelsThatMatch"i0)c"="(a"f_pixelsIgnored"i0)c"="(a"f_tolerance"i0)c"="(a"f_matchingPercent"f0000000000000000)][]a"org.allbinary.media.image.comparison"a"class")
//@t c"jmethod"(a"JcImageComparisonResult"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageComparisonResult"a"s"a"jnew"[a"l_name"a"l_bufferedImage"a"l_bufferedImage2"a"l_frameOne"a"l_frameTwo"a"l_tolerance"][c"ret"(c"alloc"(a"JcImageComparisonResult"a"jinit_JcImageComparisonResult"[a"l_name"a"l_bufferedImage"a"l_bufferedImage2"a"l_frameOne"a"l_frameTwo"a"l_tolerance"]a"false"))])
//@t c"jmethod"(a"JcImageComparisonResult"a"i"a"jinit_JcImageComparisonResult"[a"l_name"a"l_bufferedImage"a"l_bufferedImage2"a"l_frameOne"a"l_frameTwo"a"l_tolerance"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_bufferedImages")c"newarr"([i2]a"null"))c"set"(c"fld"(a"this"a"f_matchingPercent")c"conv"(a"d"c"neg"(a"i"i1)))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_nonMatchingPixelVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"idx"(c"fld"(a"this"a"f_bufferedImages")i0)a"l_bufferedImage")c"set"(c"idx"(c"fld"(a"this"a"f_bufferedImages")i1)a"l_bufferedImage2")c"set"(c"fld"(a"this"a"f_frameOne")a"l_frameOne")c"set"(c"fld"(a"this"a"f_frameTwo")a"l_frameTwo")c"do"(c"send"(a"this"a"jm_setTolerance"[i0]))c"local"(a"l_imageHeight"c"send"(a"l_bufferedImage"a"jm_getHeight"[]))c"local"(a"l_imageWidth"c"send"(a"l_bufferedImage"a"jm_getWidth"[]))c"if"(c"ne"(c"send"(a"l_bufferedImage"a"jm_getHeight"[])c"send"(a"l_bufferedImage2"a"jm_getHeight"[]))[c"set"(c"fld"(a"this"a"f_isSameHeight")a"false")c"if"(c"cmp"(a"gt"a"l_imageHeight"c"send"(a"l_bufferedImage2"a"jm_getHeight"[]))[c"set"(a"l_imageHeight"c"send"(a"l_bufferedImage2"a"jm_getHeight"[]))][])][c"set"(c"fld"(a"this"a"f_isSameHeight")a"true")])c"if"(c"ne"(c"send"(a"l_bufferedImage"a"jm_getWidth"[])c"send"(a"l_bufferedImage2"a"jm_getWidth"[]))[c"set"(c"fld"(a"this"a"f_isSameWidth")a"false")c"if"(c"cmp"(a"gt"a"l_imageWidth"c"send"(a"l_bufferedImage2"a"jm_getWidth"[]))[c"set"(a"l_imageWidth"c"send"(a"l_bufferedImage2"a"jm_getWidth"[]))][])][c"set"(c"fld"(a"this"a"f_isSameWidth")a"true")])c"set"(c"fld"(a"this"a"f_imageWidth")a"l_imageWidth")c"set"(c"fld"(a"this"a"f_imageHeight")a"l_imageHeight")c"if"(c"or"(c"not"(c"fld"(a"this"a"f_isSameWidth"))c"not"(c"fld"(a"this"a"f_isSameHeight")))[c"local"(a"l_imageUtil"c"scall"(a"JcImageUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Images were not the same size? Most likely a resolution change."a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"1: ")c"str"(c"send"(a"l_imageUtil"a"jm_toString"[a"l_bufferedImage"])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"2: ")c"str"(c"send"(a"l_imageUtil"a"jm_toString"[a"l_bufferedImage2"])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcImageComparisonResult"a"i"a"jm_getMatchingPercent"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_matchingPercent")c"conv"(a"d"c"neg"(a"i"i1)))[c"set"(c"fld"(a"this"a"f_matchingPercent")c"bin"(a"d"a"div"c"conv"(a"d"c"fld"(a"this"a"f_pixelsThatMatch"))c"conv"(a"d"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_imageWidth")c"fld"(a"this"a"f_imageHeight")))))][])c"ret"(c"fld"(a"this"a"f_matchingPercent"))])
//@t c"jmethod"(a"JcImageComparisonResult"a"i"a"jm_add"[a"l_pixel"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_nonMatchingPixelVector")a"jm_add"[a"l_pixel"]))])
//@t c"jmethod"(a"JcImageComparisonResult"a"i"a"jm_getNonMatchingPixelVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_nonMatchingPixelVector"))])
//@t c"jmethod"(a"JcImageComparisonResult"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"ImageComparisonInfo: "])a"jm_append"[c"fld"(a"this"a"f_name")])a"jm_append"[s" Number Of Matching Pixels: "])a"jm_appendint"[c"fld"(a"this"a"f_pixelsThatMatch")])a"jm_append"[c"jesc"(s"\\nNumber Of Non-Matching Pixels: ")])a"jm_appendint"[c"send"(c"send"(a"this"a"jm_getNonMatchingPixelVector"[])a"jm_size"[])])a"jm_append"[c"jesc"(s"\\nNumber Of Pixels Ignored: ")])a"jm_appendint"[c"fld"(a"this"a"f_pixelsIgnored")])a"jm_append"[c"jesc"(s"\\nMatching Percentage: ")])a"jm_appendfloat"[c"send"(a"this"a"jm_getMatchingPercent"[])])a"jm_toString"[]))])
//@t c"jmethod"(a"JcImageComparisonResult"a"i"a"jm_getBufferedImages"[][a"nop"c"ret"(c"fld"(a"this"a"f_bufferedImages"))])
//@t c"jmethod"(a"JcImageComparisonResult"a"i"a"jm_getTolerance"[][a"nop"c"ret"(c"fld"(a"this"a"f_tolerance"))])
//@t c"jmethod"(a"JcImageComparisonResult"a"i"a"jm_setTolerance"[a"l_tolerance"][a"nop"c"set"(c"fld"(a"this"a"f_tolerance")a"l_tolerance")])
//@t c"jmethod"(a"JcImageComparisonResult"a"i"a"jm_getFrameOne"[][a"nop"c"ret"(c"fld"(a"this"a"f_frameOne"))])
//@t c"jmethod"(a"JcImageComparisonResult"a"i"a"jm_getFrameTwo"[][a"nop"c"ret"(c"fld"(a"this"a"f_frameTwo"))])
//@sel 6xjinit_0_jc_image_comparison_result jinit_JcImageComparisonResult 6
//@sel 0xjm_0get_matching_percent jm_getMatchingPercent 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0get_non_matching_pixel_vector jm_getNonMatchingPixelVector 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_buffered_images jm_getBufferedImages 0
//@sel 0xjm_0get_tolerance jm_getTolerance 0
//@sel 1xjm_0set_tolerance jm_setTolerance 1
//@sel 0xjm_0get_frame_one jm_getFrameOne 0
//@sel 0xjm_0get_frame_two jm_getFrameTwo 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0buffered_images f_bufferedImages
//@fld f_0name f_name
//@fld f_0is_same_height f_isSameHeight
//@fld f_0is_same_width f_isSameWidth
//@fld f_0image_height f_imageHeight
//@fld f_0image_width f_imageWidth
//@fld f_0non_matching_pixel_vector f_nonMatchingPixelVector
//@fld f_0frame_one f_frameOne
//@fld f_0frame_two f_frameTwo
//@fld f_0pixels_that_match f_pixelsThatMatch
//@fld f_0pixels_ignored f_pixelsIgnored
//@fld f_0tolerance f_tolerance
//@fld f_0matching_percent f_matchingPercent
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_image_comparison_result jinit_JcImageComparisonResult/6
//@mi i0xjm_0get_matching_percent jm_getMatchingPercent/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0get_non_matching_pixel_vector jm_getNonMatchingPixelVector/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_buffered_images jm_getBufferedImages/0
//@mi i0xjm_0get_tolerance jm_getTolerance/0
//@mi i1xjm_0set_tolerance jm_setTolerance/1
//@mi i0xjm_0get_frame_one jm_getFrameOne/0
//@mi i0xjm_0get_frame_two jm_getFrameTwo/0
primitive Jzjczimagezcomparisonzresult is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageComparisonResult")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_image_comparison_result() => true
    | JSel.n0xjm_0get_matching_percent() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0get_non_matching_pixel_vector() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_buffered_images() => true
    | JSel.n0xjm_0get_tolerance() => true
    | JSel.n1xjm_0set_tolerance() => true
    | JSel.n0xjm_0get_frame_one() => true
    | JSel.n0xjm_0get_frame_two() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_image_comparison_result() => i6xjinit_0_jc_image_comparison_result(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n0xjm_0get_matching_percent() => i0xjm_0get_matching_percent(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0get_non_matching_pixel_vector() => i0xjm_0get_non_matching_pixel_vector(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_buffered_images() => i0xjm_0get_buffered_images(c, t)?
    | JSel.n0xjm_0get_tolerance() => i0xjm_0get_tolerance(c, t)?
    | JSel.n1xjm_0set_tolerance() => i1xjm_0set_tolerance(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame_one() => i0xjm_0get_frame_one(c, t)?
    | JSel.n0xjm_0get_frame_two() => i0xjm_0get_frame_two(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageComparisonResult/6" => i6xjinit_0_jc_image_comparison_result(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getMatchingPercent/0" => i0xjm_0get_matching_percent(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_getNonMatchingPixelVector/0" => i0xjm_0get_non_matching_pixel_vector(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getBufferedImages/0" => i0xjm_0get_buffered_images(c, t)?
    | "jm_getTolerance/0" => i0xjm_0get_tolerance(c, t)?
    | "jm_setTolerance/1" => i1xjm_0set_tolerance(c, t, a(0)?)?
    | "jm_getFrameOne/0" => i0xjm_0get_frame_one(c, t)?
    | "jm_getFrameTwo/0" => i0xjm_0get_frame_two(c, t)?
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
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0buffered_image: JV = a2
    var vl_0buffered_image2: JV = a3
    var vl_0frame_one: JV = a4
    var vl_0frame_two: JV = a5
    var vl_0tolerance: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0buffered_image; let jo3 = vl_0buffered_image2; let jo4 = vl_0frame_one; let jo5 = vl_0frame_two; let jo6 = vl_0tolerance; Jzjczimagezcomparisonzresult.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczimagezcomparisonzresult.jd(c)?, false)?; Jzjczimagezcomparisonzresult.i6xjinit_0_jc_image_comparison_result(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_image_comparison_result(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0buffered_image: JV = a2
    var vl_0buffered_image2: JV = a3
    var vl_0frame_one: JV = a4
    var vl_0frame_two: JV = a5
    var vl_0tolerance: JV = a6
    var vl_0image_height: JV = c.n
    var vl_0image_width: JV = c.n
    var vl_0image_util: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0buffered_images(), JR.newarr(c, [as JV: JI(2)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0matching_percent(), JR.conv(c, JR.neg(c, JI(1), 'i')?, 'd')?)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0non_matching_pixel_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0buffered_images())?, JI(0), vl_0buffered_image)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0buffered_images())?, JI(1), vl_0buffered_image2)?
    JR.setf(c, jt, JFld.ff_0frame_one(), vl_0frame_one)?
    JR.setf(c, jt, JFld.ff_0frame_two(), vl_0frame_two)?
    JSel.z1xjm_0set_tolerance(c, jt, JI(0))?
    vl_0image_height = JSel.z0xjm_0get_height(c, vl_0buffered_image)?
    vl_0image_width = JSel.z0xjm_0get_width(c, vl_0buffered_image)?
    if (not JR.jeq(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, JSel.z0xjm_0get_height(c, vl_0buffered_image2)?)?) then
      JR.setf(c, jt, JFld.ff_0is_same_height(), JB(false))?
      if JR.gt(c, vl_0image_height, JSel.z0xjm_0get_height(c, vl_0buffered_image2)?)? then
        vl_0image_height = JSel.z0xjm_0get_height(c, vl_0buffered_image2)?
      end
    else
      JR.setf(c, jt, JFld.ff_0is_same_height(), JB(true))?
    end
    if (not JR.jeq(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, JSel.z0xjm_0get_width(c, vl_0buffered_image2)?)?) then
      JR.setf(c, jt, JFld.ff_0is_same_width(), JB(false))?
      if JR.gt(c, vl_0image_width, JSel.z0xjm_0get_width(c, vl_0buffered_image2)?)? then
        vl_0image_width = JSel.z0xjm_0get_width(c, vl_0buffered_image2)?
      end
    else
      JR.setf(c, jt, JFld.ff_0is_same_width(), JB(true))?
    end
    JR.setf(c, jt, JFld.ff_0image_width(), vl_0image_width)?
    JR.setf(c, jt, JFld.ff_0image_height(), vl_0image_height)?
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
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendfloat(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("ImageComparisonInfo: "))?, JR.getf(c, jt, JFld.ff_0name())?)?, JS.s(" Number Of Matching Pixels: "))?, JR.getf(c, jt, JFld.ff_0pixels_that_match())?)?, JS.s("\nNumber Of Non-Matching Pixels: "))?, JSel.z0xjm_0size(c, JSel.z0xjm_0get_non_matching_pixel_vector(c, jt)?)?)?, JS.s("\nNumber Of Pixels Ignored: "))?, JR.getf(c, jt, JFld.ff_0pixels_ignored())?)?, JS.s("\nMatching Percentage: "))?, JSel.z0xjm_0get_matching_percent(c, jt)?)?)? end
    c.n
  fun i0xjm_0get_buffered_images(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0buffered_images())? end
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
  fun i0xjm_0get_frame_one(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0frame_one())? end
    c.n
  fun i0xjm_0get_frame_two(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0frame_two())? end
    c.n

