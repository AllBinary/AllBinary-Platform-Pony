// Generated Code Do Not Modify

//@class JcRTSLayerCompositePaintable class Jzjczrztzszlayerzcompositezpaintable
//@t c"jclass"(a"JcRTSLayerCompositePaintable"a"JcPaintable"[][c"="(a"f_upgradeCost"a"null")c"="(a"f_downGradeCost"a"null")c"="(a"f_UPGRADE"a"null")c"="(a"f_DOWNGRADE"a"null")c"="(a"f_upgradableRTSLayerHudPaintable"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcRTSLayerCompositePaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcRTSLayerCompositePaintable"a"s"a"jnew"[a"l_upgradableRTSLayerHudPaintable"][c"ret"(c"alloc"(a"JcRTSLayerCompositePaintable"a"jinit_JcRTSLayerCompositePaintable"[a"l_upgradableRTSLayerHudPaintable"]a"false"))])
//@t c"jmethod"(a"JcRTSLayerCompositePaintable"a"i"a"jinit_JcRTSLayerCompositePaintable"[a"l_upgradableRTSLayerHudPaintable"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_upgradeCost")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_downGradeCost")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_UPGRADE")s"Up: $")c"set"(c"fld"(a"this"a"f_DOWNGRADE")s"Down: $-")c"set"(c"fld"(a"this"a"f_upgradableRTSLayerHudPaintable")a"l_upgradableRTSLayerHudPaintable")])
//@t c"jmethod"(a"JcRTSLayerCompositePaintable"a"i"a"jm_update"[a"l_rtsLayer"][a"nop"c"if"(c"send"(a"l_rtsLayer"a"jm_isUpgradeable"[])[c"do"(c"send"(a"this"a"jm_setUpgradeCost"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_UPGRADE")])a"jm_appendint"[c"conv"(a"i"c"send"(a"l_rtsLayer"a"jm_getUpgradeCost"[]))])a"jm_toString"[])]))][c"do"(c"send"(a"this"a"jm_setUpgradeCost"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])c"if"(c"send"(a"l_rtsLayer"a"jm_isDowngradeable"[])[c"do"(c"send"(a"this"a"jm_setDownGradeCost"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_DOWNGRADE")])a"jm_appendint"[c"send"(a"l_rtsLayer"a"jm_getDowngradeCost"[])])a"jm_toString"[])]))][c"do"(c"send"(a"this"a"jm_setDownGradeCost"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])])
//@t c"jmethod"(a"JcRTSLayerCompositePaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(a"this"a"jm_getDownGradeCost"[])c"fld"(c"fld"(a"this"a"f_upgradableRTSLayerHudPaintable")a"f_textX")c"fld"(c"fld"(a"this"a"f_upgradableRTSLayerHudPaintable")a"f_costY1")i0]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(a"this"a"jm_getUpgradeCost"[])c"fld"(c"fld"(a"this"a"f_upgradableRTSLayerHudPaintable")a"f_textX")c"fld"(c"fld"(a"this"a"f_upgradableRTSLayerHudPaintable")a"f_costY")i0]))])
//@t c"jmethod"(a"JcRTSLayerCompositePaintable"a"i"a"jm_setUpgradeCost"[a"l_upgradeCost"][a"nop"c"set"(c"fld"(a"this"a"f_upgradeCost")a"l_upgradeCost")])
//@t c"jmethod"(a"JcRTSLayerCompositePaintable"a"i"a"jm_getUpgradeCost"[][a"nop"c"ret"(c"fld"(a"this"a"f_upgradeCost"))])
//@t c"jmethod"(a"JcRTSLayerCompositePaintable"a"i"a"jm_setDownGradeCost"[a"l_downGradeCost"][a"nop"c"set"(c"fld"(a"this"a"f_downGradeCost")a"l_downGradeCost")])
//@t c"jmethod"(a"JcRTSLayerCompositePaintable"a"i"a"jm_getDownGradeCost"[][a"nop"c"ret"(c"fld"(a"this"a"f_downGradeCost"))])
//@sel 1xjinit_0_jc_r_t_s_layer_composite_paintable jinit_JcRTSLayerCompositePaintable 1
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0set_upgrade_cost jm_setUpgradeCost 1
//@sel 0xjm_0get_upgrade_cost jm_getUpgradeCost 0
//@sel 1xjm_0set_down_grade_cost jm_setDownGradeCost 1
//@sel 0xjm_0get_down_grade_cost jm_getDownGradeCost 0
//@fld f_0upgrade_cost f_upgradeCost
//@fld f_0down_grade_cost f_downGradeCost
//@fld f_0_u_p_g_r_a_d_e f_UPGRADE
//@fld f_0_d_o_w_n_g_r_a_d_e f_DOWNGRADE
//@fld f_0upgradable_r_t_s_layer_hud_paintable f_upgradableRTSLayerHudPaintable
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_r_t_s_layer_composite_paintable jinit_JcRTSLayerCompositePaintable/1
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0set_upgrade_cost jm_setUpgradeCost/1
//@mi i0xjm_0get_upgrade_cost jm_getUpgradeCost/0
//@mi i1xjm_0set_down_grade_cost jm_setDownGradeCost/1
//@mi i0xjm_0get_down_grade_cost jm_getDownGradeCost/0
primitive Jzjczrztzszlayerzcompositezpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSLayerCompositePaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_r_t_s_layer_composite_paintable() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0set_upgrade_cost() => true
    | JSel.n0xjm_0get_upgrade_cost() => true
    | JSel.n1xjm_0set_down_grade_cost() => true
    | JSel.n0xjm_0get_down_grade_cost() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_r_t_s_layer_composite_paintable() => i1xjinit_0_jc_r_t_s_layer_composite_paintable(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0set_upgrade_cost() => i1xjm_0set_upgrade_cost(c, t, a(0)?)?
    | JSel.n0xjm_0get_upgrade_cost() => i0xjm_0get_upgrade_cost(c, t)?
    | JSel.n1xjm_0set_down_grade_cost() => i1xjm_0set_down_grade_cost(c, t, a(0)?)?
    | JSel.n0xjm_0get_down_grade_cost() => i0xjm_0get_down_grade_cost(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRTSLayerCompositePaintable/1" => i1xjinit_0_jc_r_t_s_layer_composite_paintable(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_setUpgradeCost/1" => i1xjm_0set_upgrade_cost(c, t, a(0)?)?
    | "jm_getUpgradeCost/0" => i0xjm_0get_upgrade_cost(c, t)?
    | "jm_setDownGradeCost/1" => i1xjm_0set_down_grade_cost(c, t, a(0)?)?
    | "jm_getDownGradeCost/0" => i0xjm_0get_down_grade_cost(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0upgradable_r_t_s_layer_hud_paintable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0upgradable_r_t_s_layer_hud_paintable; Jzjczrztzszlayerzcompositezpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrztzszlayerzcompositezpaintable.jd(c)?, false)?; Jzjczrztzszlayerzcompositezpaintable.i1xjinit_0_jc_r_t_s_layer_composite_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_r_t_s_layer_composite_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0upgradable_r_t_s_layer_hud_paintable: JV = a1
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0upgrade_cost(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0down_grade_cost(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0_u_p_g_r_a_d_e(), JS.s("Up: $"))?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n_g_r_a_d_e(), JS.s("Down: $-"))?
    JR.setf(c, jt, JFld.ff_0upgradable_r_t_s_layer_hud_paintable(), vl_0upgradable_r_t_s_layer_hud_paintable)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_upgradeable(c, vl_0rts_layer)?)? then
      JSel.z1xjm_0set_upgrade_cost(c, jt, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_u_p_g_r_a_d_e())?)?, JR.conv(c, JSel.z0xjm_0get_upgrade_cost(c, vl_0rts_layer)?, 'i')?)?)?)?
    else
      JSel.z1xjm_0set_upgrade_cost(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    end
    if JR.tb(c, JSel.z0xjm_0is_downgradeable(c, vl_0rts_layer)?)? then
      JSel.z1xjm_0set_down_grade_cost(c, jt, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_d_o_w_n_g_r_a_d_e())?)?, JSel.z0xjm_0get_downgrade_cost(c, vl_0rts_layer)?)?)?)?
    else
      JSel.z1xjm_0set_down_grade_cost(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0get_down_grade_cost(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0upgradable_r_t_s_layer_hud_paintable())?, JFld.ff_0text_x())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0upgradable_r_t_s_layer_hud_paintable())?, JFld.ff_0cost_y1())?, JI(0))?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0get_upgrade_cost(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0upgradable_r_t_s_layer_hud_paintable())?, JFld.ff_0text_x())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0upgradable_r_t_s_layer_hud_paintable())?, JFld.ff_0cost_y())?, JI(0))?
    c.n
  fun i1xjm_0set_upgrade_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0upgrade_cost: JV = a1
    JR.setf(c, jt, JFld.ff_0upgrade_cost(), vl_0upgrade_cost)?
    c.n
  fun i0xjm_0get_upgrade_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0upgrade_cost())? end
    c.n
  fun i1xjm_0set_down_grade_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0down_grade_cost: JV = a1
    JR.setf(c, jt, JFld.ff_0down_grade_cost(), vl_0down_grade_cost)?
    c.n
  fun i0xjm_0get_down_grade_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0down_grade_cost())? end
    c.n

