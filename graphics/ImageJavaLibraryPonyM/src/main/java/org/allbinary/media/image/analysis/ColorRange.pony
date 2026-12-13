// Generated Code Do Not Modify

//@class JcColorRange class Jzjczcolorzrange
//@t c"jclass"(a"JcColorRange"a"JObject"[a"JcColorRangeInterface"][c"="(a"f_minRed"i0)c"="(a"f_maxRed"i0)c"="(a"f_minGreen"i0)c"="(a"f_maxGreen"i0)c"="(a"f_minBlue"i0)c"="(a"f_maxBlue"i0)][]a"org.allbinary.media.image.analysis"a"class")
//@t c"jmethod"(a"JcColorRange"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcColorRange"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorRange"a"jinit_JcColorRange"[]a"false"))])
//@t c"jmethod"(a"JcColorRange"a"i"a"jinit_JcColorRange"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_minRed")i0)c"set"(c"fld"(a"this"a"f_maxRed")i0)c"set"(c"fld"(a"this"a"f_minGreen")i0)c"set"(c"fld"(a"this"a"f_maxGreen")i0)c"set"(c"fld"(a"this"a"f_minBlue")i0)c"set"(c"fld"(a"this"a"f_maxBlue")i0)])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_getMinRed"[][a"nop"c"ret"(c"fld"(a"this"a"f_minRed"))])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_setMinRed"[a"l_minRed"][a"nop"c"set"(c"fld"(a"this"a"f_minRed")a"l_minRed")])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_getMaxRed"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxRed"))])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_setMaxRed"[a"l_maxRed"][a"nop"c"set"(c"fld"(a"this"a"f_maxRed")a"l_maxRed")])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_getMinGreen"[][a"nop"c"ret"(c"fld"(a"this"a"f_minGreen"))])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_setMinGreen"[a"l_minGreen"][a"nop"c"set"(c"fld"(a"this"a"f_minGreen")a"l_minGreen")])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_getMaxGreen"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxGreen"))])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_setMaxGreen"[a"l_maxGreen"][a"nop"c"set"(c"fld"(a"this"a"f_maxGreen")a"l_maxGreen")])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_getMinBlue"[][a"nop"c"ret"(c"fld"(a"this"a"f_minBlue"))])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_setMinBlue"[a"l_minBlue"][a"nop"c"set"(c"fld"(a"this"a"f_minBlue")a"l_minBlue")])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_getMaxBlue"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxBlue"))])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_setMaxBlue"[a"l_maxBlue"][a"nop"c"set"(c"fld"(a"this"a"f_maxBlue")a"l_maxBlue")])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_isInRange"[a"l_color"][a"nop"c"if"(c"and"(c"and"(c"and"(c"and"(c"and"(c"cmp"(a"ge"c"send"(a"l_color"a"jm_getRed"[])c"send"(a"this"a"jm_getMinRed"[]))c"cmp"(a"le"c"send"(a"l_color"a"jm_getRed"[])c"send"(a"this"a"jm_getMaxRed"[])))c"cmp"(a"ge"c"send"(a"l_color"a"jm_getGreen"[])c"send"(a"this"a"jm_getMinGreen"[])))c"cmp"(a"le"c"send"(a"l_color"a"jm_getGreen"[])c"send"(a"this"a"jm_getMaxGreen"[])))c"cmp"(a"ge"c"send"(a"l_color"a"jm_getBlue"[])c"send"(a"this"a"jm_getMinBlue"[])))c"cmp"(a"le"c"send"(a"l_color"a"jm_getBlue"[])c"send"(a"this"a"jm_getMaxBlue"[])))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcColorRange"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"getMinRed(): "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getMinRed"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"getMaxRed(): "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getMaxRed"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"getMinGreen(): "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getMinGreen"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"getMaxGreen(): "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getMaxGreen"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"getMinBlue(): "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getMinGreen"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"getMaxBlue(): "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getMaxBlue"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_color_range jinit_JcColorRange 0
//@sel 0xjm_0get_min_red jm_getMinRed 0
//@sel 1xjm_0set_min_red jm_setMinRed 1
//@sel 0xjm_0get_max_red jm_getMaxRed 0
//@sel 1xjm_0set_max_red jm_setMaxRed 1
//@sel 0xjm_0get_min_green jm_getMinGreen 0
//@sel 1xjm_0set_min_green jm_setMinGreen 1
//@sel 0xjm_0get_max_green jm_getMaxGreen 0
//@sel 1xjm_0set_max_green jm_setMaxGreen 1
//@sel 0xjm_0get_min_blue jm_getMinBlue 0
//@sel 1xjm_0set_min_blue jm_setMinBlue 1
//@sel 0xjm_0get_max_blue jm_getMaxBlue 0
//@sel 1xjm_0set_max_blue jm_setMaxBlue 1
//@sel 1xjm_0is_in_range jm_isInRange 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0min_red f_minRed
//@fld f_0max_red f_maxRed
//@fld f_0min_green f_minGreen
//@fld f_0max_green f_maxGreen
//@fld f_0min_blue f_minBlue
//@fld f_0max_blue f_maxBlue
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_color_range jinit_JcColorRange/0
//@mi i0xjm_0get_min_red jm_getMinRed/0
//@mi i1xjm_0set_min_red jm_setMinRed/1
//@mi i0xjm_0get_max_red jm_getMaxRed/0
//@mi i1xjm_0set_max_red jm_setMaxRed/1
//@mi i0xjm_0get_min_green jm_getMinGreen/0
//@mi i1xjm_0set_min_green jm_setMinGreen/1
//@mi i0xjm_0get_max_green jm_getMaxGreen/0
//@mi i1xjm_0set_max_green jm_setMaxGreen/1
//@mi i0xjm_0get_min_blue jm_getMinBlue/0
//@mi i1xjm_0set_min_blue jm_setMinBlue/1
//@mi i0xjm_0get_max_blue jm_getMaxBlue/0
//@mi i1xjm_0set_max_blue jm_setMaxBlue/1
//@mi i1xjm_0is_in_range jm_isInRange/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczcolorzrange is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorRange")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_color_range() => true
    | JSel.n0xjm_0get_min_red() => true
    | JSel.n1xjm_0set_min_red() => true
    | JSel.n0xjm_0get_max_red() => true
    | JSel.n1xjm_0set_max_red() => true
    | JSel.n0xjm_0get_min_green() => true
    | JSel.n1xjm_0set_min_green() => true
    | JSel.n0xjm_0get_max_green() => true
    | JSel.n1xjm_0set_max_green() => true
    | JSel.n0xjm_0get_min_blue() => true
    | JSel.n1xjm_0set_min_blue() => true
    | JSel.n0xjm_0get_max_blue() => true
    | JSel.n1xjm_0set_max_blue() => true
    | JSel.n1xjm_0is_in_range() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_color_range() => i0xjinit_0_jc_color_range(c, t)?
    | JSel.n0xjm_0get_min_red() => i0xjm_0get_min_red(c, t)?
    | JSel.n1xjm_0set_min_red() => i1xjm_0set_min_red(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_red() => i0xjm_0get_max_red(c, t)?
    | JSel.n1xjm_0set_max_red() => i1xjm_0set_max_red(c, t, a(0)?)?
    | JSel.n0xjm_0get_min_green() => i0xjm_0get_min_green(c, t)?
    | JSel.n1xjm_0set_min_green() => i1xjm_0set_min_green(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_green() => i0xjm_0get_max_green(c, t)?
    | JSel.n1xjm_0set_max_green() => i1xjm_0set_max_green(c, t, a(0)?)?
    | JSel.n0xjm_0get_min_blue() => i0xjm_0get_min_blue(c, t)?
    | JSel.n1xjm_0set_min_blue() => i1xjm_0set_min_blue(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_blue() => i0xjm_0get_max_blue(c, t)?
    | JSel.n1xjm_0set_max_blue() => i1xjm_0set_max_blue(c, t, a(0)?)?
    | JSel.n1xjm_0is_in_range() => i1xjm_0is_in_range(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorRange/0" => i0xjinit_0_jc_color_range(c, t)?
    | "jm_getMinRed/0" => i0xjm_0get_min_red(c, t)?
    | "jm_setMinRed/1" => i1xjm_0set_min_red(c, t, a(0)?)?
    | "jm_getMaxRed/0" => i0xjm_0get_max_red(c, t)?
    | "jm_setMaxRed/1" => i1xjm_0set_max_red(c, t, a(0)?)?
    | "jm_getMinGreen/0" => i0xjm_0get_min_green(c, t)?
    | "jm_setMinGreen/1" => i1xjm_0set_min_green(c, t, a(0)?)?
    | "jm_getMaxGreen/0" => i0xjm_0get_max_green(c, t)?
    | "jm_setMaxGreen/1" => i1xjm_0set_max_green(c, t, a(0)?)?
    | "jm_getMinBlue/0" => i0xjm_0get_min_blue(c, t)?
    | "jm_setMinBlue/1" => i1xjm_0set_min_blue(c, t, a(0)?)?
    | "jm_getMaxBlue/0" => i0xjm_0get_max_blue(c, t)?
    | "jm_setMaxBlue/1" => i1xjm_0set_max_blue(c, t, a(0)?)?
    | "jm_isInRange/1" => i1xjm_0is_in_range(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    if true then return (Jzjczcolorzrange.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorzrange.jd(c)?, false)?; Jzjczcolorzrange.i0xjinit_0_jc_color_range(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_range(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0min_red(), JI(0))?
    JR.setf(c, jt, JFld.ff_0max_red(), JI(0))?
    JR.setf(c, jt, JFld.ff_0min_green(), JI(0))?
    JR.setf(c, jt, JFld.ff_0max_green(), JI(0))?
    JR.setf(c, jt, JFld.ff_0min_blue(), JI(0))?
    JR.setf(c, jt, JFld.ff_0max_blue(), JI(0))?
    c.n
  fun i0xjm_0get_min_red(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0min_red())? end
    c.n
  fun i1xjm_0set_min_red(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_red: JV = a1
    JR.setf(c, jt, JFld.ff_0min_red(), vl_0min_red)?
    c.n
  fun i0xjm_0get_max_red(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_red())? end
    c.n
  fun i1xjm_0set_max_red(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_red: JV = a1
    JR.setf(c, jt, JFld.ff_0max_red(), vl_0max_red)?
    c.n
  fun i0xjm_0get_min_green(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0min_green())? end
    c.n
  fun i1xjm_0set_min_green(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_green: JV = a1
    JR.setf(c, jt, JFld.ff_0min_green(), vl_0min_green)?
    c.n
  fun i0xjm_0get_max_green(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_green())? end
    c.n
  fun i1xjm_0set_max_green(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_green: JV = a1
    JR.setf(c, jt, JFld.ff_0max_green(), vl_0max_green)?
    c.n
  fun i0xjm_0get_min_blue(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0min_blue())? end
    c.n
  fun i1xjm_0set_min_blue(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_blue: JV = a1
    JR.setf(c, jt, JFld.ff_0min_blue(), vl_0min_blue)?
    c.n
  fun i0xjm_0get_max_blue(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_blue())? end
    c.n
  fun i1xjm_0set_max_blue(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_blue: JV = a1
    JR.setf(c, jt, JFld.ff_0max_blue(), vl_0max_blue)?
    c.n
  fun i1xjm_0is_in_range(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    if (((((JR.ge(c, JSel.z0xjm_0get_red(c, vl_0color)?, JSel.z0xjm_0get_min_red(c, jt)?)? and JR.le(c, JSel.z0xjm_0get_red(c, vl_0color)?, JSel.z0xjm_0get_max_red(c, jt)?)?) and JR.ge(c, JSel.z0xjm_0get_green(c, vl_0color)?, JSel.z0xjm_0get_min_green(c, jt)?)?) and JR.le(c, JSel.z0xjm_0get_green(c, vl_0color)?, JSel.z0xjm_0get_max_green(c, jt)?)?) and JR.ge(c, JSel.z0xjm_0get_blue(c, vl_0color)?, JSel.z0xjm_0get_min_blue(c, jt)?)?) and JR.le(c, JSel.z0xjm_0get_blue(c, vl_0color)?, JSel.z0xjm_0get_max_blue(c, jt)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("getMinRed(): "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_min_red(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("getMaxRed(): "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_max_red(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("getMinGreen(): "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_min_green(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("getMaxGreen(): "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_max_green(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("getMinBlue(): "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_min_green(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("getMaxBlue(): "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_max_blue(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

