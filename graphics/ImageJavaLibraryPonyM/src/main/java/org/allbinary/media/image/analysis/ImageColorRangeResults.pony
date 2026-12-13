// Generated Code Do Not Modify

//@class JcImageColorRangeResults class Jzjczimagezcolorzrangezresults
//@t c"jclass"(a"JcImageColorRangeResults"a"JObject"[][c"="(a"f_colorRangeInterface"a"null")c"="(a"f_matchingPixelsChecked"i0)c"="(a"f_totalPixelsChecked"i0)][]a"org.allbinary.media.image.analysis"a"class")
//@t c"jmethod"(a"JcImageColorRangeResults"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageColorRangeResults"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageColorRangeResults"a"jinit_JcImageColorRangeResults"[]a"false"))])
//@t c"jmethod"(a"JcImageColorRangeResults"a"i"a"jinit_JcImageColorRangeResults"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setColorRangeInterface"[c"new"(a"JcColorRange"[])]))])
//@t c"jmethod"(a"JcImageColorRangeResults"a"i"a"jm_getColorRangeInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_colorRangeInterface"))])
//@t c"jmethod"(a"JcImageColorRangeResults"a"i"a"jm_setColorRangeInterface"[a"l_colorRangeInterface"][a"nop"c"set"(c"fld"(a"this"a"f_colorRangeInterface")a"l_colorRangeInterface")])
//@t c"jmethod"(a"JcImageColorRangeResults"a"i"a"jm_getMatchingPixelsChecked"[][a"nop"c"ret"(c"fld"(a"this"a"f_matchingPixelsChecked"))])
//@t c"jmethod"(a"JcImageColorRangeResults"a"i"a"jm_setMatchingPixelsChecked"[a"l_matchingPixelsChecked"][a"nop"c"set"(c"fld"(a"this"a"f_matchingPixelsChecked")a"l_matchingPixelsChecked")])
//@t c"jmethod"(a"JcImageColorRangeResults"a"i"a"jm_addMatchingPixelsChecked"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_matchingPixelsChecked")a"l"i1))])
//@t c"jmethod"(a"JcImageColorRangeResults"a"i"a"jm_getTotalPixelsChecked"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalPixelsChecked"))])
//@t c"jmethod"(a"JcImageColorRangeResults"a"i"a"jm_addTotalPixelsChecked"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_totalPixelsChecked")a"l"i1))])
//@t c"jmethod"(a"JcImageColorRangeResults"a"i"a"jm_setTotalPixelsChecked"[a"l_totalPixelsChecked"][a"nop"c"set"(c"fld"(a"this"a"f_totalPixelsChecked")a"l_totalPixelsChecked")])
//@t c"jmethod"(a"JcImageColorRangeResults"a"i"a"jm_getPercent"[][a"nop"c"ret"(c"bin"(a"d"a"div"c"conv"(a"d"c"send"(a"this"a"jm_getMatchingPixelsChecked"[]))c"conv"(a"d"c"send"(a"this"a"jm_getTotalPixelsChecked"[]))))])
//@sel 0xjinit_0_jc_image_color_range_results jinit_JcImageColorRangeResults 0
//@sel 0xjm_0get_color_range_interface jm_getColorRangeInterface 0
//@sel 1xjm_0set_color_range_interface jm_setColorRangeInterface 1
//@sel 0xjm_0get_matching_pixels_checked jm_getMatchingPixelsChecked 0
//@sel 1xjm_0set_matching_pixels_checked jm_setMatchingPixelsChecked 1
//@sel 0xjm_0add_matching_pixels_checked jm_addMatchingPixelsChecked 0
//@sel 0xjm_0get_total_pixels_checked jm_getTotalPixelsChecked 0
//@sel 0xjm_0add_total_pixels_checked jm_addTotalPixelsChecked 0
//@sel 1xjm_0set_total_pixels_checked jm_setTotalPixelsChecked 1
//@sel 0xjm_0get_percent jm_getPercent 0
//@fld f_0color_range_interface f_colorRangeInterface
//@fld f_0matching_pixels_checked f_matchingPixelsChecked
//@fld f_0total_pixels_checked f_totalPixelsChecked
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_color_range_results jinit_JcImageColorRangeResults/0
//@mi i0xjm_0get_color_range_interface jm_getColorRangeInterface/0
//@mi i1xjm_0set_color_range_interface jm_setColorRangeInterface/1
//@mi i0xjm_0get_matching_pixels_checked jm_getMatchingPixelsChecked/0
//@mi i1xjm_0set_matching_pixels_checked jm_setMatchingPixelsChecked/1
//@mi i0xjm_0add_matching_pixels_checked jm_addMatchingPixelsChecked/0
//@mi i0xjm_0get_total_pixels_checked jm_getTotalPixelsChecked/0
//@mi i0xjm_0add_total_pixels_checked jm_addTotalPixelsChecked/0
//@mi i1xjm_0set_total_pixels_checked jm_setTotalPixelsChecked/1
//@mi i0xjm_0get_percent jm_getPercent/0
primitive Jzjczimagezcolorzrangezresults is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageColorRangeResults")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_color_range_results() => true
    | JSel.n0xjm_0get_color_range_interface() => true
    | JSel.n1xjm_0set_color_range_interface() => true
    | JSel.n0xjm_0get_matching_pixels_checked() => true
    | JSel.n1xjm_0set_matching_pixels_checked() => true
    | JSel.n0xjm_0add_matching_pixels_checked() => true
    | JSel.n0xjm_0get_total_pixels_checked() => true
    | JSel.n0xjm_0add_total_pixels_checked() => true
    | JSel.n1xjm_0set_total_pixels_checked() => true
    | JSel.n0xjm_0get_percent() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_color_range_results() => i0xjinit_0_jc_image_color_range_results(c, t)?
    | JSel.n0xjm_0get_color_range_interface() => i0xjm_0get_color_range_interface(c, t)?
    | JSel.n1xjm_0set_color_range_interface() => i1xjm_0set_color_range_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_matching_pixels_checked() => i0xjm_0get_matching_pixels_checked(c, t)?
    | JSel.n1xjm_0set_matching_pixels_checked() => i1xjm_0set_matching_pixels_checked(c, t, a(0)?)?
    | JSel.n0xjm_0add_matching_pixels_checked() => i0xjm_0add_matching_pixels_checked(c, t)?
    | JSel.n0xjm_0get_total_pixels_checked() => i0xjm_0get_total_pixels_checked(c, t)?
    | JSel.n0xjm_0add_total_pixels_checked() => i0xjm_0add_total_pixels_checked(c, t)?
    | JSel.n1xjm_0set_total_pixels_checked() => i1xjm_0set_total_pixels_checked(c, t, a(0)?)?
    | JSel.n0xjm_0get_percent() => i0xjm_0get_percent(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageColorRangeResults/0" => i0xjinit_0_jc_image_color_range_results(c, t)?
    | "jm_getColorRangeInterface/0" => i0xjm_0get_color_range_interface(c, t)?
    | "jm_setColorRangeInterface/1" => i1xjm_0set_color_range_interface(c, t, a(0)?)?
    | "jm_getMatchingPixelsChecked/0" => i0xjm_0get_matching_pixels_checked(c, t)?
    | "jm_setMatchingPixelsChecked/1" => i1xjm_0set_matching_pixels_checked(c, t, a(0)?)?
    | "jm_addMatchingPixelsChecked/0" => i0xjm_0add_matching_pixels_checked(c, t)?
    | "jm_getTotalPixelsChecked/0" => i0xjm_0get_total_pixels_checked(c, t)?
    | "jm_addTotalPixelsChecked/0" => i0xjm_0add_total_pixels_checked(c, t)?
    | "jm_setTotalPixelsChecked/1" => i1xjm_0set_total_pixels_checked(c, t, a(0)?)?
    | "jm_getPercent/0" => i0xjm_0get_percent(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezcolorzrangezresults.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcolorzrangezresults.jd(c)?, false)?; Jzjczimagezcolorzrangezresults.i0xjinit_0_jc_image_color_range_results(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_color_range_results(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_color_range_interface(c, jt, Jzjczcolorzrange.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_color_range_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color_range_interface())? end
    c.n
  fun i1xjm_0set_color_range_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color_range_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0color_range_interface(), vl_0color_range_interface)?
    c.n
  fun i0xjm_0get_matching_pixels_checked(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0matching_pixels_checked())? end
    c.n
  fun i1xjm_0set_matching_pixels_checked(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0matching_pixels_checked: JV = a1
    JR.setf(c, jt, JFld.ff_0matching_pixels_checked(), vl_0matching_pixels_checked)?
    c.n
  fun i0xjm_0add_matching_pixels_checked(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.incf(c, jt, JFld.ff_0matching_pixels_checked(), 'l', JI(1), false)?
    c.n
  fun i0xjm_0get_total_pixels_checked(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_pixels_checked())? end
    c.n
  fun i0xjm_0add_total_pixels_checked(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.incf(c, jt, JFld.ff_0total_pixels_checked(), 'l', JI(1), false)?
    c.n
  fun i1xjm_0set_total_pixels_checked(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total_pixels_checked: JV = a1
    JR.setf(c, jt, JFld.ff_0total_pixels_checked(), vl_0total_pixels_checked)?
    c.n
  fun i0xjm_0get_percent(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.divd(c, JR.conv(c, JSel.z0xjm_0get_matching_pixels_checked(c, jt)?, 'd')?, JR.conv(c, JSel.z0xjm_0get_total_pixels_checked(c, jt)?, 'd')?)? end
    c.n

