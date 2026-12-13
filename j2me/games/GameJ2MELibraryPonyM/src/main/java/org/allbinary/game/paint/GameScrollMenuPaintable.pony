// Generated Code Do Not Modify

//@class JcGameScrollMenuPaintable class Jzjczgamezscrollzmenuzpaintable
//@t c"jclass"(a"JcGameScrollMenuPaintable"a"JcBasicGameDemoPaintable"[a"JcColorChangeListener"][][]a"org.allbinary.game.paint"a"class")
//@t c"jmethod"(a"JcGameScrollMenuPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicGameDemoPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameScrollMenuPaintable"a"s"a"jnew"[a"l_mainDemoStatePaintable"a"l_ownershipPaintable"a"l_helpPaintableInterface"a"l_basicColor"][c"ret"(c"alloc"(a"JcGameScrollMenuPaintable"a"jinit_JcGameScrollMenuPaintable"[a"l_mainDemoStatePaintable"a"l_ownershipPaintable"a"l_helpPaintableInterface"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcGameScrollMenuPaintable"a"i"a"jinit_JcGameScrollMenuPaintable"[a"l_mainDemoStatePaintable"a"l_ownershipPaintable"a"l_helpPaintableInterface"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcBasicGameDemoPaintable"a"jinit_JcBasicGameDemoPaintable"[a"l_mainDemoStatePaintable"a"l_ownershipPaintable"a"l_helpPaintableInterface"]))c"do"(c"send"(a"this"a"jm_setColor"[a"l_basicColor"]))c"do"(c"send"(c"scall"(a"JcColorChangeEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))])
//@t c"jmethod"(a"JcGameScrollMenuPaintable"a"i"a"jm_setState"[a"l_state"][a"nop"c"do"(c"send"(a"this"a"jm_setCurrentStatePaintable"[c"send"(a"this"a"jm_getMainDemoStatePaintable"[])]))])
//@t c"jmethod"(a"JcGameScrollMenuPaintable"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"])
//@t c"jmethod"(a"JcGameScrollMenuPaintable"a"i"a"jm_setColor"[a"l_basicColor"][a"nop"c"local"(a"l_mainGameDemoStatePaintable"c"send"(a"this"a"jm_getMainDemoStatePaintable"[]))c"local"(a"l_formPaintable"c"send"(a"l_mainGameDemoStatePaintable"a"jm_getMenuPaintableInterface"[]))c"local"(a"l_scrollSelectionForm"c"send"(a"l_formPaintable"a"jm_getForm"[]))c"do"(c"send"(c"send"(a"l_mainGameDemoStatePaintable"a"jm_getOwnershipPaintableInterface"[])a"jm_setBasicColorP"[a"l_basicColor"]))c"do"(c"send"(a"l_scrollSelectionForm"a"jm_setButtonBasicColor"[a"l_basicColor"]))c"local"(a"l_item"a"null")c"local"(a"l_stringComponent"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_scrollSelectionForm"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_item"c"send"(a"l_scrollSelectionForm"a"jm_get"[a"l_index"]))c"set"(a"l_stringComponent"c"send"(a"l_item"a"jm_getLabelStringComponent"[]))c"if"(c"ne"(a"l_stringComponent"a"null")[c"do"(c"send"(a"l_stringComponent"a"jm_setForegroundBasicColor"[a"l_basicColor"]))][])])])
//@sel 4xjinit_0_jc_game_scroll_menu_paintable jinit_JcGameScrollMenuPaintable 4
//@sel 1xjm_0set_state jm_setState 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0set_color jm_setColor 1
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_game_scroll_menu_paintable jinit_JcGameScrollMenuPaintable/4
//@mi i1xjm_0set_state jm_setState/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0set_color jm_setColor/1
primitive Jzjczgamezscrollzmenuzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameScrollMenuPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_game_scroll_menu_paintable() => true
    | JSel.n1xjm_0set_state() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0set_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_game_scroll_menu_paintable() => i4xjinit_0_jc_game_scroll_menu_paintable(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0set_state() => i1xjm_0set_state(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0set_color() => i1xjm_0set_color(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameScrollMenuPaintable/4" => i4xjinit_0_jc_game_scroll_menu_paintable(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setState/1" => i1xjm_0set_state(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_setColor/1" => i1xjm_0set_color(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczgamezdemozpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0main_demo_state_paintable: JV = a1
    var vl_0ownership_paintable: JV = a2
    var vl_0help_paintable_interface: JV = a3
    var vl_0basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0main_demo_state_paintable; let jo2 = vl_0ownership_paintable; let jo3 = vl_0help_paintable_interface; let jo4 = vl_0basic_color; Jzjczgamezscrollzmenuzpaintable.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczgamezscrollzmenuzpaintable.jd(c)?, false)?; Jzjczgamezscrollzmenuzpaintable.i4xjinit_0_jc_game_scroll_menu_paintable(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_game_scroll_menu_paintable(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0main_demo_state_paintable: JV = a1
    var vl_0ownership_paintable: JV = a2
    var vl_0help_paintable_interface: JV = a3
    var vl_0basic_color: JV = a4
    Jzjczbasiczgamezdemozpaintable.i3xjinit_0_jc_basic_game_demo_paintable(c, jt, vl_0main_demo_state_paintable, vl_0ownership_paintable, vl_0help_paintable_interface)?
    JSel.z1xjm_0set_color(c, jt, vl_0basic_color)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczcolorzchangezeventzhandler.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i1xjm_0set_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0state: JV = a1
    JSel.z1xjm_0set_current_state_paintable(c, jt, JSel.z0xjm_0get_main_demo_state_paintable(c, jt)?)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    c.n
  fun i1xjm_0set_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0main_game_demo_state_paintable: JV = c.n
    var vl_0form_paintable: JV = c.n
    var vl_0scroll_selection_form: JV = c.n
    var vl_0item: JV = c.n
    var vl_0string_component: JV = c.n
    var vl_0index: JV = c.n
    vl_0main_game_demo_state_paintable = JSel.z0xjm_0get_main_demo_state_paintable(c, jt)?
    vl_0form_paintable = JSel.z0xjm_0get_menu_paintable_interface(c, vl_0main_game_demo_state_paintable)?
    vl_0scroll_selection_form = JSel.z0xjm_0get_form(c, vl_0form_paintable)?
    JSel.z1xjm_0set_basic_color_p(c, JSel.z0xjm_0get_ownership_paintable_interface(c, vl_0main_game_demo_state_paintable)?, vl_0basic_color)?
    JSel.z1xjm_0set_button_basic_color(c, vl_0scroll_selection_form, vl_0basic_color)?
    vl_0item = c.n
    vl_0string_component = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0scroll_selection_form)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0item = JSel.z1xjm_0get(c, vl_0scroll_selection_form, vl_0index)?
      vl_0string_component = JSel.z0xjm_0get_label_string_component(c, vl_0item)?
      if (not JR.jeq(c, vl_0string_component, c.n)?) then
        JSel.z1xjm_0set_foreground_basic_color(c, vl_0string_component, vl_0basic_color)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n

