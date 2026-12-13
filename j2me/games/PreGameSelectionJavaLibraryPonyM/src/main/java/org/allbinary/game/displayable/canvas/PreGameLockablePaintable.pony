// Generated Code Do Not Modify

//@class JcPreGameLockablePaintable class Jzjczprezgamezlockablezpaintable
//@t c"jclass"(a"JcPreGameLockablePaintable"a"JcLockablePaintable"[][c"="(a"f_halfWidth"i0)c"="(a"f_paintableForm"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcPreGameLockablePaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLockablePaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcPreGameLockablePaintable"a"s"a"jnew"[a"l_paintableForm"a"l_lockedIndex"][c"ret"(c"alloc"(a"JcPreGameLockablePaintable"a"jinit_JcPreGameLockablePaintable"[a"l_paintableForm"a"l_lockedIndex"]a"false"))])
//@t c"jmethod"(a"JcPreGameLockablePaintable"a"i"a"jinit_JcPreGameLockablePaintable"[a"l_paintableForm"a"l_lockedIndex"][a"nop"c"do"(c"nv"(a"this"a"JcLockablePaintable"a"jinit_JcLockablePaintable"[a"l_lockedIndex"]))c"set"(c"fld"(a"this"a"f_paintableForm")a"l_paintableForm")c"set"(c"fld"(a"this"a"f_halfWidth")c"bin"(a"i"a"div"c"send"(c"send"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[])a"jm_getWithKey"[c"fld"(c"scall"(a"JcLockedResources"a"jm_getInstance"[])a"f_LOCKED_DEMO_GAME_FEATURE_RESOURCE")])a"jm_getWidth"[])i2))])
//@t c"jmethod"(a"JcPreGameLockablePaintable"a"i"a"jm_paint"[a"l_graphics"a"l_currentIndex"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcLockablePaintable"a"jm_paint"[a"l_graphics"a"l_currentIndex"a"l_x"a"l_y"]))][])c"if"(c"and"(c"send"(c"scall"(a"JcLockedUtil"a"jm_getInstance"[])a"jm_isLocked"[])c"cmp"(a"ge"c"send"(c"send"(a"this"a"jm_getPaintableForm"[])a"jm_getSelectedIndex"[])c"send"(a"this"a"jm_getLockedIndex"[])))[c"do"(c"send"(c"send"(a"this"a"jm_getAnimation"[])a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"sub"c"send"(c"send"(a"this"a"jm_getPaintableForm"[])a"jm_getDx"[])c"fld"(a"this"a"f_halfWidth"))c"bin"(a"i"a"add"c"send"(c"send"(a"this"a"jm_getPaintableForm"[])a"jm_getDy"[])i34)]))][])])
//@t c"jmethod"(a"JcPreGameLockablePaintable"a"i"a"jm_getPaintableForm"[][a"nop"c"ret"(c"fld"(a"this"a"f_paintableForm"))])
//@sel 2xjinit_0_jc_pre_game_lockable_paintable jinit_JcPreGameLockablePaintable 2
//@sel 4xjm_0paint jm_paint 4
//@sel 0xjm_0get_paintable_form jm_getPaintableForm 0
//@fld f_0half_width f_halfWidth
//@fld f_0paintable_form f_paintableForm
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_pre_game_lockable_paintable jinit_JcPreGameLockablePaintable/2
//@mi i4xjm_0paint jm_paint/4
//@mi i0xjm_0get_paintable_form jm_getPaintableForm/0
primitive Jzjczprezgamezlockablezpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPreGameLockablePaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_pre_game_lockable_paintable() => true
    | JSel.n4xjm_0paint() => true
    | JSel.n0xjm_0get_paintable_form() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_pre_game_lockable_paintable() => i2xjinit_0_jc_pre_game_lockable_paintable(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0paint() => i4xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_paintable_form() => i0xjm_0get_paintable_form(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPreGameLockablePaintable/2" => i2xjinit_0_jc_pre_game_lockable_paintable(c, t, a(0)?, a(1)?)?
    | "jm_paint/4" => i4xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getPaintableForm/0" => i0xjm_0get_paintable_form(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlockablezpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0paintable_form: JV = a1
    var vl_0locked_index: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0paintable_form; let jo2 = vl_0locked_index; Jzjczprezgamezlockablezpaintable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczprezgamezlockablezpaintable.jd(c)?, false)?; Jzjczprezgamezlockablezpaintable.i2xjinit_0_jc_pre_game_lockable_paintable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_pre_game_lockable_paintable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0paintable_form: JV = a1
    var vl_0locked_index: JV = a2
    Jzjczlockablezpaintable.i1xjinit_0_jc_lockable_paintable(c, jt, vl_0locked_index)?
    JR.setf(c, jt, JFld.ff_0paintable_form(), vl_0paintable_form)?
    JR.setf(c, jt, JFld.ff_0half_width(), JR.divi(c, JSel.z0xjm_0get_width(c, JSel.z1xjm_0get_with_key(c, Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczlockedzresources.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_c_k_e_d_0_d_e_m_o_0_g_a_m_e_0_f_e_a_t_u_r_e_0_r_e_s_o_u_r_c_e())?)?)?, JI(2))?)?
    c.n
  fun i4xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0current_index: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczlockablezpaintable.jd(c)?, JSel.n4xjm_0paint(), [as JV: vl_0graphics; vl_0current_index; vl_0x; vl_0y])? end
    end
    if (JR.tb(c, JSel.z0xjm_0is_locked(c, Jzjczlockedzutil.s0xjm_0get_instance(c)?)?)? and JR.ge(c, JSel.z0xjm_0get_selected_index(c, JSel.z0xjm_0get_paintable_form(c, jt)?)?, JSel.z0xjm_0get_locked_index(c, jt)?)?) then
      JSel.z3xjm_0paint_x_y(c, JSel.z0xjm_0get_animation(c, jt)?, vl_0graphics, JR.subi(c, JSel.z0xjm_0get_dx(c, JSel.z0xjm_0get_paintable_form(c, jt)?)?, JR.getf(c, jt, JFld.ff_0half_width())?)?, JR.addi(c, JSel.z0xjm_0get_dy(c, JSel.z0xjm_0get_paintable_form(c, jt)?)?, JI(34))?)?
    end
    c.n
  fun i0xjm_0get_paintable_form(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0paintable_form())? end
    c.n

