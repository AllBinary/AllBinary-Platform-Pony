// Generated Code Do Not Modify

//@class JcMainGameDemoStatePaintable class Jzjczmainzgamezdemozstatezpaintable
//@t c"jclass"(a"JcMainGameDemoStatePaintable"a"JcPaintable"[][c"="(a"f_ownershipPaintableInterface"a"null")c"="(a"f_menuPaintableInterface"a"null")][]a"org.allbinary.game.paint"a"class")
//@t c"jmethod"(a"JcMainGameDemoStatePaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcMainGameDemoStatePaintable"a"s"a"jnew"[a"l_ownershipPaintableInterface"a"l_menuPaintableInterface"][c"ret"(c"alloc"(a"JcMainGameDemoStatePaintable"a"jinit_JcMainGameDemoStatePaintable"[a"l_ownershipPaintableInterface"a"l_menuPaintableInterface"]a"false"))])
//@t c"jmethod"(a"JcMainGameDemoStatePaintable"a"i"a"jinit_JcMainGameDemoStatePaintable"[a"l_ownershipPaintableInterface"a"l_menuPaintableInterface"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_ownershipPaintableInterface")a"l_ownershipPaintableInterface")c"set"(c"fld"(a"this"a"f_menuPaintableInterface")a"l_menuPaintableInterface")])
//@t c"jmethod"(a"JcMainGameDemoStatePaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_menuPaintableInterface")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_ownershipPaintableInterface")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcMainGameDemoStatePaintable"a"i"a"jm_getOwnershipPaintableInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_ownershipPaintableInterface"))])
//@t c"jmethod"(a"JcMainGameDemoStatePaintable"a"i"a"jm_getMenuPaintableInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_menuPaintableInterface"))])
//@sel 2xjinit_0_jc_main_game_demo_state_paintable jinit_JcMainGameDemoStatePaintable 2
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0get_ownership_paintable_interface jm_getOwnershipPaintableInterface 0
//@sel 0xjm_0get_menu_paintable_interface jm_getMenuPaintableInterface 0
//@fld f_0ownership_paintable_interface f_ownershipPaintableInterface
//@fld f_0menu_paintable_interface f_menuPaintableInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_main_game_demo_state_paintable jinit_JcMainGameDemoStatePaintable/2
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0get_ownership_paintable_interface jm_getOwnershipPaintableInterface/0
//@mi i0xjm_0get_menu_paintable_interface jm_getMenuPaintableInterface/0
primitive Jzjczmainzgamezdemozstatezpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMainGameDemoStatePaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_main_game_demo_state_paintable() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0get_ownership_paintable_interface() => true
    | JSel.n0xjm_0get_menu_paintable_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_main_game_demo_state_paintable() => i2xjinit_0_jc_main_game_demo_state_paintable(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0get_ownership_paintable_interface() => i0xjm_0get_ownership_paintable_interface(c, t)?
    | JSel.n0xjm_0get_menu_paintable_interface() => i0xjm_0get_menu_paintable_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMainGameDemoStatePaintable/2" => i2xjinit_0_jc_main_game_demo_state_paintable(c, t, a(0)?, a(1)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_getOwnershipPaintableInterface/0" => i0xjm_0get_ownership_paintable_interface(c, t)?
    | "jm_getMenuPaintableInterface/0" => i0xjm_0get_menu_paintable_interface(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0ownership_paintable_interface: JV = a1
    var vl_0menu_paintable_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0ownership_paintable_interface; let jo2 = vl_0menu_paintable_interface; Jzjczmainzgamezdemozstatezpaintable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczmainzgamezdemozstatezpaintable.jd(c)?, false)?; Jzjczmainzgamezdemozstatezpaintable.i2xjinit_0_jc_main_game_demo_state_paintable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_main_game_demo_state_paintable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0ownership_paintable_interface: JV = a1
    var vl_0menu_paintable_interface: JV = a2
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0ownership_paintable_interface(), vl_0ownership_paintable_interface)?
    JR.setf(c, jt, JFld.ff_0menu_paintable_interface(), vl_0menu_paintable_interface)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0menu_paintable_interface())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0ownership_paintable_interface())?, vl_0graphics)?
    c.n
  fun i0xjm_0get_ownership_paintable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ownership_paintable_interface())? end
    c.n
  fun i0xjm_0get_menu_paintable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0menu_paintable_interface())? end
    c.n

