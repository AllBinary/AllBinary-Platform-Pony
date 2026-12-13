// Generated Code Do Not Modify

//@class JcBasicPaintablesCanvas class Jzjczbasiczpaintableszcanvas
//@t c"jclass"(a"JcBasicPaintablesCanvas"a"JcGameCommandCanvas"[][c"="(a"f_paintableArray"a"null")c"="(a"f_colorFillPaintable"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcBasicPaintablesCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameCommandCanvas"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicPaintablesCanvas"a"s"a"jnew"[a"l_cmdListener"a"l_name"a"l_allBinaryGameLayerManager"a"l_paintableArray"][c"ret"(c"alloc"(a"JcBasicPaintablesCanvas"a"jinit_JcBasicPaintablesCanvas"[a"l_cmdListener"a"l_name"a"l_allBinaryGameLayerManager"a"l_paintableArray"]a"false"))])
//@t c"jmethod"(a"JcBasicPaintablesCanvas"a"i"a"jinit_JcBasicPaintablesCanvas"[a"l_cmdListener"a"l_name"a"l_allBinaryGameLayerManager"a"l_paintableArray"][a"nop"c"do"(c"nv"(a"this"a"JcGameCommandCanvas"a"jinit_JcGameCommandCanvas"[a"l_cmdListener"a"l_name"c"send"(a"l_allBinaryGameLayerManager"a"jm_getBackgroundBasicColor"[])c"send"(a"l_allBinaryGameLayerManager"a"jm_getForegroundBasicColor"[])]))c"set"(c"fld"(a"this"a"f_paintableArray")a"l_paintableArray")c"set"(c"fld"(a"this"a"f_colorFillPaintable")c"send"(c"scall"(a"JcColorFillPaintableFactory"a"jm_getInstance"[])a"jm_getInstance"[c"send"(a"l_allBinaryGameLayerManager"a"jm_getBackgroundBasicColor"[])a"false"]))])
//@t c"jmethod"(a"JcBasicPaintablesCanvas"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_colorFillPaintable")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_foregroundColor")]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_paintableArray"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_paintableArray")a"l_index")a"jm_paint"[a"l_graphics"]))])c"do"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_paint"[a"l_graphics"]))])
//@sel 4xjinit_0_jc_basic_paintables_canvas jinit_JcBasicPaintablesCanvas 4
//@sel 1xjm_0paint jm_paint 1
//@fld f_0paintable_array f_paintableArray
//@fld f_0color_fill_paintable f_colorFillPaintable
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_basic_paintables_canvas jinit_JcBasicPaintablesCanvas/4
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczbasiczpaintableszcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicPaintablesCanvas")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_basic_paintables_canvas() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_basic_paintables_canvas() => i4xjinit_0_jc_basic_paintables_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicPaintablesCanvas/4" => i4xjinit_0_jc_basic_paintables_canvas(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezcommandzcanvas.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0name: JV = a2
    var vl_0all_binary_game_layer_manager: JV = a3
    var vl_0paintable_array: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0cmd_listener; let jo2 = vl_0name; let jo3 = vl_0all_binary_game_layer_manager; let jo4 = vl_0paintable_array; Jzjczbasiczpaintableszcanvas.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczbasiczpaintableszcanvas.jd(c)?, false)?; Jzjczbasiczpaintableszcanvas.i4xjinit_0_jc_basic_paintables_canvas(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_basic_paintables_canvas(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0name: JV = a2
    var vl_0all_binary_game_layer_manager: JV = a3
    var vl_0paintable_array: JV = a4
    Jzjczgamezcommandzcanvas.i4xjinit_0_jc_game_command_canvas(c, jt, vl_0cmd_listener, vl_0name, JSel.z0xjm_0get_background_basic_color(c, vl_0all_binary_game_layer_manager)?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0all_binary_game_layer_manager)?)?
    JR.setf(c, jt, JFld.ff_0paintable_array(), vl_0paintable_array)?
    JR.setf(c, jt, JFld.ff_0color_fill_paintable(), JSel.z2xjm_0get_instance(c, Jzjczcolorzfillzpaintablezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_background_basic_color(c, vl_0all_binary_game_layer_manager)?, JB(false))?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0color_fill_paintable())?, vl_0graphics)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0foreground_color())?)?
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0paintable_array())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z1xjm_0paint(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0paintable_array())?, vl_0index)?, vl_0graphics)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    c.n

