// Generated Code Do Not Modify

//@class JcThemeInterface interface Jzjczthemezinterface
//@t c"jclass"(a"JcThemeInterface"a"JObject"[a"JcTableMappingInterface"][][]a"org.allbinary.logic.visual.theme"a"interface")
//@t c"jmethod"(a"JcThemeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcThemeInterface"a"i"a"jm_getName"[][c"abstract"(a"JcThemeInterface.getName")])
//@t c"jmethod"(a"JcThemeInterface"a"i"a"jm_getPath"[][c"abstract"(a"JcThemeInterface.getPath")])
//@t c"jmethod"(a"JcThemeInterface"a"i"a"jm_getPreviewImageName"[][c"abstract"(a"JcThemeInterface.getPreviewImageName")])
//@t c"jmethod"(a"JcThemeInterface"a"i"a"jm_getPreviewImagePath"[][c"abstract"(a"JcThemeInterface.getPreviewImagePath")])
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_path jm_getPath 0
//@sel 0xjm_0get_preview_image_name jm_getPreviewImageName 0
//@sel 0xjm_0get_preview_image_path jm_getPreviewImagePath 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_path jm_getPath/0
//@mi i0xjm_0get_preview_image_name jm_getPreviewImageName/0
//@mi i0xjm_0get_preview_image_path jm_getPreviewImagePath/0
primitive Jzjczthemezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThemeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_path() => true
    | JSel.n0xjm_0get_preview_image_name() => true
    | JSel.n0xjm_0get_preview_image_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_path() => i0xjm_0get_path(c, t)?
    | JSel.n0xjm_0get_preview_image_name() => i0xjm_0get_preview_image_name(c, t)?
    | JSel.n0xjm_0get_preview_image_path() => i0xjm_0get_preview_image_path(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getPath/0" => i0xjm_0get_path(c, t)?
    | "jm_getPreviewImageName/0" => i0xjm_0get_preview_image_name(c, t)?
    | "jm_getPreviewImagePath/0" => i0xjm_0get_preview_image_path(c, t)?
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
    if true then return JR.abstractm(c, "JcThemeInterface.getName")? end
    c.n
  fun i0xjm_0get_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcThemeInterface.getPath")? end
    c.n
  fun i0xjm_0get_preview_image_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcThemeInterface.getPreviewImageName")? end
    c.n
  fun i0xjm_0get_preview_image_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcThemeInterface.getPreviewImagePath")? end
    c.n

