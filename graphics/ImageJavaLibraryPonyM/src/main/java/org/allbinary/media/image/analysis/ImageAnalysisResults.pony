// Generated Code Do Not Modify

//@class JcImageAnalysisResults class Jzjczimagezanalysiszresults
//@t c"jclass"(a"JcImageAnalysisResults"a"JObject"[][c"="(a"f_imageColorRangeResults"a"null")c"="(a"f_imageColorResults"a"null")c"="(a"f_averageAmbientLevel"f0000000000000000)][]a"org.allbinary.media.image.analysis"a"class")
//@t c"jmethod"(a"JcImageAnalysisResults"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageAnalysisResults"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageAnalysisResults"a"jinit_JcImageAnalysisResults"[]a"false"))])
//@t c"jmethod"(a"JcImageAnalysisResults"a"i"a"jinit_JcImageAnalysisResults"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_imageColorRangeResults")c"new"(a"JcImageColorRangeResults"[]))c"set"(c"fld"(a"this"a"f_imageColorResults")c"new"(a"JcImageColorResults"[]))])
//@t c"jmethod"(a"JcImageAnalysisResults"a"i"a"jm_getImageColorRangeResults"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageColorRangeResults"))])
//@t c"jmethod"(a"JcImageAnalysisResults"a"i"a"jm_setImageColorRangeResults"[a"l_imageColorRangeResults"][a"nop"c"set"(c"fld"(a"this"a"f_imageColorRangeResults")a"l_imageColorRangeResults")])
//@t c"jmethod"(a"JcImageAnalysisResults"a"i"a"jm_getAverageAmbientLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_averageAmbientLevel"))])
//@t c"jmethod"(a"JcImageAnalysisResults"a"i"a"jm_setAverageAmbientLevel"[a"l_averageAmbientLevel"][a"nop"c"set"(c"fld"(a"this"a"f_averageAmbientLevel")a"l_averageAmbientLevel")])
//@t c"jmethod"(a"JcImageAnalysisResults"a"i"a"jm_getImageColorResults"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageColorResults"))])
//@t c"jmethod"(a"JcImageAnalysisResults"a"i"a"jm_setImageColorResults"[a"l_imageColorResults"][a"nop"c"set"(c"fld"(a"this"a"f_imageColorResults")a"l_imageColorResults")])
//@sel 0xjinit_0_jc_image_analysis_results jinit_JcImageAnalysisResults 0
//@sel 0xjm_0get_image_color_range_results jm_getImageColorRangeResults 0
//@sel 1xjm_0set_image_color_range_results jm_setImageColorRangeResults 1
//@sel 0xjm_0get_average_ambient_level jm_getAverageAmbientLevel 0
//@sel 1xjm_0set_average_ambient_level jm_setAverageAmbientLevel 1
//@sel 0xjm_0get_image_color_results jm_getImageColorResults 0
//@sel 1xjm_0set_image_color_results jm_setImageColorResults 1
//@fld f_0image_color_range_results f_imageColorRangeResults
//@fld f_0image_color_results f_imageColorResults
//@fld f_0average_ambient_level f_averageAmbientLevel
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_analysis_results jinit_JcImageAnalysisResults/0
//@mi i0xjm_0get_image_color_range_results jm_getImageColorRangeResults/0
//@mi i1xjm_0set_image_color_range_results jm_setImageColorRangeResults/1
//@mi i0xjm_0get_average_ambient_level jm_getAverageAmbientLevel/0
//@mi i1xjm_0set_average_ambient_level jm_setAverageAmbientLevel/1
//@mi i0xjm_0get_image_color_results jm_getImageColorResults/0
//@mi i1xjm_0set_image_color_results jm_setImageColorResults/1
primitive Jzjczimagezanalysiszresults is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageAnalysisResults")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_analysis_results() => true
    | JSel.n0xjm_0get_image_color_range_results() => true
    | JSel.n1xjm_0set_image_color_range_results() => true
    | JSel.n0xjm_0get_average_ambient_level() => true
    | JSel.n1xjm_0set_average_ambient_level() => true
    | JSel.n0xjm_0get_image_color_results() => true
    | JSel.n1xjm_0set_image_color_results() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_analysis_results() => i0xjinit_0_jc_image_analysis_results(c, t)?
    | JSel.n0xjm_0get_image_color_range_results() => i0xjm_0get_image_color_range_results(c, t)?
    | JSel.n1xjm_0set_image_color_range_results() => i1xjm_0set_image_color_range_results(c, t, a(0)?)?
    | JSel.n0xjm_0get_average_ambient_level() => i0xjm_0get_average_ambient_level(c, t)?
    | JSel.n1xjm_0set_average_ambient_level() => i1xjm_0set_average_ambient_level(c, t, a(0)?)?
    | JSel.n0xjm_0get_image_color_results() => i0xjm_0get_image_color_results(c, t)?
    | JSel.n1xjm_0set_image_color_results() => i1xjm_0set_image_color_results(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageAnalysisResults/0" => i0xjinit_0_jc_image_analysis_results(c, t)?
    | "jm_getImageColorRangeResults/0" => i0xjm_0get_image_color_range_results(c, t)?
    | "jm_setImageColorRangeResults/1" => i1xjm_0set_image_color_range_results(c, t, a(0)?)?
    | "jm_getAverageAmbientLevel/0" => i0xjm_0get_average_ambient_level(c, t)?
    | "jm_setAverageAmbientLevel/1" => i1xjm_0set_average_ambient_level(c, t, a(0)?)?
    | "jm_getImageColorResults/0" => i0xjm_0get_image_color_results(c, t)?
    | "jm_setImageColorResults/1" => i1xjm_0set_image_color_results(c, t, a(0)?)?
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
    if true then return (Jzjczimagezanalysiszresults.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezanalysiszresults.jd(c)?, false)?; Jzjczimagezanalysiszresults.i0xjinit_0_jc_image_analysis_results(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_analysis_results(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_color_range_results(), Jzjczimagezcolorzrangezresults.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0image_color_results(), Jzjczimagezcolorzresults.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_image_color_range_results(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_color_range_results())? end
    c.n
  fun i1xjm_0set_image_color_range_results(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_color_range_results: JV = a1
    JR.setf(c, jt, JFld.ff_0image_color_range_results(), vl_0image_color_range_results)?
    c.n
  fun i0xjm_0get_average_ambient_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0average_ambient_level())? end
    c.n
  fun i1xjm_0set_average_ambient_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0average_ambient_level: JV = a1
    JR.setf(c, jt, JFld.ff_0average_ambient_level(), vl_0average_ambient_level)?
    c.n
  fun i0xjm_0get_image_color_results(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_color_results())? end
    c.n
  fun i1xjm_0set_image_color_results(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_color_results: JV = a1
    JR.setf(c, jt, JFld.ff_0image_color_results(), vl_0image_color_results)?
    c.n

