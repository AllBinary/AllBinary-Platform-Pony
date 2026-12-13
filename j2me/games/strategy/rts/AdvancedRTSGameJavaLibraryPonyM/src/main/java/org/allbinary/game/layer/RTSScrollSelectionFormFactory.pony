// Generated Code Do Not Modify

//@class JcRTSScrollSelectionFormFactory class Jzjczrztzszscrollzselectionzformzfactory
//@t c"jclass"(a"JcRTSScrollSelectionFormFactory"a"JObject"[][][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcRTSScrollSelectionFormFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRTSScrollSelectionFormFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRTSScrollSelectionFormFactory"a"jinit_JcRTSScrollSelectionFormFactory"[]a"false"))])
//@t c"jmethod"(a"JcRTSScrollSelectionFormFactory"a"i"a"jinit_JcRTSScrollSelectionFormFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRTSScrollSelectionFormFactory"a"s"a"jm_getInstance"[a"l_formLabel"a"l_items"][a"nop"c"local"(a"l_basicColorFactory"c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"local"(a"l_touchButtonLocationHelper"c"new"(a"JcTouchButtonLocationHelper"[]))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_menuX"c"bin"(a"i"a"add"c"fld"(c"scall"(a"JcCommonButtons"a"jm_getInstance"[])a"f_STANDARD_BUTTON_SIZE")c"send"(a"l_touchButtonLocationHelper"a"jm_getColumnsRemainderHalf"[])))c"local"(a"l_width"c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastWidth"[])c"bin"(a"i"a"mul"a"l_menuX"i2)))c"local"(a"l_menuRectangle"c"new"(a"JcRectangle"[c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[a"l_menuX"i16])a"l_width"c"fld"(c"scall"(a"JcCommonButtons"a"jm_getInstance"[])a"f_STANDARD_BUTTON_SIZE")]))c"ret"(c"scall"(a"JcMultipleScrollSelectionHorizontalForm"a"jm_createForm"[a"l_formLabel"a"l_items"a"l_menuRectangle"c"fld"(c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[])a"f_HORIZONTAL_FORM")i0c"fld"(a"l_basicColorFactory"a"f_BLACK")c"fld"(a"l_basicColorFactory"a"f_WHITE")]))])
//@sel 0xjinit_0_jc_r_t_s_scroll_selection_form_factory jinit_JcRTSScrollSelectionFormFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0get_instance jm_getInstance/2
//@mi i0xjinit_0_jc_r_t_s_scroll_selection_form_factory jinit_JcRTSScrollSelectionFormFactory/0
primitive Jzjczrztzszscrollzselectionzformzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSScrollSelectionFormFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_scroll_selection_form_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_scroll_selection_form_factory() => i0xjinit_0_jc_r_t_s_scroll_selection_form_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRTSScrollSelectionFormFactory/0" => i0xjinit_0_jc_r_t_s_scroll_selection_form_factory(c, t)?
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
    if true then return (Jzjczrztzszscrollzselectionzformzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrztzszscrollzselectionzformzfactory.jd(c)?, false)?; Jzjczrztzszscrollzselectionzformzfactory.i0xjinit_0_jc_r_t_s_scroll_selection_form_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_t_s_scroll_selection_form_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0form_label: JV = a1
    var vl_0items: JV = a2
    var vl_0basic_color_factory: JV = c.n
    var vl_0touch_button_location_helper: JV = c.n
    var vl_0display_info: JV = c.n
    var vl_0menu_x: JV = c.n
    var vl_0width: JV = c.n
    var vl_0menu_rectangle: JV = c.n
    s0xjclinit(c)?
    vl_0basic_color_factory = Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?
    vl_0touch_button_location_helper = Jzjcztouchzbuttonzlocationzhelper.s0xjnew(c)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    vl_0menu_x = JR.addi(c, JR.getf(c, Jzjczcommonzbuttons.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?, JSel.z0xjm_0get_columns_remainder_half(c, vl_0touch_button_location_helper)?)?
    vl_0width = JR.subi(c, JSel.z0xjm_0get_last_width(c, vl_0display_info)?, JR.muli(c, vl_0menu_x, JI(2))?)?
    vl_0menu_rectangle = Jzjczrectangle.s3xjnew(c, JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, vl_0menu_x, JI(16))?, vl_0width, JR.getf(c, Jzjczcommonzbuttons.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?)?
    if true then return Jzjczmultiplezscrollzselectionzhoriz0ontalzform.s7xjm_0create_form(c, vl_0form_label, vl_0items, vl_0menu_rectangle, JR.getf(c, Jzjczformztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?, JI(0), JR.getf(c, vl_0basic_color_factory, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, vl_0basic_color_factory, JFld.ff_0_w_h_i_t_e())?)? end
    c.n

