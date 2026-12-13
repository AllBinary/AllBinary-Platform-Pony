// Generated Code Do Not Modify

//@class JcCommandCurrentSelectionFormFactory class Jzjczcommandzcurrentzselectionzformzfactory
//@t c"jclass"(a"JcCommandCurrentSelectionFormFactory"a"JObject"[][][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcCommandCurrentSelectionFormFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCommandCurrentSelectionFormFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCommandCurrentSelectionFormFactory"a"jinit_JcCommandCurrentSelectionFormFactory"[]a"false"))])
//@t c"jmethod"(a"JcCommandCurrentSelectionFormFactory"a"i"a"jinit_JcCommandCurrentSelectionFormFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCommandCurrentSelectionFormFactory"a"s"a"jm_getInstance"[a"l_title"a"l_items"a"l_rectangle"a"l_formType"a"l_border"a"l_moveForSmallScreen"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcTouchFeatureFactory"a"jm_getInstance"[])a"f_TOUCH_ENABLED")])[c"local"(a"l_scrollSelectionForm"c"new"(a"JcCommandCurrentSelectionForm"[a"l_title"a"l_items"a"l_border"a"l_moveForSmallScreen"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"do"(c"send"(a"l_scrollSelectionForm"a"jm_init"[a"l_rectangle"a"l_formType"]))c"ret"(a"l_scrollSelectionForm")][c"ret"(c"scall"(a"JcScrollSelectionFormNoneFactory"a"jm_getInstance"[]))])])
//@sel 0xjinit_0_jc_command_current_selection_form_factory jinit_JcCommandCurrentSelectionFormFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s8xjm_0get_instance jm_getInstance/8
//@mi i0xjinit_0_jc_command_current_selection_form_factory jinit_JcCommandCurrentSelectionFormFactory/0
primitive Jzjczcommandzcurrentzselectionzformzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommandCurrentSelectionFormFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_command_current_selection_form_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_command_current_selection_form_factory() => i0xjinit_0_jc_command_current_selection_form_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/8" => s8xjm_0get_instance(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCommandCurrentSelectionFormFactory/0" => i0xjinit_0_jc_command_current_selection_form_factory(c, t)?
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
    if true then return (Jzjczcommandzcurrentzselectionzformzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcommandzcurrentzselectionzformzfactory.jd(c)?, false)?; Jzjczcommandzcurrentzselectionzformzfactory.i0xjinit_0_jc_command_current_selection_form_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_command_current_selection_form_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s8xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0rectangle: JV = a3
    var vl_0form_type: JV = a4
    var vl_0border: JV = a5
    var vl_0move_for_small_screen: JV = a6
    var vl_0background_basic_color: JV = a7
    var vl_0foreground_basic_color: JV = a8
    var vl_0scroll_selection_form: JV = c.n
    s0xjclinit(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjcztouchzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_u_c_h_0_e_n_a_b_l_e_d())?)?)? then
      vl_0scroll_selection_form = Jzjczcommandzcurrentzselectionzform.s6xjnew(c, vl_0title, vl_0items, vl_0border, vl_0move_for_small_screen, vl_0background_basic_color, vl_0foreground_basic_color)?
      JSel.z2xjm_0init(c, vl_0scroll_selection_form, vl_0rectangle, vl_0form_type)?
      if true then return vl_0scroll_selection_form end
    else
      if true then return Jzjczscrollzselectionzformznonezfactory.s0xjm_0get_instance(c)? end
    end
    c.n

