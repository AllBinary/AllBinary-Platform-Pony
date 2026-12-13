// Generated Code Do Not Modify

//@class JcBasicGameDemoPaintable class Jzjczbasiczgamezdemozpaintable
//@t c"jclass"(a"JcBasicGameDemoPaintable"a"JcStatePaintable"[][c"="(a"f_mainDemoStatePaintable"a"null")c"="(a"f_ownershipPaintable"a"null")c"="(a"f_helpPaintableInterface"a"null")c"="(a"f_currentStatePaintable"a"null")][]a"org.allbinary.game.paint"a"class")
//@t c"jmethod"(a"JcBasicGameDemoPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcStatePaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicGameDemoPaintable"a"s"a"jnew"[a"l_mainDemoStatePaintable"a"l_ownershipPaintable"a"l_helpPaintableInterface"][c"ret"(c"alloc"(a"JcBasicGameDemoPaintable"a"jinit_JcBasicGameDemoPaintable"[a"l_mainDemoStatePaintable"a"l_ownershipPaintable"a"l_helpPaintableInterface"]a"false"))])
//@t c"jmethod"(a"JcBasicGameDemoPaintable"a"i"a"jinit_JcBasicGameDemoPaintable"[a"l_mainDemoStatePaintable"a"l_ownershipPaintable"a"l_helpPaintableInterface"][a"nop"c"do"(c"nv"(a"this"a"JcStatePaintable"a"jinit_JcStatePaintable"[]))c"set"(c"fld"(a"this"a"f_currentStatePaintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_mainDemoStatePaintable")a"l_mainDemoStatePaintable")c"do"(c"send"(a"this"a"jm_setCurrentStatePaintable"[c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))c"set"(c"fld"(a"this"a"f_ownershipPaintable")a"l_ownershipPaintable")c"set"(c"fld"(a"this"a"f_helpPaintableInterface")a"l_helpPaintableInterface")])
//@t c"jmethod"(a"JcBasicGameDemoPaintable"a"i"a"jm_setState"[a"l_state"][a"nop"c"if"(c"eq"(a"l_state"i0)[c"do"(c"send"(a"this"a"jm_setCurrentStatePaintable"[c"send"(a"this"a"jm_getMainDemoStatePaintable"[])]))][c"if"(c"eq"(a"l_state"i1)[c"do"(c"send"(a"this"a"jm_setCurrentStatePaintable"[c"fld"(a"this"a"f_helpPaintableInterface")]))][c"do"(c"send"(a"this"a"jm_setCurrentStatePaintable"[c"fld"(a"this"a"f_ownershipPaintable")]))])])])
//@t c"jmethod"(a"JcBasicGameDemoPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getCurrentStatePaintable"[])a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcBasicGameDemoPaintable"a"i"a"jm_getHelpPaintableInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_helpPaintableInterface"))])
//@t c"jmethod"(a"JcBasicGameDemoPaintable"a"i"a"jm_setCurrentStatePaintable"[a"l_currentStatePaintable"][a"nop"c"set"(c"fld"(a"this"a"f_currentStatePaintable")a"l_currentStatePaintable")])
//@t c"jmethod"(a"JcBasicGameDemoPaintable"a"i"a"jm_getCurrentStatePaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentStatePaintable"))])
//@t c"jmethod"(a"JcBasicGameDemoPaintable"a"i"a"jm_getMainDemoStatePaintable"[][a"nop"c"ret"(c"fld"(a"this"a"f_mainDemoStatePaintable"))])
//@sel 3xjinit_0_jc_basic_game_demo_paintable jinit_JcBasicGameDemoPaintable 3
//@sel 1xjm_0set_state jm_setState 1
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0get_help_paintable_interface jm_getHelpPaintableInterface 0
//@sel 1xjm_0set_current_state_paintable jm_setCurrentStatePaintable 1
//@sel 0xjm_0get_current_state_paintable jm_getCurrentStatePaintable 0
//@sel 0xjm_0get_main_demo_state_paintable jm_getMainDemoStatePaintable 0
//@fld f_0main_demo_state_paintable f_mainDemoStatePaintable
//@fld f_0ownership_paintable f_ownershipPaintable
//@fld f_0help_paintable_interface f_helpPaintableInterface
//@fld f_0current_state_paintable f_currentStatePaintable
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_basic_game_demo_paintable jinit_JcBasicGameDemoPaintable/3
//@mi i1xjm_0set_state jm_setState/1
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0get_help_paintable_interface jm_getHelpPaintableInterface/0
//@mi i1xjm_0set_current_state_paintable jm_setCurrentStatePaintable/1
//@mi i0xjm_0get_current_state_paintable jm_getCurrentStatePaintable/0
//@mi i0xjm_0get_main_demo_state_paintable jm_getMainDemoStatePaintable/0
primitive Jzjczbasiczgamezdemozpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGameDemoPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_basic_game_demo_paintable() => true
    | JSel.n1xjm_0set_state() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0get_help_paintable_interface() => true
    | JSel.n1xjm_0set_current_state_paintable() => true
    | JSel.n0xjm_0get_current_state_paintable() => true
    | JSel.n0xjm_0get_main_demo_state_paintable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_basic_game_demo_paintable() => i3xjinit_0_jc_basic_game_demo_paintable(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_state() => i1xjm_0set_state(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0get_help_paintable_interface() => i0xjm_0get_help_paintable_interface(c, t)?
    | JSel.n1xjm_0set_current_state_paintable() => i1xjm_0set_current_state_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_state_paintable() => i0xjm_0get_current_state_paintable(c, t)?
    | JSel.n0xjm_0get_main_demo_state_paintable() => i0xjm_0get_main_demo_state_paintable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGameDemoPaintable/3" => i3xjinit_0_jc_basic_game_demo_paintable(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setState/1" => i1xjm_0set_state(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_getHelpPaintableInterface/0" => i0xjm_0get_help_paintable_interface(c, t)?
    | "jm_setCurrentStatePaintable/1" => i1xjm_0set_current_state_paintable(c, t, a(0)?)?
    | "jm_getCurrentStatePaintable/0" => i0xjm_0get_current_state_paintable(c, t)?
    | "jm_getMainDemoStatePaintable/0" => i0xjm_0get_main_demo_state_paintable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczstatezpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0main_demo_state_paintable: JV = a1
    var vl_0ownership_paintable: JV = a2
    var vl_0help_paintable_interface: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0main_demo_state_paintable; let jo2 = vl_0ownership_paintable; let jo3 = vl_0help_paintable_interface; Jzjczbasiczgamezdemozpaintable.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczbasiczgamezdemozpaintable.jd(c)?, false)?; Jzjczbasiczgamezdemozpaintable.i3xjinit_0_jc_basic_game_demo_paintable(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_basic_game_demo_paintable(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0main_demo_state_paintable: JV = a1
    var vl_0ownership_paintable: JV = a2
    var vl_0help_paintable_interface: JV = a3
    Jzjczstatezpaintable.i0xjinit_0_jc_state_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0current_state_paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0main_demo_state_paintable(), vl_0main_demo_state_paintable)?
    JSel.z1xjm_0set_current_state_paintable(c, jt, Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ownership_paintable(), vl_0ownership_paintable)?
    JR.setf(c, jt, JFld.ff_0help_paintable_interface(), vl_0help_paintable_interface)?
    c.n
  fun i1xjm_0set_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0state: JV = a1
    if JR.jeq(c, vl_0state, JI(0))? then
      JSel.z1xjm_0set_current_state_paintable(c, jt, JSel.z0xjm_0get_main_demo_state_paintable(c, jt)?)?
    else
      if JR.jeq(c, vl_0state, JI(1))? then
        JSel.z1xjm_0set_current_state_paintable(c, jt, JR.getf(c, jt, JFld.ff_0help_paintable_interface())?)?
      else
        JSel.z1xjm_0set_current_state_paintable(c, jt, JR.getf(c, jt, JFld.ff_0ownership_paintable())?)?
      end
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0paint(c, JSel.z0xjm_0get_current_state_paintable(c, jt)?, vl_0graphics)?
    c.n
  fun i0xjm_0get_help_paintable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0help_paintable_interface())? end
    c.n
  fun i1xjm_0set_current_state_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_state_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0current_state_paintable(), vl_0current_state_paintable)?
    c.n
  fun i0xjm_0get_current_state_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_state_paintable())? end
    c.n
  fun i0xjm_0get_main_demo_state_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0main_demo_state_paintable())? end
    c.n

