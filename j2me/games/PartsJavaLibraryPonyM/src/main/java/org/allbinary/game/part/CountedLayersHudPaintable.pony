// Generated Code Do Not Modify

//@class JcCountedLayersHudPaintable class Jzjczcountedzlayerszhudzpaintable
//@t c"jclass"(a"JcCountedLayersHudPaintable"a"JObject"[a"JcPaintableInterface"a"JcUpdateMyFontInterface"][c"="(a"f_displayInfoSingleton"a"null")c"="(a"f_partInterfaceArray"a"null")c"="(a"f_countedTotalStringColor"i0)c"="(a"f_countedPartsBorder"i0)c"="(a"f_startIndex"i0)c"="(a"f_dropSize"i0)c"="(a"f_myFontProcessor"a"null")c"="(a"f_height"i0)][c"="(a"XXStringWidth"i0)]a"org.allbinary.game.part"a"class")
//@t c"jmethod"(a"JcCountedLayersHudPaintable"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCountedLayersHudPaintable"a"XXStringWidth")i0)])
//@t c"jmethod"(a"JcCountedLayersHudPaintable"a"s"a"jnew"[a"l_partInterfaceArray"a"l_dropSize"a"l_startIndex"a"l_countedTotalStringColor"a"l_countedPartsBorder"][c"ret"(c"alloc"(a"JcCountedLayersHudPaintable"a"jinit_JcCountedLayersHudPaintable"[a"l_partInterfaceArray"a"l_dropSize"a"l_startIndex"a"l_countedTotalStringColor"a"l_countedPartsBorder"]a"false"))])
//@t c"jmethod"(a"JcCountedLayersHudPaintable"a"i"a"jinit_JcCountedLayersHudPaintable"[a"l_partInterfaceArray"a"l_dropSize"a"l_startIndex"a"l_countedTotalStringColor"a"l_countedPartsBorder"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_displayInfoSingleton")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_partInterfaceArray")a"l_partInterfaceArray")c"set"(c"fld"(a"this"a"f_startIndex")a"l_startIndex")c"set"(c"fld"(a"this"a"f_countedTotalStringColor")a"l_countedTotalStringColor")c"set"(c"fld"(a"this"a"f_countedPartsBorder")a"l_countedPartsBorder")c"set"(c"fld"(a"this"a"f_dropSize")a"l_dropSize")])
//@t c"jmethod"(a"JcCountedLayersHudPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_height")c"send"(a"l_font"a"jm_getHeight"[]))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_dropSize")c"send"(a"l_font"a"jm_getHeight"[]))[c"set"(c"fld"(a"this"a"f_height")c"fld"(a"this"a"f_dropSize"))][])c"if"(c"eq"(c"sf"(a"JcCountedLayersHudPaintable"a"XXStringWidth")i0)[c"local"(a"l_XXString"s"XX")c"set"(c"sf"(a"JcCountedLayersHudPaintable"a"XXStringWidth")c"send"(a"l_font"a"jm_stringWidth"[a"l_XXString"]))][])c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCountedLayersHudPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_lastWidth"c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastWidth"[]))c"local"(a"l_widthEdge"c"bin"(a"i"a"sub"a"l_lastWidth"c"fld"(a"this"a"f_dropSize")))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_partInterfaceArray")))c"local"(a"l_count"i0)c"local"(a"l_y"i0)c"local"(a"l_countedLayerInterfaceFactory"a"null")c"local"(a"l_pickedUpLayerInterfaceFactoryInterface"a"null")c"local"(a"l_layerInterface"a"null")c"local"(a"l_charArray"a"null")c"for"([c"local"(a"l_index"c"fld"(a"this"a"f_startIndex"))]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_countedLayerInterfaceFactory"c"idx"(c"fld"(a"this"a"f_partInterfaceArray")a"l_index"))c"if"(c"cmp"(a"gt"c"send"(a"l_countedLayerInterfaceFactory"a"jm_getTotal"[])i0)[c"set"(a"l_pickedUpLayerInterfaceFactoryInterface"c"send"(a"l_countedLayerInterfaceFactory"a"jm_getCountedPickedUpLayerInterfaceFactory"[]))c"set"(a"l_layerInterface"c"send"(a"l_pickedUpLayerInterfaceFactoryInterface"a"jm_getIconLayer"[]))c"set"(a"l_y"c"bin"(a"i"a"add"i40c"bin"(a"i"a"mul"a"l_count"c"fld"(a"this"a"f_height"))))c"do"(c"send"(a"l_layerInterface"a"jm_setPosition"[a"l_widthEdge"a"l_y"c"send"(a"l_layerInterface"a"jm_getZP"[])]))c"do"(c"send"(a"l_layerInterface"a"jm_paint"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_countedTotalStringColor")]))c"do"(c"send"(a"l_countedLayerInterfaceFactory"a"jm_paint"[a"l_graphics"]))c"set"(a"l_charArray"c"send"(a"l_countedLayerInterfaceFactory"a"jm_getTotalString"[]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[a"l_charArray"i0c"alen"(a"l_charArray")c"bin"(a"i"a"sub"a"l_widthEdge"c"send"(a"l_countedLayerInterfaceFactory"a"jm_getXOffset"[]))a"l_y"i0]))c"do"(c"pre"(a"l_count"a"i"i1))][])])c"if"(c"cmp"(a"gt"a"l_count"i0)[c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_countedPartsBorder")]))c"do"(c"send"(a"l_graphics"a"jm_drawRect"[c"bin"(a"i"a"sub"a"l_lastWidth"c"bin"(a"i"a"add"c"sf"(a"JcCountedLayersHudPaintable"a"XXStringWidth")c"fld"(a"this"a"f_dropSize")))i40c"bin"(a"i"a"add"c"sf"(a"JcCountedLayersHudPaintable"a"XXStringWidth")c"fld"(a"this"a"f_dropSize"))c"bin"(a"i"a"add"c"bin"(a"i"a"mul"a"l_count"c"fld"(a"this"a"f_height"))i3)]))][])])
//@t c"jmethod"(a"JcCountedLayersHudPaintable"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@sel 5xjinit_0_jc_counted_layers_hud_paintable jinit_JcCountedLayersHudPaintable 5
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@fld f_0display_info_singleton f_displayInfoSingleton
//@fld f_0part_interface_array f_partInterfaceArray
//@fld f_0counted_total_string_color f_countedTotalStringColor
//@fld f_0counted_parts_border f_countedPartsBorder
//@fld f_0start_index f_startIndex
//@fld f_0drop_size f_dropSize
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0height f_height
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_counted_layers_hud_paintable jinit_JcCountedLayersHudPaintable/5
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@sf fx_x_x_string_width 0
primitive Jzjczcountedzlayerszhudzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCountedLayersHudPaintable")?
  fun fx_x_x_string_width(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_counted_layers_hud_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_counted_layers_hud_paintable() => i5xjinit_0_jc_counted_layers_hud_paintable(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCountedLayersHudPaintable/5" => i5xjinit_0_jc_counted_layers_hud_paintable(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_x_x_string_width(), false, JI(0))?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0part_interface_array: JV = a1
    var vl_0drop_size: JV = a2
    var vl_0start_index: JV = a3
    var vl_0counted_total_string_color: JV = a4
    var vl_0counted_parts_border: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0part_interface_array; let jo2 = vl_0drop_size; let jo3 = vl_0start_index; let jo4 = vl_0counted_total_string_color; let jo5 = vl_0counted_parts_border; Jzjczcountedzlayerszhudzpaintable.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczcountedzlayerszhudzpaintable.jd(c)?, false)?; Jzjczcountedzlayerszhudzpaintable.i5xjinit_0_jc_counted_layers_hud_paintable(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_counted_layers_hud_paintable(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0part_interface_array: JV = a1
    var vl_0drop_size: JV = a2
    var vl_0start_index: JV = a3
    var vl_0counted_total_string_color: JV = a4
    var vl_0counted_parts_border: JV = a5
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0part_interface_array(), vl_0part_interface_array)?
    JR.setf(c, jt, JFld.ff_0start_index(), vl_0start_index)?
    JR.setf(c, jt, JFld.ff_0counted_total_string_color(), vl_0counted_total_string_color)?
    JR.setf(c, jt, JFld.ff_0counted_parts_border(), vl_0counted_parts_border)?
    JR.setf(c, jt, JFld.ff_0drop_size(), vl_0drop_size)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0_x_x_string: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0drop_size())?, JSel.z0xjm_0get_height(c, vl_0font)?)? then
      JR.setf(c, jt, JFld.ff_0height(), JR.getf(c, jt, JFld.ff_0drop_size())?)?
    end
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_x_x_string_width(), false)?, JI(0))? then
      vl_0_x_x_string = JS.s("XX")
      JR.sput(c, jd(c)?, fx_x_x_string_width(), false, JSel.z1xjm_0string_width(c, vl_0font, vl_0_x_x_string)?)?
    end
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0last_width: JV = c.n
    var vl_0width_edge: JV = c.n
    var vl_0size: JV = c.n
    var vl_0count: JV = c.n
    var vl_0y: JV = c.n
    var vl_0counted_layer_interface_factory: JV = c.n
    var vl_0picked_up_layer_interface_factory_interface: JV = c.n
    var vl_0layer_interface: JV = c.n
    var vl_0char_array: JV = c.n
    var vl_0index: JV = c.n
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0last_width = JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?
    vl_0width_edge = JR.subi(c, vl_0last_width, JR.getf(c, jt, JFld.ff_0drop_size())?)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0part_interface_array())?)?
    vl_0count = JI(0)
    vl_0y = JI(0)
    vl_0counted_layer_interface_factory = c.n
    vl_0picked_up_layer_interface_factory_interface = c.n
    vl_0layer_interface = c.n
    vl_0char_array = c.n
    vl_0index = JR.getf(c, jt, JFld.ff_0start_index())?
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0counted_layer_interface_factory = JR.aget(c, JR.getf(c, jt, JFld.ff_0part_interface_array())?, vl_0index)?
      if JR.gt(c, JSel.z0xjm_0get_total(c, vl_0counted_layer_interface_factory)?, JI(0))? then
        vl_0picked_up_layer_interface_factory_interface = JSel.z0xjm_0get_counted_picked_up_layer_interface_factory(c, vl_0counted_layer_interface_factory)?
        vl_0layer_interface = JSel.z0xjm_0get_icon_layer(c, vl_0picked_up_layer_interface_factory_interface)?
        vl_0y = JR.addi(c, JI(40), JR.muli(c, vl_0count, JR.getf(c, jt, JFld.ff_0height())?)?)?
        JSel.z3xjm_0set_position(c, vl_0layer_interface, vl_0width_edge, vl_0y, JSel.z0xjm_0get_z_p(c, vl_0layer_interface)?)?
        JSel.z1xjm_0paint(c, vl_0layer_interface, vl_0graphics)?
        JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0counted_total_string_color())?)?
        JSel.z1xjm_0paint(c, vl_0counted_layer_interface_factory, vl_0graphics)?
        vl_0char_array = JSel.z0xjm_0get_total_string(c, vl_0counted_layer_interface_factory)?
        JSel.z6xjm_0draw_chars(c, vl_0graphics, vl_0char_array, JI(0), JR.alen(c, vl_0char_array)?, JR.subi(c, vl_0width_edge, JSel.z0xjm_0get_x_offset(c, vl_0counted_layer_interface_factory)?)?, vl_0y, JI(0))?
        vl_0count = JR.inc(c, vl_0count, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.gt(c, vl_0count, JI(0))? then
      JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0counted_parts_border())?)?
      JSel.z4xjm_0draw_rect(c, vl_0graphics, JR.subi(c, vl_0last_width, JR.addi(c, JR.sget(c, jd(c)?, fx_x_x_string_width(), false)?, JR.getf(c, jt, JFld.ff_0drop_size())?)?)?, JI(40), JR.addi(c, JR.sget(c, jd(c)?, fx_x_x_string_width(), false)?, JR.getf(c, jt, JFld.ff_0drop_size())?)?, JR.addi(c, JR.muli(c, vl_0count, JR.getf(c, jt, JFld.ff_0height())?)?, JI(3))?)?
    end
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

