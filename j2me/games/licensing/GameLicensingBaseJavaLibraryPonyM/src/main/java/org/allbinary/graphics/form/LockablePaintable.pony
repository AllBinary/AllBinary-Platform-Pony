// Generated Code Do Not Modify

//@class JcLockablePaintable class Jzjczlockablezpaintable
//@t c"jclass"(a"JcLockablePaintable"a"JcItemPaintable"[][c"="(a"f_animation"a"null")c"="(a"f_lockedIndex"i0)][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcLockablePaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcItemPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcLockablePaintable"a"s"a"jnew"[a"l_lockedIndex"][c"ret"(c"alloc"(a"JcLockablePaintable"a"jinit_JcLockablePaintable"[a"l_lockedIndex"]a"false"))])
//@t c"jmethod"(a"JcLockablePaintable"a"i"a"jinit_JcLockablePaintable"[a"l_lockedIndex"][a"nop"c"do"(c"nv"(a"this"a"JcItemPaintable"a"jinit_JcItemPaintable"[]))c"set"(c"fld"(a"this"a"f_animation")c"send"(c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_get"[c"fld"(c"scall"(a"JcLockedResources"a"jm_getInstance"[])a"f_LOCKED_DEMO_GAME_FEATURE_RESOURCE")])a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_lockedIndex")a"l_lockedIndex")])
//@t c"jmethod"(a"JcLockablePaintable"a"i"a"jm_paint"[a"l_graphics"a"l_currentIndex"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcItemPaintable"a"jm_paint"[a"l_graphics"a"l_currentIndex"a"l_x"a"l_y"]))][])c"if"(c"and"(c"send"(c"scall"(a"JcLockedUtil"a"jm_getInstance"[])a"jm_isLocked"[])c"cmp"(a"ge"a"l_currentIndex"c"send"(a"this"a"jm_getLockedIndex"[])))[c"do"(c"send"(c"send"(a"this"a"jm_getAnimation"[])a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])])
//@t c"jmethod"(a"JcLockablePaintable"a"i"a"jm_getLockedIndex"[][a"nop"c"ret"(c"fld"(a"this"a"f_lockedIndex"))])
//@t c"jmethod"(a"JcLockablePaintable"a"i"a"jm_getAnimation"[][a"nop"c"ret"(c"fld"(a"this"a"f_animation"))])
//@sel 1xjinit_0_jc_lockable_paintable jinit_JcLockablePaintable 1
//@sel 4xjm_0paint jm_paint 4
//@sel 0xjm_0get_locked_index jm_getLockedIndex 0
//@sel 0xjm_0get_animation jm_getAnimation 0
//@fld f_0animation f_animation
//@fld f_0locked_index f_lockedIndex
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_lockable_paintable jinit_JcLockablePaintable/1
//@mi i4xjm_0paint jm_paint/4
//@mi i0xjm_0get_locked_index jm_getLockedIndex/0
//@mi i0xjm_0get_animation jm_getAnimation/0
primitive Jzjczlockablezpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLockablePaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_lockable_paintable() => true
    | JSel.n4xjm_0paint() => true
    | JSel.n0xjm_0get_locked_index() => true
    | JSel.n0xjm_0get_animation() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_lockable_paintable() => i1xjinit_0_jc_lockable_paintable(c, t, a(0)?)?
    | JSel.n4xjm_0paint() => i4xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_locked_index() => i0xjm_0get_locked_index(c, t)?
    | JSel.n0xjm_0get_animation() => i0xjm_0get_animation(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLockablePaintable/1" => i1xjinit_0_jc_lockable_paintable(c, t, a(0)?)?
    | "jm_paint/4" => i4xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getLockedIndex/0" => i0xjm_0get_locked_index(c, t)?
    | "jm_getAnimation/0" => i0xjm_0get_animation(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczitemzpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0locked_index: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0locked_index; Jzjczlockablezpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlockablezpaintable.jd(c)?, false)?; Jzjczlockablezpaintable.i1xjinit_0_jc_lockable_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_lockable_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0locked_index: JV = a1
    Jzjczitemzpaintable.i0xjinit_0_jc_item_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0animation(), JSel.z1xjm_0get_instance(c, JSel.z1xjm_0get(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczlockedzresources.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_c_k_e_d_0_d_e_m_o_0_g_a_m_e_0_f_e_a_t_u_r_e_0_r_e_s_o_u_r_c_e())?)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0locked_index(), vl_0locked_index)?
    c.n
  fun i4xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0current_index: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczitemzpaintable.jd(c)?, JSel.n4xjm_0paint(), [as JV: vl_0graphics; vl_0current_index; vl_0x; vl_0y])? end
    end
    if (JR.tb(c, JSel.z0xjm_0is_locked(c, Jzjczlockedzutil.s0xjm_0get_instance(c)?)?)? and JR.ge(c, vl_0current_index, JSel.z0xjm_0get_locked_index(c, jt)?)?) then
      JSel.z3xjm_0paint_x_y(c, JSel.z0xjm_0get_animation(c, jt)?, vl_0graphics, vl_0x, vl_0y)?
    end
    c.n
  fun i0xjm_0get_locked_index(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0locked_index())? end
    c.n
  fun i0xjm_0get_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0animation())? end
    c.n

