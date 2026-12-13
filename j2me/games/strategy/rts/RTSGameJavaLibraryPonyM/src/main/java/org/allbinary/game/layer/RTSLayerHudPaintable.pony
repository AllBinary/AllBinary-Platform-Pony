// Generated Code Do Not Modify

//@class JcRTSLayerHudPaintable class Jzjczrztzszlayerzhudzpaintable
//@t c"jclass"(a"JcRTSLayerHudPaintable"a"JcSelectionHudPaintable"[a"JcUpdateMyFontInterface"][c"="(a"f_weaponProperties"a"null")c"="(a"f_rtsLayer"a"null")c"="(a"f_costY"i0)c"="(a"f_costY1"i0)c"="(a"f_fontHeight"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcRTSLayerHudPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSelectionHudPaintable"a"jclinit"[]))c"set"(c"sf"(a"JcRTSLayerHudPaintable"a"instance")c"new"(a"JcRTSLayerHudPaintable"[]))])
//@t c"jmethod"(a"JcRTSLayerHudPaintable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRTSLayerHudPaintable"a"instance"))])
//@t c"jmethod"(a"JcRTSLayerHudPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRTSLayerHudPaintable"a"jinit_JcRTSLayerHudPaintable"[]a"false"))])
//@t c"jmethod"(a"JcRTSLayerHudPaintable"a"i"a"jinit_JcRTSLayerHudPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcSelectionHudPaintable"a"jinit_JcSelectionHudPaintable"[]))c"set"(c"fld"(a"this"a"f_weaponProperties")c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[]))c"set"(c"fld"(a"this"a"f_rtsLayer")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))])
//@t c"jmethod"(a"JcRTSLayerHudPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_updateMeasurement"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_updateMeasurement"[a"l_graphics"]))c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_fontHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_costY1")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"bin"(a"i"a"mul"c"bin"(a"i"a"add"c"alen"(c"fld"(a"this"a"f_weaponProperties"))i1)c"fld"(a"this"a"f_fontHeight"))))c"if"(c"not"(c"scall"(a"JcAndroidUtil"a"jm_isAndroid"[]))[c"set"(c"fld"(a"this"a"f_costY")c"fld"(a"this"a"f_costY1"))][c"set"(c"fld"(a"this"a"f_costY")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"bin"(a"i"a"mul"c"bin"(a"i"a"add"c"alen"(c"fld"(a"this"a"f_weaponProperties"))i2)c"fld"(a"this"a"f_fontHeight"))))])])
//@t c"jmethod"(a"JcRTSLayerHudPaintable"a"i"a"jm_updateSelectionInfo"[][a"nop"c"do"(c"send"(a"this"a"jm_setName"[c"send"(c"send"(a"this"a"jm_getRtsLayer"[])a"jm_getName"[])]))c"local"(a"l_partInterface"c"idx"(c"send"(c"send"(a"this"a"jm_getRtsLayer"[])a"jm_getPartInterfaceArray"[])i0))c"set"(c"fld"(a"this"a"f_weaponProperties")c"send"(c"send"(a"l_partInterface"a"jm_getWeaponProperties"[])a"jm_toStringArray"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcRTSLayerHudPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_paint"[a"l_graphics"]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_weaponProperties")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"idx"(c"fld"(a"this"a"f_weaponProperties")a"l_index")c"fld"(a"this"a"f_textX")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"bin"(a"i"a"mul"c"bin"(a"i"a"add"a"l_index"i1)c"fld"(a"this"a"f_fontHeight")))i0]))])])
//@t c"jmethod"(a"JcRTSLayerHudPaintable"a"i"a"jm_setRtsLayer"[a"l_rtsLayer"][a"nop"c"set"(c"fld"(a"this"a"f_rtsLayer")a"l_rtsLayer")])
//@t c"jmethod"(a"JcRTSLayerHudPaintable"a"i"a"jm_getRtsLayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_rtsLayer"))])
//@sel 0xjinit_0_jc_r_t_s_layer_hud_paintable jinit_JcRTSLayerHudPaintable 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0update_selection_info jm_updateSelectionInfo 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0set_rts_layer jm_setRtsLayer 1
//@sel 0xjm_0get_rts_layer jm_getRtsLayer 0
//@fld f_0weapon_properties f_weaponProperties
//@fld f_0rts_layer f_rtsLayer
//@fld f_0cost_y f_costY
//@fld f_0cost_y1 f_costY1
//@fld f_0font_height f_fontHeight
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_r_t_s_layer_hud_paintable jinit_JcRTSLayerHudPaintable/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0update_selection_info jm_updateSelectionInfo/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0set_rts_layer jm_setRtsLayer/1
//@mi i0xjm_0get_rts_layer jm_getRtsLayer/0
//@sf fxinstance 0
primitive Jzjczrztzszlayerzhudzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSLayerHudPaintable")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer_hud_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0update_selection_info() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0set_rts_layer() => true
    | JSel.n0xjm_0get_rts_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer_hud_paintable() => i0xjinit_0_jc_r_t_s_layer_hud_paintable(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0update_selection_info() => i0xjm_0update_selection_info(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0set_rts_layer() => i1xjm_0set_rts_layer(c, t, a(0)?)?
    | JSel.n0xjm_0get_rts_layer() => i0xjm_0get_rts_layer(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRTSLayerHudPaintable/0" => i0xjinit_0_jc_r_t_s_layer_hud_paintable(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_updateSelectionInfo/0" => i0xjm_0update_selection_info(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_setRtsLayer/1" => i1xjm_0set_rts_layer(c, t, a(0)?)?
    | "jm_getRtsLayer/0" => i0xjm_0get_rts_layer(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczselectionzhudzpaintable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczrztzszlayerzhudzpaintable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrztzszlayerzhudzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrztzszlayerzhudzpaintable.jd(c)?, false)?; Jzjczrztzszlayerzhudzpaintable.i0xjinit_0_jc_r_t_s_layer_hud_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_t_s_layer_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczselectionzhudzpaintable.i0xjinit_0_jc_selection_hud_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0weapon_properties(), JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0rts_layer(), Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0font_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0cost_y1(), JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.muli(c, JR.addi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0weapon_properties())?)?, JI(1))?, JR.getf(c, jt, JFld.ff_0font_height())?)?)?)?
    if (not JR.tb(c, Jzjczandroidzutil.s0xjm_0is_android(c)?)?) then
      JR.setf(c, jt, JFld.ff_0cost_y(), JR.getf(c, jt, JFld.ff_0cost_y1())?)?
    else
      JR.setf(c, jt, JFld.ff_0cost_y(), JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.muli(c, JR.addi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0weapon_properties())?)?, JI(2))?, JR.getf(c, jt, JFld.ff_0font_height())?)?)?)?
    end
    c.n
  fun i0xjm_0update_selection_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0part_interface: JV = c.n
    JSel.z1xjm_0set_name(c, jt, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_rts_layer(c, jt)?)?)?
    vl_0part_interface = JR.aget(c, JSel.z0xjm_0get_part_interface_array(c, JSel.z0xjm_0get_rts_layer(c, jt)?)?, JI(0))?
    JR.setf(c, jt, JFld.ff_0weapon_properties(), JSel.z0xjm_0to_string_array(c, JSel.z0xjm_0get_weapon_properties(c, vl_0part_interface)?)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0weapon_properties())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z4xjm_0draw_string(c, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0weapon_properties())?, vl_0index)?, JR.getf(c, jt, JFld.ff_0text_x())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.muli(c, JR.addi(c, vl_0index, JI(1))?, JR.getf(c, jt, JFld.ff_0font_height())?)?)?, JI(0))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0set_rts_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0rts_layer(), vl_0rts_layer)?
    c.n
  fun i0xjm_0get_rts_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rts_layer())? end
    c.n

