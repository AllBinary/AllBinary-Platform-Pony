// Generated Code Do Not Modify

//@class JcAdvancedRTSLayerFormFactory class Jzjczadvancedzrztzszlayerzformzfactory
//@t c"jclass"(a"JcAdvancedRTSLayerFormFactory"a"JcRTSLayerFormFactory"[][c"="(a"f_logUtil"a"null")c"="(a"f_scrollSelectionForm"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcAdvancedRTSLayerFormFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRTSLayerFormFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcAdvancedRTSLayerFormFactory"a"s"a"jnew"[a"l_label"a"l_itemArrayFactoryInterface"][c"ret"(c"alloc"(a"JcAdvancedRTSLayerFormFactory"a"jinit_JcAdvancedRTSLayerFormFactory"[a"l_label"a"l_itemArrayFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcAdvancedRTSLayerFormFactory"a"i"a"jinit_JcAdvancedRTSLayerFormFactory"[a"l_label"a"l_itemArrayFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcRTSLayerFormFactory"a"jinit_JcRTSLayerFormFactory"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_scrollSelectionForm"c"scall"(a"JcScrollSelectionForm"a"jm_getNullScrollSelectionForm"[]))c"try"([c"local"(a"l_items"c"send"(a"l_itemArrayFactoryInterface"a"jm_getItems"[]))c"set"(a"l_scrollSelectionForm"c"scall"(a"JcRTSScrollSelectionFormFactory"a"jm_getInstance"[a"l_label"a"l_items"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")a"l_e"]))])]a"none")c"set"(c"fld"(a"this"a"f_scrollSelectionForm")a"l_scrollSelectionForm")])
//@t c"jmethod"(a"JcAdvancedRTSLayerFormFactory"a"i"a"jm_getInstance"[a"l_rtsLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_rtsLayer"a"null")c"not"(c"inst"(a"l_rtsLayer"a"JcRTSLayer")))])[c"ret"(c"sup"(a"this"a"JcRTSLayerFormFactory"a"jm_getInstance"[a"l_rtsLayer"]))][])c"ret"(c"fld"(a"this"a"f_scrollSelectionForm"))])
//@sel 2xjinit_0_jc_advanced_r_t_s_layer_form_factory jinit_JcAdvancedRTSLayerFormFactory 2
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0log_util f_logUtil
//@fld f_0scroll_selection_form f_scrollSelectionForm
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_advanced_r_t_s_layer_form_factory jinit_JcAdvancedRTSLayerFormFactory/2
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczadvancedzrztzszlayerzformzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvancedRTSLayerFormFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_advanced_r_t_s_layer_form_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_advanced_r_t_s_layer_form_factory() => i2xjinit_0_jc_advanced_r_t_s_layer_form_factory(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdvancedRTSLayerFormFactory/2" => i2xjinit_0_jc_advanced_r_t_s_layer_form_factory(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrztzszlayerzformzfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0item_array_factory_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0item_array_factory_interface; Jzjczadvancedzrztzszlayerzformzfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczadvancedzrztzszlayerzformzfactory.jd(c)?, false)?; Jzjczadvancedzrztzszlayerzformzfactory.i2xjinit_0_jc_advanced_r_t_s_layer_form_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_advanced_r_t_s_layer_form_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0item_array_factory_interface: JV = a2
    var vl_0scroll_selection_form: JV = c.n
    var vl_0items: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjczrztzszlayerzformzfactory.i0xjinit_0_jc_r_t_s_layer_form_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0scroll_selection_form = Jzjczscrollzselectionzform.s0xjm_0get_null_scroll_selection_form(c)?
    try
      c.chk()?
      vl_0items = JSel.z0xjm_0get_items(c, vl_0item_array_factory_interface)?
      vl_0scroll_selection_form = Jzjczrztzszscrollzselectionzformzfactory.s2xjm_0get_instance(c, vl_0label, vl_0items)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    JR.setf(c, jt, JFld.ff_0scroll_selection_form(), vl_0scroll_selection_form)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    if ((not JR.jeq(c, vl_0rts_layer, c.n)?) and (not JR.inst(c, vl_0rts_layer, "JcRTSLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszlayerzformzfactory.jd(c)?, JSel.n1xjm_0get_instance(), [as JV: vl_0rts_layer])? end
    end
    if true then return JR.getf(c, jt, JFld.ff_0scroll_selection_form())? end
    c.n

