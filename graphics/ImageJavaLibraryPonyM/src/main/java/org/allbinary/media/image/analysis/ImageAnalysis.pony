// Generated Code Do Not Modify

//@class JcImageAnalysis class Jzjczimagezanalysis
//@t c"jclass"(a"JcImageAnalysis"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image.analysis"a"class")
//@t c"jmethod"(a"JcImageAnalysis"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageAnalysis"a"instance")c"new"(a"JcImageAnalysis"[]))])
//@t c"jmethod"(a"JcImageAnalysis"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageAnalysis"a"instance"))])
//@t c"jmethod"(a"JcImageAnalysis"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageAnalysis"a"jinit_JcImageAnalysis"[]a"false"))])
//@t c"jmethod"(a"JcImageAnalysis"a"i"a"jinit_JcImageAnalysis"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageAnalysis"a"i"a"jm_process"[a"l_bufferedImageArray"a"l_colorRangeInterface"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START"))c"str"(c"send"(a"l_colorRangeInterface"a"jm_toString"[])))a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")]))c"local"(a"l_imageAnalysisResultsArray"c"newarr"([c"alen"(a"l_bufferedImageArray")]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bufferedImageArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_imageAnalysisResultsArray"a"l_index")c"scall"(a"JcImageAnalysis"a"jm_process"[c"idx"(a"l_bufferedImageArray"a"l_index")a"l_colorRangeInterface"]))])c"ret"(a"l_imageAnalysisResultsArray")])
//@t c"jmethod"(a"JcImageAnalysis"a"s"a"jm_process"[a"l_bufferedImage"a"l_colorRangeInterface"][a"nop"c"local"(a"l_imageAnalysisResults"c"new"(a"JcImageAnalysisResults"[]))c"local"(a"l_redTotal"i0)c"local"(a"l_greenTotal"i0)c"local"(a"l_blueTotal"i0)c"for"([c"local"(a"l_indexY"i0)]c"cmp"(a"lt"a"l_indexY"c"send"(a"l_bufferedImage"a"jm_getHeight"[]))[c"do"(c"pre"(a"l_indexY"a"i"i1))][c"for"([c"local"(a"l_indexX"i0)]c"cmp"(a"lt"a"l_indexX"c"send"(a"l_bufferedImage"a"jm_getWidth"[]))[c"do"(c"pre"(a"l_indexX"a"i"i1))][c"local"(a"l_keyInteger"c"send"(a"l_bufferedImage"a"jm_getRGB"[a"l_indexX"a"l_indexY"]))c"local"(a"l_colorCacheable"c"send"(c"scall"(a"JcColorCacheFactory"a"jm_getInstance"[])a"jm_get"[a"l_keyInteger"]))c"local"(a"l_color"c"send"(a"l_colorCacheable"a"jm_getColor"[]))c"do"(c"scall"(a"JcImageAnalysis"a"jm_processColorRangeResults"[a"l_imageAnalysisResults"a"l_colorRangeInterface"a"l_color"]))c"do"(c"scall"(a"JcImageAnalysis"a"jm_processImageColorResults"[c"send"(a"l_imageAnalysisResults"a"jm_getImageColorResults"[])a"l_colorRangeInterface"a"l_color"]))c"set"(a"l_redTotal"c"bin"(a"l"a"add"a"l_redTotal"c"conv"(a"l"c"send"(a"l_color"a"jm_getRed"[]))))c"set"(a"l_greenTotal"c"bin"(a"l"a"add"a"l_greenTotal"c"conv"(a"l"c"send"(a"l_color"a"jm_getGreen"[]))))c"set"(a"l_blueTotal"c"bin"(a"l"a"add"a"l_blueTotal"c"conv"(a"l"c"send"(a"l_color"a"jm_getBlue"[]))))])])c"local"(a"l_totalPixels"c"send"(c"send"(a"l_imageAnalysisResults"a"jm_getImageColorRangeResults"[])a"jm_getTotalPixelsChecked"[]))c"local"(a"l_colorAverage"c"send"(c"send"(a"l_imageAnalysisResults"a"jm_getImageColorResults"[])a"jm_getColorAverage"[]))c"do"(c"send"(a"l_colorAverage"a"jm_setAvgRed"[c"bin"(a"d"a"div"c"conv"(a"d"a"l_redTotal")c"conv"(a"d"a"l_totalPixels"))]))c"do"(c"send"(a"l_colorAverage"a"jm_setAvgGreen"[c"bin"(a"d"a"div"c"conv"(a"d"a"l_greenTotal")c"conv"(a"d"a"l_totalPixels"))]))c"do"(c"send"(a"l_colorAverage"a"jm_setAvgBlue"[c"bin"(a"d"a"div"c"conv"(a"d"a"l_blueTotal")c"conv"(a"d"a"l_totalPixels"))]))c"ret"(a"l_imageAnalysisResults")])
//@t c"jmethod"(a"JcImageAnalysis"a"s"a"jm_processColorRangeResults"[a"l_imageAnalysisResults"a"l_colorRangeInterface"a"l_color"][a"nop"c"if"(c"send"(a"l_colorRangeInterface"a"jm_isInRange"[a"l_color"])[c"do"(c"send"(c"send"(a"l_imageAnalysisResults"a"jm_getImageColorRangeResults"[])a"jm_addMatchingPixelsChecked"[]))][])c"do"(c"send"(c"send"(a"l_imageAnalysisResults"a"jm_getImageColorRangeResults"[])a"jm_addTotalPixelsChecked"[]))])
//@t c"jmethod"(a"JcImageAnalysis"a"s"a"jm_processImageColorResults"[a"l_imageColorResults"a"l_colorRangeInterface"a"l_color"][a"nop"c"if"(c"cmp"(a"lt"c"send"(a"l_color"a"jm_getRed"[])c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_getMinRed"[]))[c"do"(c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_setMinRed"[c"send"(a"l_color"a"jm_getRed"[])]))][])c"if"(c"cmp"(a"lt"c"send"(a"l_color"a"jm_getGreen"[])c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_getMinGreen"[]))[c"do"(c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_setMinGreen"[c"send"(a"l_color"a"jm_getGreen"[])]))][])c"if"(c"cmp"(a"lt"c"send"(a"l_color"a"jm_getBlue"[])c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_getMinBlue"[]))[c"do"(c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_setMinBlue"[c"send"(a"l_color"a"jm_getBlue"[])]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_color"a"jm_getRed"[])c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_getMaxRed"[]))[c"do"(c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_setMaxRed"[c"send"(a"l_color"a"jm_getRed"[])]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_color"a"jm_getGreen"[])c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_getMaxGreen"[]))[c"do"(c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_setMaxGreen"[c"send"(a"l_color"a"jm_getGreen"[])]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_color"a"jm_getBlue"[])c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_getMaxBlue"[]))[c"do"(c"send"(c"send"(a"l_imageColorResults"a"jm_getColorRange"[])a"jm_setMaxBlue"[c"send"(a"l_color"a"jm_getBlue"[])]))][])])
//@sel 0xjinit_0_jc_image_analysis jinit_JcImageAnalysis 0
//@sel 2xjm_0process jm_process 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0process jm_process/2
//@ms s3xjm_0process_color_range_results jm_processColorRangeResults/3
//@ms s3xjm_0process_image_color_results jm_processImageColorResults/3
//@mi i0xjinit_0_jc_image_analysis jinit_JcImageAnalysis/0
//@mi i2xjm_0process jm_process/2
//@sf fxinstance 0
primitive Jzjczimagezanalysis is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageAnalysis")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_analysis() => true
    | JSel.n2xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_analysis() => i0xjinit_0_jc_image_analysis(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_process/2" => s2xjm_0process(c, a(0)?, a(1)?)?
    | "jm_processColorRangeResults/3" => s3xjm_0process_color_range_results(c, a(0)?, a(1)?, a(2)?)?
    | "jm_processImageColorResults/3" => s3xjm_0process_image_color_results(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageAnalysis/0" => i0xjinit_0_jc_image_analysis(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezanalysis.s0xjnew(c)?)?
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
    if true then return (Jzjczimagezanalysis.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezanalysis.jd(c)?, false)?; Jzjczimagezanalysis.i0xjinit_0_jc_image_analysis(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_analysis(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0color_range_interface: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0image_analysis_results_array: JV = c.n
    var vl_0index: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0color_range_interface)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
    vl_0image_analysis_results_array = JR.newarr(c, [as JV: JR.alen(c, vl_0buffered_image_array)?], c.n)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0buffered_image_array)?)? do
      JR.aset(c, vl_0image_analysis_results_array, vl_0index, Jzjczimagezanalysis.s2xjm_0process(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?, vl_0color_range_interface)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0image_analysis_results_array end
    c.n
  fun s2xjm_0process(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0color_range_interface: JV = a2
    var vl_0image_analysis_results: JV = c.n
    var vl_0red_total: JV = c.n
    var vl_0green_total: JV = c.n
    var vl_0blue_total: JV = c.n
    var vl_0index_y: JV = c.n
    var vl_0index_x: JV = c.n
    var vl_0key_integer: JV = c.n
    var vl_0color_cacheable: JV = c.n
    var vl_0color: JV = c.n
    var vl_0total_pixels: JV = c.n
    var vl_0color_average: JV = c.n
    s0xjclinit(c)?
    vl_0image_analysis_results = Jzjczimagezanalysiszresults.s0xjnew(c)?
    vl_0red_total = JI(0)
    vl_0green_total = JI(0)
    vl_0blue_total = JI(0)
    vl_0index_y = JI(0)
    while JR.lt(c, vl_0index_y, JSel.z0xjm_0get_height(c, vl_0buffered_image)?)? do
      vl_0index_x = JI(0)
      while JR.lt(c, vl_0index_x, JSel.z0xjm_0get_width(c, vl_0buffered_image)?)? do
        vl_0key_integer = JSel.z2xjm_0get_r_g_b(c, vl_0buffered_image, vl_0index_x, vl_0index_y)?
        vl_0color_cacheable = JSel.z1xjm_0get(c, Jzjczcolorzcachezfactory.s0xjm_0get_instance(c)?, vl_0key_integer)?
        vl_0color = JSel.z0xjm_0get_color(c, vl_0color_cacheable)?
        Jzjczimagezanalysis.s3xjm_0process_color_range_results(c, vl_0image_analysis_results, vl_0color_range_interface, vl_0color)?
        Jzjczimagezanalysis.s3xjm_0process_image_color_results(c, JSel.z0xjm_0get_image_color_results(c, vl_0image_analysis_results)?, vl_0color_range_interface, vl_0color)?
        vl_0red_total = JR.addl(c, vl_0red_total, JR.conv(c, JSel.z0xjm_0get_red(c, vl_0color)?, 'l')?)?
        vl_0green_total = JR.addl(c, vl_0green_total, JR.conv(c, JSel.z0xjm_0get_green(c, vl_0color)?, 'l')?)?
        vl_0blue_total = JR.addl(c, vl_0blue_total, JR.conv(c, JSel.z0xjm_0get_blue(c, vl_0color)?, 'l')?)?
        vl_0index_x = JR.inc(c, vl_0index_x, 'i', JI(1))?
      end
      vl_0index_y = JR.inc(c, vl_0index_y, 'i', JI(1))?
    end
    vl_0total_pixels = JSel.z0xjm_0get_total_pixels_checked(c, JSel.z0xjm_0get_image_color_range_results(c, vl_0image_analysis_results)?)?
    vl_0color_average = JSel.z0xjm_0get_color_average(c, JSel.z0xjm_0get_image_color_results(c, vl_0image_analysis_results)?)?
    JSel.z1xjm_0set_avg_red(c, vl_0color_average, JR.divd(c, JR.conv(c, vl_0red_total, 'd')?, JR.conv(c, vl_0total_pixels, 'd')?)?)?
    JSel.z1xjm_0set_avg_green(c, vl_0color_average, JR.divd(c, JR.conv(c, vl_0green_total, 'd')?, JR.conv(c, vl_0total_pixels, 'd')?)?)?
    JSel.z1xjm_0set_avg_blue(c, vl_0color_average, JR.divd(c, JR.conv(c, vl_0blue_total, 'd')?, JR.conv(c, vl_0total_pixels, 'd')?)?)?
    if true then return vl_0image_analysis_results end
    c.n
  fun s3xjm_0process_color_range_results(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image_analysis_results: JV = a1
    var vl_0color_range_interface: JV = a2
    var vl_0color: JV = a3
    s0xjclinit(c)?
    if JR.tb(c, JSel.z1xjm_0is_in_range(c, vl_0color_range_interface, vl_0color)?)? then
      JSel.z0xjm_0add_matching_pixels_checked(c, JSel.z0xjm_0get_image_color_range_results(c, vl_0image_analysis_results)?)?
    end
    JSel.z0xjm_0add_total_pixels_checked(c, JSel.z0xjm_0get_image_color_range_results(c, vl_0image_analysis_results)?)?
    c.n
  fun s3xjm_0process_image_color_results(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image_color_results: JV = a1
    var vl_0color_range_interface: JV = a2
    var vl_0color: JV = a3
    s0xjclinit(c)?
    if JR.lt(c, JSel.z0xjm_0get_red(c, vl_0color)?, JSel.z0xjm_0get_min_red(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?)?)? then
      JSel.z1xjm_0set_min_red(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?, JSel.z0xjm_0get_red(c, vl_0color)?)?
    end
    if JR.lt(c, JSel.z0xjm_0get_green(c, vl_0color)?, JSel.z0xjm_0get_min_green(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?)?)? then
      JSel.z1xjm_0set_min_green(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?, JSel.z0xjm_0get_green(c, vl_0color)?)?
    end
    if JR.lt(c, JSel.z0xjm_0get_blue(c, vl_0color)?, JSel.z0xjm_0get_min_blue(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?)?)? then
      JSel.z1xjm_0set_min_blue(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?, JSel.z0xjm_0get_blue(c, vl_0color)?)?
    end
    if JR.gt(c, JSel.z0xjm_0get_red(c, vl_0color)?, JSel.z0xjm_0get_max_red(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?)?)? then
      JSel.z1xjm_0set_max_red(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?, JSel.z0xjm_0get_red(c, vl_0color)?)?
    end
    if JR.gt(c, JSel.z0xjm_0get_green(c, vl_0color)?, JSel.z0xjm_0get_max_green(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?)?)? then
      JSel.z1xjm_0set_max_green(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?, JSel.z0xjm_0get_green(c, vl_0color)?)?
    end
    if JR.gt(c, JSel.z0xjm_0get_blue(c, vl_0color)?, JSel.z0xjm_0get_max_blue(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?)?)? then
      JSel.z1xjm_0set_max_blue(c, JSel.z0xjm_0get_color_range(c, vl_0image_color_results)?, JSel.z0xjm_0get_blue(c, vl_0color)?)?
    end
    c.n

