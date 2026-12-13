// Generated Code Do Not Modify

//@class JcBaseMenuBehavior class Jzjczbasezmenuzbehavior
//@t c"jclass"(a"JcBaseMenuBehavior"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcBaseMenuBehavior"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBaseMenuBehavior"a"instance")c"new"(a"JcBaseMenuBehavior"[]))])
//@t c"jmethod"(a"JcBaseMenuBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseMenuBehavior"a"jinit_JcBaseMenuBehavior"[]a"false"))])
//@t c"jmethod"(a"JcBaseMenuBehavior"a"i"a"jinit_JcBaseMenuBehavior"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBaseMenuBehavior"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBaseMenuBehavior"a"instance"))])
//@t c"jmethod"(a"JcBaseMenuBehavior"a"i"a"jm_onDisplayChangeEvent"[a"l_allBinaryGameCanvas"a"l_displayChangeEvent"][a"nop"])
//@t c"jmethod"(a"JcBaseMenuBehavior"a"i"a"jm_initSpecialPaint"[a"l_allBinaryGameCanvas"][a"nop"c"do"(c"send"(a"l_allBinaryGameCanvas"a"jm_setNonBotPaintableP"[c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcBaseMenuBehavior"a"i"a"jm_initMenu"[a"l_allBinaryGameCanvas"][a"nop"])
//@t c"jmethod"(a"JcBaseMenuBehavior"a"i"a"jm_updateMenu"[a"l_allBinaryGameCanvas"][a"nop"])
//@t c"jmethod"(a"JcBaseMenuBehavior"a"i"a"jm_popupMenu"[a"l_allBinaryGameCanvas"][a"nop"])
//@t c"jmethod"(a"JcBaseMenuBehavior"a"i"a"jm_closeMenu"[a"l_allBinaryGameCanvas"][a"nop"])
//@sel 0xjinit_0_jc_base_menu_behavior jinit_JcBaseMenuBehavior 0
//@sel 2xjm_0on_display_change_event jm_onDisplayChangeEvent 2
//@sel 1xjm_0init_special_paint jm_initSpecialPaint 1
//@sel 1xjm_0init_menu jm_initMenu 1
//@sel 1xjm_0update_menu jm_updateMenu 1
//@sel 1xjm_0popup_menu jm_popupMenu 1
//@sel 1xjm_0close_menu jm_closeMenu 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_base_menu_behavior jinit_JcBaseMenuBehavior/0
//@mi i2xjm_0on_display_change_event jm_onDisplayChangeEvent/2
//@mi i1xjm_0init_special_paint jm_initSpecialPaint/1
//@mi i1xjm_0init_menu jm_initMenu/1
//@mi i1xjm_0update_menu jm_updateMenu/1
//@mi i1xjm_0popup_menu jm_popupMenu/1
//@mi i1xjm_0close_menu jm_closeMenu/1
//@sf fxinstance 0
primitive Jzjczbasezmenuzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseMenuBehavior")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_menu_behavior() => true
    | JSel.n2xjm_0on_display_change_event() => true
    | JSel.n1xjm_0init_special_paint() => true
    | JSel.n1xjm_0init_menu() => true
    | JSel.n1xjm_0update_menu() => true
    | JSel.n1xjm_0popup_menu() => true
    | JSel.n1xjm_0close_menu() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_menu_behavior() => i0xjinit_0_jc_base_menu_behavior(c, t)?
    | JSel.n2xjm_0on_display_change_event() => i2xjm_0on_display_change_event(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init_special_paint() => i1xjm_0init_special_paint(c, t, a(0)?)?
    | JSel.n1xjm_0init_menu() => i1xjm_0init_menu(c, t, a(0)?)?
    | JSel.n1xjm_0update_menu() => i1xjm_0update_menu(c, t, a(0)?)?
    | JSel.n1xjm_0popup_menu() => i1xjm_0popup_menu(c, t, a(0)?)?
    | JSel.n1xjm_0close_menu() => i1xjm_0close_menu(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseMenuBehavior/0" => i0xjinit_0_jc_base_menu_behavior(c, t)?
    | "jm_onDisplayChangeEvent/2" => i2xjm_0on_display_change_event(c, t, a(0)?, a(1)?)?
    | "jm_initSpecialPaint/1" => i1xjm_0init_special_paint(c, t, a(0)?)?
    | "jm_initMenu/1" => i1xjm_0init_menu(c, t, a(0)?)?
    | "jm_updateMenu/1" => i1xjm_0update_menu(c, t, a(0)?)?
    | "jm_popupMenu/1" => i1xjm_0popup_menu(c, t, a(0)?)?
    | "jm_closeMenu/1" => i1xjm_0close_menu(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasezmenuzbehavior.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasezmenuzbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezmenuzbehavior.jd(c)?, false)?; Jzjczbasezmenuzbehavior.i0xjinit_0_jc_base_menu_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_menu_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0on_display_change_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    var vl_0display_change_event: JV = a2
    c.n
  fun i1xjm_0init_special_paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    JSel.z1xjm_0set_non_bot_paintable_p(c, vl_0all_binary_game_canvas, Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0init_menu(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    c.n
  fun i1xjm_0update_menu(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    c.n
  fun i1xjm_0popup_menu(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    c.n
  fun i1xjm_0close_menu(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    c.n

