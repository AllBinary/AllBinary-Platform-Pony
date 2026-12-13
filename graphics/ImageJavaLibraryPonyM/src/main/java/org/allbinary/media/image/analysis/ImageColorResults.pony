// Generated Code Do Not Modify

//@class JcImageColorResults class Jzjczimagezcolorzresults
//@t c"jclass"(a"JcImageColorResults"a"JObject"[][c"="(a"f_colorRange"a"null")c"="(a"f_colorAverage"a"null")][]a"org.allbinary.media.image.analysis"a"class")
//@t c"jmethod"(a"JcImageColorResults"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageColorResults"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageColorResults"a"jinit_JcImageColorResults"[]a"false"))])
//@t c"jmethod"(a"JcImageColorResults"a"i"a"jinit_JcImageColorResults"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setColorRange"[c"new"(a"JcColorRange"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRange"[])a"jm_setMaxRed"[c"neg"(a"i"i1)]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRange"[])a"jm_setMaxGreen"[c"neg"(a"i"i1)]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRange"[])a"jm_setMaxBlue"[c"neg"(a"i"i1)]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRange"[])a"jm_setMinRed"[i256]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRange"[])a"jm_setMinGreen"[i256]))c"do"(c"send"(c"send"(a"this"a"jm_getColorRange"[])a"jm_setMinBlue"[i256]))c"do"(c"send"(a"this"a"jm_setColorAverage"[c"new"(a"JcColorAverage"[])]))])
//@t c"jmethod"(a"JcImageColorResults"a"i"a"jm_getColorRange"[][a"nop"c"ret"(c"fld"(a"this"a"f_colorRange"))])
//@t c"jmethod"(a"JcImageColorResults"a"i"a"jm_setColorRange"[a"l_colorRange"][a"nop"c"set"(c"fld"(a"this"a"f_colorRange")a"l_colorRange")])
//@t c"jmethod"(a"JcImageColorResults"a"i"a"jm_getColorAverage"[][a"nop"c"ret"(c"fld"(a"this"a"f_colorAverage"))])
//@t c"jmethod"(a"JcImageColorResults"a"i"a"jm_setColorAverage"[a"l_colorAverage"][a"nop"c"set"(c"fld"(a"this"a"f_colorAverage")a"l_colorAverage")])
//@sel 0xjinit_0_jc_image_color_results jinit_JcImageColorResults 0
//@sel 0xjm_0get_color_range jm_getColorRange 0
//@sel 1xjm_0set_color_range jm_setColorRange 1
//@sel 0xjm_0get_color_average jm_getColorAverage 0
//@sel 1xjm_0set_color_average jm_setColorAverage 1
//@fld f_0color_range f_colorRange
//@fld f_0color_average f_colorAverage
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_color_results jinit_JcImageColorResults/0
//@mi i0xjm_0get_color_range jm_getColorRange/0
//@mi i1xjm_0set_color_range jm_setColorRange/1
//@mi i0xjm_0get_color_average jm_getColorAverage/0
//@mi i1xjm_0set_color_average jm_setColorAverage/1
primitive Jzjczimagezcolorzresults is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageColorResults")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_color_results() => true
    | JSel.n0xjm_0get_color_range() => true
    | JSel.n1xjm_0set_color_range() => true
    | JSel.n0xjm_0get_color_average() => true
    | JSel.n1xjm_0set_color_average() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_color_results() => i0xjinit_0_jc_image_color_results(c, t)?
    | JSel.n0xjm_0get_color_range() => i0xjm_0get_color_range(c, t)?
    | JSel.n1xjm_0set_color_range() => i1xjm_0set_color_range(c, t, a(0)?)?
    | JSel.n0xjm_0get_color_average() => i0xjm_0get_color_average(c, t)?
    | JSel.n1xjm_0set_color_average() => i1xjm_0set_color_average(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageColorResults/0" => i0xjinit_0_jc_image_color_results(c, t)?
    | "jm_getColorRange/0" => i0xjm_0get_color_range(c, t)?
    | "jm_setColorRange/1" => i1xjm_0set_color_range(c, t, a(0)?)?
    | "jm_getColorAverage/0" => i0xjm_0get_color_average(c, t)?
    | "jm_setColorAverage/1" => i1xjm_0set_color_average(c, t, a(0)?)?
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
    if true then return (Jzjczimagezcolorzresults.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcolorzresults.jd(c)?, false)?; Jzjczimagezcolorzresults.i0xjinit_0_jc_image_color_results(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_color_results(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_color_range(c, jt, Jzjczcolorzrange.s0xjnew(c)?)?
    JSel.z1xjm_0set_max_red(c, JSel.z0xjm_0get_color_range(c, jt)?, JR.neg(c, JI(1), 'i')?)?
    JSel.z1xjm_0set_max_green(c, JSel.z0xjm_0get_color_range(c, jt)?, JR.neg(c, JI(1), 'i')?)?
    JSel.z1xjm_0set_max_blue(c, JSel.z0xjm_0get_color_range(c, jt)?, JR.neg(c, JI(1), 'i')?)?
    JSel.z1xjm_0set_min_red(c, JSel.z0xjm_0get_color_range(c, jt)?, JI(256))?
    JSel.z1xjm_0set_min_green(c, JSel.z0xjm_0get_color_range(c, jt)?, JI(256))?
    JSel.z1xjm_0set_min_blue(c, JSel.z0xjm_0get_color_range(c, jt)?, JI(256))?
    JSel.z1xjm_0set_color_average(c, jt, Jzjczcolorzaverage.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_color_range(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color_range())? end
    c.n
  fun i1xjm_0set_color_range(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color_range: JV = a1
    JR.setf(c, jt, JFld.ff_0color_range(), vl_0color_range)?
    c.n
  fun i0xjm_0get_color_average(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color_average())? end
    c.n
  fun i1xjm_0set_color_average(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color_average: JV = a1
    JR.setf(c, jt, JFld.ff_0color_average(), vl_0color_average)?
    c.n

