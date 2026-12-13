// Generated Code Do Not Modify

//@class JcBuildMenuCompositeInterface interface Jzjczbuildzmenuzcompositezinterface
//@t c"jclass"(a"JcBuildMenuCompositeInterface"a"JObject"[][][]a"org.allbinary.game.input"a"interface")
//@t c"jmethod"(a"JcBuildMenuCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBuildMenuCompositeInterface"a"i"a"jm_getCurrentScrollSelectionForm"[][c"abstract"(a"JcBuildMenuCompositeInterface.getCurrentScrollSelectionForm")])
//@t c"jmethod"(a"JcBuildMenuCompositeInterface"a"i"a"jm_setCurrentScrollSelectionForm"[a"l_currentScrollSelectionForm"][c"abstract"(a"JcBuildMenuCompositeInterface.setCurrentScrollSelectionForm")])
//@t c"jmethod"(a"JcBuildMenuCompositeInterface"a"i"a"jm_getBuildingScrollSelectionForm"[][c"abstract"(a"JcBuildMenuCompositeInterface.getBuildingScrollSelectionForm")])
//@sel 0xjm_0get_current_scroll_selection_form jm_getCurrentScrollSelectionForm 0
//@sel 1xjm_0set_current_scroll_selection_form jm_setCurrentScrollSelectionForm 1
//@sel 0xjm_0get_building_scroll_selection_form jm_getBuildingScrollSelectionForm 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_current_scroll_selection_form jm_getCurrentScrollSelectionForm/0
//@mi i1xjm_0set_current_scroll_selection_form jm_setCurrentScrollSelectionForm/1
//@mi i0xjm_0get_building_scroll_selection_form jm_getBuildingScrollSelectionForm/0
primitive Jzjczbuildzmenuzcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBuildMenuCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_current_scroll_selection_form() => true
    | JSel.n1xjm_0set_current_scroll_selection_form() => true
    | JSel.n0xjm_0get_building_scroll_selection_form() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_current_scroll_selection_form() => i0xjm_0get_current_scroll_selection_form(c, t)?
    | JSel.n1xjm_0set_current_scroll_selection_form() => i1xjm_0set_current_scroll_selection_form(c, t, a(0)?)?
    | JSel.n0xjm_0get_building_scroll_selection_form() => i0xjm_0get_building_scroll_selection_form(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getCurrentScrollSelectionForm/0" => i0xjm_0get_current_scroll_selection_form(c, t)?
    | "jm_setCurrentScrollSelectionForm/1" => i1xjm_0set_current_scroll_selection_form(c, t, a(0)?)?
    | "jm_getBuildingScrollSelectionForm/0" => i0xjm_0get_building_scroll_selection_form(c, t)?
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
  fun i0xjm_0get_current_scroll_selection_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBuildMenuCompositeInterface.getCurrentScrollSelectionForm")? end
    c.n
  fun i1xjm_0set_current_scroll_selection_form(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_scroll_selection_form: JV = a1
    if true then return JR.abstractm(c, "JcBuildMenuCompositeInterface.setCurrentScrollSelectionForm")? end
    c.n
  fun i0xjm_0get_building_scroll_selection_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBuildMenuCompositeInterface.getBuildingScrollSelectionForm")? end
    c.n

