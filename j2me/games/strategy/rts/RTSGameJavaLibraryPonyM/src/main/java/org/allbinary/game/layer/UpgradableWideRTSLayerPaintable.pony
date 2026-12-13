// Generated Code Do Not Modify

//@class JcUpgradableWideRTSLayerPaintable class Jzjczupgradablezwidezrztzszlayerzpaintable
//@t c"jclass"(a"JcUpgradableWideRTSLayerPaintable"a"JcRTSLayerCompositePaintable"[][c"="(a"f_cost"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcUpgradableWideRTSLayerPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRTSLayerCompositePaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcUpgradableWideRTSLayerPaintable"a"s"a"jnew"[a"l_upgradableRTSLayerHudPaintable"][c"ret"(c"alloc"(a"JcUpgradableWideRTSLayerPaintable"a"jinit_JcUpgradableWideRTSLayerPaintable"[a"l_upgradableRTSLayerHudPaintable"]a"false"))])
//@t c"jmethod"(a"JcUpgradableWideRTSLayerPaintable"a"i"a"jinit_JcUpgradableWideRTSLayerPaintable"[a"l_upgradableRTSLayerHudPaintable"][a"nop"c"do"(c"nv"(a"this"a"JcRTSLayerCompositePaintable"a"jinit_JcRTSLayerCompositePaintable"[a"l_upgradableRTSLayerHudPaintable"]))c"set"(c"fld"(a"this"a"f_cost")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcUpgradableWideRTSLayerPaintable"a"i"a"jm_update"[a"l_rtsLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_rtsLayer"a"null")c"not"(c"inst"(a"l_rtsLayer"a"JcRTSLayer")))])[c"ret"(c"sup"(a"this"a"JcRTSLayerCompositePaintable"a"jm_update"[a"l_rtsLayer"]))][])c"do"(c"sup"(a"this"a"JcRTSLayerCompositePaintable"a"jm_update"[a"l_rtsLayer"]))c"do"(c"send"(a"this"a"jm_setCost"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"this"a"jm_getUpgradeCost"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[c"send"(a"this"a"jm_getDownGradeCost"[])])a"jm_toString"[])]))])
//@t c"jmethod"(a"JcUpgradableWideRTSLayerPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcRTSLayerCompositePaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(a"this"a"jm_getCost"[])c"fld"(c"fld"(a"this"a"f_upgradableRTSLayerHudPaintable")a"f_textX")c"fld"(c"fld"(a"this"a"f_upgradableRTSLayerHudPaintable")a"f_costY")i0]))])
//@t c"jmethod"(a"JcUpgradableWideRTSLayerPaintable"a"i"a"jm_setCost"[a"l_cost"][a"nop"c"set"(c"fld"(a"this"a"f_cost")a"l_cost")])
//@t c"jmethod"(a"JcUpgradableWideRTSLayerPaintable"a"i"a"jm_getCost"[][a"nop"c"ret"(c"fld"(a"this"a"f_cost"))])
//@sel 1xjinit_0_jc_upgradable_wide_r_t_s_layer_paintable jinit_JcUpgradableWideRTSLayerPaintable 1
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0set_cost jm_setCost 1
//@sel 0xjm_0get_cost jm_getCost 0
//@fld f_0cost f_cost
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_upgradable_wide_r_t_s_layer_paintable jinit_JcUpgradableWideRTSLayerPaintable/1
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0set_cost jm_setCost/1
//@mi i0xjm_0get_cost jm_getCost/0
primitive Jzjczupgradablezwidezrztzszlayerzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUpgradableWideRTSLayerPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_upgradable_wide_r_t_s_layer_paintable() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0set_cost() => true
    | JSel.n0xjm_0get_cost() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_upgradable_wide_r_t_s_layer_paintable() => i1xjinit_0_jc_upgradable_wide_r_t_s_layer_paintable(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0set_cost() => i1xjm_0set_cost(c, t, a(0)?)?
    | JSel.n0xjm_0get_cost() => i0xjm_0get_cost(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUpgradableWideRTSLayerPaintable/1" => i1xjinit_0_jc_upgradable_wide_r_t_s_layer_paintable(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_setCost/1" => i1xjm_0set_cost(c, t, a(0)?)?
    | "jm_getCost/0" => i0xjm_0get_cost(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrztzszlayerzcompositezpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0upgradable_r_t_s_layer_hud_paintable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0upgradable_r_t_s_layer_hud_paintable; Jzjczupgradablezwidezrztzszlayerzpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczupgradablezwidezrztzszlayerzpaintable.jd(c)?, false)?; Jzjczupgradablezwidezrztzszlayerzpaintable.i1xjinit_0_jc_upgradable_wide_r_t_s_layer_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_upgradable_wide_r_t_s_layer_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0upgradable_r_t_s_layer_hud_paintable: JV = a1
    Jzjczrztzszlayerzcompositezpaintable.i1xjinit_0_jc_r_t_s_layer_composite_paintable(c, jt, vl_0upgradable_r_t_s_layer_hud_paintable)?
    JR.setf(c, jt, JFld.ff_0cost(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    if ((not JR.jeq(c, vl_0rts_layer, c.n)?) and (not JR.inst(c, vl_0rts_layer, "JcRTSLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszlayerzcompositezpaintable.jd(c)?, JSel.n1xjm_0update(), [as JV: vl_0rts_layer])? end
    end
    JR.supsend(c, jt, Jzjczrztzszlayerzcompositezpaintable.jd(c)?, JSel.n1xjm_0update(), [as JV: vl_0rts_layer])?
    JSel.z1xjm_0set_cost(c, jt, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_upgrade_cost(c, jt)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JSel.z0xjm_0get_down_grade_cost(c, jt)?)?)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczrztzszlayerzcompositezpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0get_cost(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0upgradable_r_t_s_layer_hud_paintable())?, JFld.ff_0text_x())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0upgradable_r_t_s_layer_hud_paintable())?, JFld.ff_0cost_y())?, JI(0))?
    c.n
  fun i1xjm_0set_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cost: JV = a1
    JR.setf(c, jt, JFld.ff_0cost(), vl_0cost)?
    c.n
  fun i0xjm_0get_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0cost())? end
    c.n

