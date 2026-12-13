// Generated Code Do Not Modify

//@class JcStoreThemeCategoryInterface interface Jzjczstorezthemezcategoryzinterface
//@t c"jclass"(a"JcStoreThemeCategoryInterface"a"JObject"[a"JcCategoryInterface"a"JcTableMappingInterface"a"JcValidationInterface"a"JcCompositeTransformInfoInterface"][][]a"org.allbinary.business.category.store.theme"a"interface")
//@t c"jmethod"(a"JcStoreThemeCategoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreThemeCategoryInterface"a"i"a"jm_addTheme"[a"l_themeValidation"][c"abstract"(a"JcStoreThemeCategoryInterface.addTheme")])
//@t c"jmethod"(a"JcStoreThemeCategoryInterface"a"i"a"jm_getThemes"[][c"abstract"(a"JcStoreThemeCategoryInterface.getThemes")])
//@sel 1xjm_0add_theme jm_addTheme 1
//@sel 0xjm_0get_themes jm_getThemes 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0add_theme jm_addTheme/1
//@mi i0xjm_0get_themes jm_getThemes/0
primitive Jzjczstorezthemezcategoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreThemeCategoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0add_theme() => true
    | JSel.n0xjm_0get_themes() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0add_theme() => i1xjm_0add_theme(c, t, a(0)?)?
    | JSel.n0xjm_0get_themes() => i0xjm_0get_themes(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_addTheme/1" => i1xjm_0add_theme(c, t, a(0)?)?
    | "jm_getThemes/0" => i0xjm_0get_themes(c, t)?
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
  fun i1xjm_0add_theme(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0theme_validation: JV = a1
    if true then return JR.abstractm(c, "JcStoreThemeCategoryInterface.addTheme")? end
    c.n
  fun i0xjm_0get_themes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreThemeCategoryInterface.getThemes")? end
    c.n

