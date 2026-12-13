// Generated Code Do Not Modify

//@class JcColorRangeInterface interface Jzjczcolorzrangezinterface
//@t c"jclass"(a"JcColorRangeInterface"a"JObject"[][][]a"org.allbinary.media.image.analysis"a"interface")
//@t c"jmethod"(a"JcColorRangeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_getMinRed"[][c"abstract"(a"JcColorRangeInterface.getMinRed")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_setMinRed"[a"l_minRed"][c"abstract"(a"JcColorRangeInterface.setMinRed")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_getMaxRed"[][c"abstract"(a"JcColorRangeInterface.getMaxRed")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_setMaxRed"[a"l_maxRed"][c"abstract"(a"JcColorRangeInterface.setMaxRed")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_getMinGreen"[][c"abstract"(a"JcColorRangeInterface.getMinGreen")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_setMinGreen"[a"l_minGreen"][c"abstract"(a"JcColorRangeInterface.setMinGreen")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_getMaxGreen"[][c"abstract"(a"JcColorRangeInterface.getMaxGreen")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_setMaxGreen"[a"l_maxGreen"][c"abstract"(a"JcColorRangeInterface.setMaxGreen")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_getMinBlue"[][c"abstract"(a"JcColorRangeInterface.getMinBlue")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_setMinBlue"[a"l_minBlue"][c"abstract"(a"JcColorRangeInterface.setMinBlue")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_getMaxBlue"[][c"abstract"(a"JcColorRangeInterface.getMaxBlue")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_setMaxBlue"[a"l_maxBlue"][c"abstract"(a"JcColorRangeInterface.setMaxBlue")])
//@t c"jmethod"(a"JcColorRangeInterface"a"i"a"jm_isInRange"[a"l_color"][c"abstract"(a"JcColorRangeInterface.isInRange")])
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
//@ms s0xjclinit jclinit/0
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
primitive Jzjczcolorzrangezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorRangeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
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
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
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
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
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
  fun i0xjm_0get_min_red(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcColorRangeInterface.getMinRed")? end
    c.n
  fun i1xjm_0set_min_red(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_red: JV = a1
    if true then return JR.abstractm(c, "JcColorRangeInterface.setMinRed")? end
    c.n
  fun i0xjm_0get_max_red(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcColorRangeInterface.getMaxRed")? end
    c.n
  fun i1xjm_0set_max_red(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_red: JV = a1
    if true then return JR.abstractm(c, "JcColorRangeInterface.setMaxRed")? end
    c.n
  fun i0xjm_0get_min_green(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcColorRangeInterface.getMinGreen")? end
    c.n
  fun i1xjm_0set_min_green(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_green: JV = a1
    if true then return JR.abstractm(c, "JcColorRangeInterface.setMinGreen")? end
    c.n
  fun i0xjm_0get_max_green(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcColorRangeInterface.getMaxGreen")? end
    c.n
  fun i1xjm_0set_max_green(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_green: JV = a1
    if true then return JR.abstractm(c, "JcColorRangeInterface.setMaxGreen")? end
    c.n
  fun i0xjm_0get_min_blue(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcColorRangeInterface.getMinBlue")? end
    c.n
  fun i1xjm_0set_min_blue(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_blue: JV = a1
    if true then return JR.abstractm(c, "JcColorRangeInterface.setMinBlue")? end
    c.n
  fun i0xjm_0get_max_blue(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcColorRangeInterface.getMaxBlue")? end
    c.n
  fun i1xjm_0set_max_blue(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_blue: JV = a1
    if true then return JR.abstractm(c, "JcColorRangeInterface.setMaxBlue")? end
    c.n
  fun i1xjm_0is_in_range(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    if true then return JR.abstractm(c, "JcColorRangeInterface.isInRange")? end
    c.n

