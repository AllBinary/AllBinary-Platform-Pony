// Generated Code Do Not Modify

//@class JcOperatingSystemInterface interface Jzjczoperatingzsystemzinterface
//@t c"jclass"(a"JcOperatingSystemInterface"a"JObject"[][][]a"org.allbinary.logic.system.os"a"interface")
//@t c"jmethod"(a"JcOperatingSystemInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOperatingSystemInterface"a"i"a"jm_getName"[][c"abstract"(a"JcOperatingSystemInterface.getName")])
//@t c"jmethod"(a"JcOperatingSystemInterface"a"i"a"jm_getVersion"[][c"abstract"(a"JcOperatingSystemInterface.getVersion")])
//@t c"jmethod"(a"JcOperatingSystemInterface"a"i"a"jm_getArch"[][c"abstract"(a"JcOperatingSystemInterface.getArch")])
//@t c"jmethod"(a"JcOperatingSystemInterface"a"i"a"jm_getCharacterSet"[][c"abstract"(a"JcOperatingSystemInterface.getCharacterSet")])
//@t c"jmethod"(a"JcOperatingSystemInterface"a"i"a"jm_isOverScan"[][c"abstract"(a"JcOperatingSystemInterface.isOverScan")])
//@t c"jmethod"(a"JcOperatingSystemInterface"a"i"a"jm_getOverScanXPercent"[][c"abstract"(a"JcOperatingSystemInterface.getOverScanXPercent")])
//@t c"jmethod"(a"JcOperatingSystemInterface"a"i"a"jm_getOverScanYPercent"[][c"abstract"(a"JcOperatingSystemInterface.getOverScanYPercent")])
//@t c"jmethod"(a"JcOperatingSystemInterface"a"i"a"jm_isScalable"[][c"abstract"(a"JcOperatingSystemInterface.isScalable")])
//@t c"jmethod"(a"JcOperatingSystemInterface"a"i"a"jm_isAutoHide"[][c"abstract"(a"JcOperatingSystemInterface.isAutoHide")])
//@t c"jmethod"(a"JcOperatingSystemInterface"a"i"a"jm_toString"[][c"abstract"(a"JcOperatingSystemInterface.toString")])
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_version jm_getVersion 0
//@sel 0xjm_0get_arch jm_getArch 0
//@sel 0xjm_0get_character_set jm_getCharacterSet 0
//@sel 0xjm_0is_over_scan jm_isOverScan 0
//@sel 0xjm_0get_over_scan_x_percent jm_getOverScanXPercent 0
//@sel 0xjm_0get_over_scan_y_percent jm_getOverScanYPercent 0
//@sel 0xjm_0is_scalable jm_isScalable 0
//@sel 0xjm_0is_auto_hide jm_isAutoHide 0
//@sel 0xjm_0to_string jm_toString 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_version jm_getVersion/0
//@mi i0xjm_0get_arch jm_getArch/0
//@mi i0xjm_0get_character_set jm_getCharacterSet/0
//@mi i0xjm_0is_over_scan jm_isOverScan/0
//@mi i0xjm_0get_over_scan_x_percent jm_getOverScanXPercent/0
//@mi i0xjm_0get_over_scan_y_percent jm_getOverScanYPercent/0
//@mi i0xjm_0is_scalable jm_isScalable/0
//@mi i0xjm_0is_auto_hide jm_isAutoHide/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczoperatingzsystemzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOperatingSystemInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_version() => true
    | JSel.n0xjm_0get_arch() => true
    | JSel.n0xjm_0get_character_set() => true
    | JSel.n0xjm_0is_over_scan() => true
    | JSel.n0xjm_0get_over_scan_x_percent() => true
    | JSel.n0xjm_0get_over_scan_y_percent() => true
    | JSel.n0xjm_0is_scalable() => true
    | JSel.n0xjm_0is_auto_hide() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_version() => i0xjm_0get_version(c, t)?
    | JSel.n0xjm_0get_arch() => i0xjm_0get_arch(c, t)?
    | JSel.n0xjm_0get_character_set() => i0xjm_0get_character_set(c, t)?
    | JSel.n0xjm_0is_over_scan() => i0xjm_0is_over_scan(c, t)?
    | JSel.n0xjm_0get_over_scan_x_percent() => i0xjm_0get_over_scan_x_percent(c, t)?
    | JSel.n0xjm_0get_over_scan_y_percent() => i0xjm_0get_over_scan_y_percent(c, t)?
    | JSel.n0xjm_0is_scalable() => i0xjm_0is_scalable(c, t)?
    | JSel.n0xjm_0is_auto_hide() => i0xjm_0is_auto_hide(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getVersion/0" => i0xjm_0get_version(c, t)?
    | "jm_getArch/0" => i0xjm_0get_arch(c, t)?
    | "jm_getCharacterSet/0" => i0xjm_0get_character_set(c, t)?
    | "jm_isOverScan/0" => i0xjm_0is_over_scan(c, t)?
    | "jm_getOverScanXPercent/0" => i0xjm_0get_over_scan_x_percent(c, t)?
    | "jm_getOverScanYPercent/0" => i0xjm_0get_over_scan_y_percent(c, t)?
    | "jm_isScalable/0" => i0xjm_0is_scalable(c, t)?
    | "jm_isAutoHide/0" => i0xjm_0is_auto_hide(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOperatingSystemInterface.getName")? end
    c.n
  fun i0xjm_0get_version(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOperatingSystemInterface.getVersion")? end
    c.n
  fun i0xjm_0get_arch(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOperatingSystemInterface.getArch")? end
    c.n
  fun i0xjm_0get_character_set(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOperatingSystemInterface.getCharacterSet")? end
    c.n
  fun i0xjm_0is_over_scan(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOperatingSystemInterface.isOverScan")? end
    c.n
  fun i0xjm_0get_over_scan_x_percent(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOperatingSystemInterface.getOverScanXPercent")? end
    c.n
  fun i0xjm_0get_over_scan_y_percent(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOperatingSystemInterface.getOverScanYPercent")? end
    c.n
  fun i0xjm_0is_scalable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOperatingSystemInterface.isScalable")? end
    c.n
  fun i0xjm_0is_auto_hide(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOperatingSystemInterface.isAutoHide")? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcOperatingSystemInterface.toString")? end
    c.n

