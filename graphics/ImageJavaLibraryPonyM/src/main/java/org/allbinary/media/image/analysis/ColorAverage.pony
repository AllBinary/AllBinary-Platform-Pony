// Generated Code Do Not Modify

//@class JcColorAverage class Jzjczcolorzaverage
//@t c"jclass"(a"JcColorAverage"a"JObject"[][c"="(a"f_avgRed"f0000000000000000)c"="(a"f_avgGreen"f0000000000000000)c"="(a"f_avgBlue"f0000000000000000)][]a"org.allbinary.media.image.analysis"a"class")
//@t c"jmethod"(a"JcColorAverage"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcColorAverage"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorAverage"a"jinit_JcColorAverage"[]a"false"))])
//@t c"jmethod"(a"JcColorAverage"a"i"a"jinit_JcColorAverage"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setAvgRed"[i0]))c"do"(c"send"(a"this"a"jm_setAvgGreen"[i0]))c"do"(c"send"(a"this"a"jm_setAvgBlue"[i0]))])
//@t c"jmethod"(a"JcColorAverage"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"getAvgRed(): "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendfloat"[c"send"(a"this"a"jm_getAvgRed"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"getAvgRed(): "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendfloat"[c"send"(a"this"a"jm_getAvgRed"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"getAvgGreen(): "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendfloat"[c"send"(a"this"a"jm_getAvgGreen"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcColorAverage"a"i"a"jm_getAvgRed"[][a"nop"c"ret"(c"fld"(a"this"a"f_avgRed"))])
//@t c"jmethod"(a"JcColorAverage"a"i"a"jm_setAvgRed"[a"l_avgRed"][a"nop"c"set"(c"fld"(a"this"a"f_avgRed")a"l_avgRed")])
//@t c"jmethod"(a"JcColorAverage"a"i"a"jm_getAvgGreen"[][a"nop"c"ret"(c"fld"(a"this"a"f_avgGreen"))])
//@t c"jmethod"(a"JcColorAverage"a"i"a"jm_setAvgGreen"[a"l_avgGreen"][a"nop"c"set"(c"fld"(a"this"a"f_avgGreen")a"l_avgGreen")])
//@t c"jmethod"(a"JcColorAverage"a"i"a"jm_getAvgBlue"[][a"nop"c"ret"(c"fld"(a"this"a"f_avgBlue"))])
//@t c"jmethod"(a"JcColorAverage"a"i"a"jm_setAvgBlue"[a"l_avgBlue"][a"nop"c"set"(c"fld"(a"this"a"f_avgBlue")a"l_avgBlue")])
//@sel 0xjinit_0_jc_color_average jinit_JcColorAverage 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_avg_red jm_getAvgRed 0
//@sel 1xjm_0set_avg_red jm_setAvgRed 1
//@sel 0xjm_0get_avg_green jm_getAvgGreen 0
//@sel 1xjm_0set_avg_green jm_setAvgGreen 1
//@sel 0xjm_0get_avg_blue jm_getAvgBlue 0
//@sel 1xjm_0set_avg_blue jm_setAvgBlue 1
//@fld f_0avg_red f_avgRed
//@fld f_0avg_green f_avgGreen
//@fld f_0avg_blue f_avgBlue
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_color_average jinit_JcColorAverage/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_avg_red jm_getAvgRed/0
//@mi i1xjm_0set_avg_red jm_setAvgRed/1
//@mi i0xjm_0get_avg_green jm_getAvgGreen/0
//@mi i1xjm_0set_avg_green jm_setAvgGreen/1
//@mi i0xjm_0get_avg_blue jm_getAvgBlue/0
//@mi i1xjm_0set_avg_blue jm_setAvgBlue/1
primitive Jzjczcolorzaverage is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorAverage")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_color_average() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_avg_red() => true
    | JSel.n1xjm_0set_avg_red() => true
    | JSel.n0xjm_0get_avg_green() => true
    | JSel.n1xjm_0set_avg_green() => true
    | JSel.n0xjm_0get_avg_blue() => true
    | JSel.n1xjm_0set_avg_blue() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_color_average() => i0xjinit_0_jc_color_average(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_avg_red() => i0xjm_0get_avg_red(c, t)?
    | JSel.n1xjm_0set_avg_red() => i1xjm_0set_avg_red(c, t, a(0)?)?
    | JSel.n0xjm_0get_avg_green() => i0xjm_0get_avg_green(c, t)?
    | JSel.n1xjm_0set_avg_green() => i1xjm_0set_avg_green(c, t, a(0)?)?
    | JSel.n0xjm_0get_avg_blue() => i0xjm_0get_avg_blue(c, t)?
    | JSel.n1xjm_0set_avg_blue() => i1xjm_0set_avg_blue(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorAverage/0" => i0xjinit_0_jc_color_average(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getAvgRed/0" => i0xjm_0get_avg_red(c, t)?
    | "jm_setAvgRed/1" => i1xjm_0set_avg_red(c, t, a(0)?)?
    | "jm_getAvgGreen/0" => i0xjm_0get_avg_green(c, t)?
    | "jm_setAvgGreen/1" => i1xjm_0set_avg_green(c, t, a(0)?)?
    | "jm_getAvgBlue/0" => i0xjm_0get_avg_blue(c, t)?
    | "jm_setAvgBlue/1" => i1xjm_0set_avg_blue(c, t, a(0)?)?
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
    if true then return (Jzjczcolorzaverage.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorzaverage.jd(c)?, false)?; Jzjczcolorzaverage.i0xjinit_0_jc_color_average(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_average(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_avg_red(c, jt, JI(0))?
    JSel.z1xjm_0set_avg_green(c, jt, JI(0))?
    JSel.z1xjm_0set_avg_blue(c, jt, JI(0))?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("getAvgRed(): "))?
    JSel.z1xjm_0appendfloat(c, vl_0string_buffer, JSel.z0xjm_0get_avg_red(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("getAvgRed(): "))?
    JSel.z1xjm_0appendfloat(c, vl_0string_buffer, JSel.z0xjm_0get_avg_red(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("getAvgGreen(): "))?
    JSel.z1xjm_0appendfloat(c, vl_0string_buffer, JSel.z0xjm_0get_avg_green(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_avg_red(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0avg_red())? end
    c.n
  fun i1xjm_0set_avg_red(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0avg_red: JV = a1
    JR.setf(c, jt, JFld.ff_0avg_red(), vl_0avg_red)?
    c.n
  fun i0xjm_0get_avg_green(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0avg_green())? end
    c.n
  fun i1xjm_0set_avg_green(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0avg_green: JV = a1
    JR.setf(c, jt, JFld.ff_0avg_green(), vl_0avg_green)?
    c.n
  fun i0xjm_0get_avg_blue(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0avg_blue())? end
    c.n
  fun i1xjm_0set_avg_blue(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0avg_blue: JV = a1
    JR.setf(c, jt, JFld.ff_0avg_blue(), vl_0avg_blue)?
    c.n

