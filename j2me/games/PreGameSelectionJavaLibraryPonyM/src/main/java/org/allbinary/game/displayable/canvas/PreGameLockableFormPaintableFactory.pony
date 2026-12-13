// Generated Code Do Not Modify

//@class JcPreGameLockableFormPaintableFactory class Jzjczprezgamezlockablezformzpaintablezfactory
//@t c"jclass"(a"JcPreGameLockableFormPaintableFactory"a"JcItemPaintableFactory"[][c"="(a"f_lockedIndex"i0)][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcPreGameLockableFormPaintableFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcItemPaintableFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcPreGameLockableFormPaintableFactory"a"s"a"jnew"[a"l_lockedIndex"][c"ret"(c"alloc"(a"JcPreGameLockableFormPaintableFactory"a"jinit_JcPreGameLockableFormPaintableFactory"[a"l_lockedIndex"]a"false"))])
//@t c"jmethod"(a"JcPreGameLockableFormPaintableFactory"a"i"a"jinit_JcPreGameLockableFormPaintableFactory"[a"l_lockedIndex"][a"nop"c"do"(c"nv"(a"this"a"JcItemPaintableFactory"a"jinit_JcItemPaintableFactory"[]))c"set"(c"fld"(a"this"a"f_lockedIndex")a"l_lockedIndex")])
//@t c"jmethod"(a"JcPreGameLockableFormPaintableFactory"a"i"a"jm_getInstanceItemPaintable"[a"l_paintableForm"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_paintableForm"a"null")c"not"(c"inst"(a"l_paintableForm"a"JcPaintableForm")))])[c"ret"(c"sup"(a"this"a"JcItemPaintableFactory"a"jm_getInstanceItemPaintable"[a"l_paintableForm"]))][])c"ret"(c"new"(a"JcPreGameLockablePaintable"[a"l_paintableForm"c"fld"(a"this"a"f_lockedIndex")]))])
//@sel 1xjinit_0_jc_pre_game_lockable_form_paintable_factory jinit_JcPreGameLockableFormPaintableFactory 1
//@sel 1xjm_0get_instance_item_paintable jm_getInstanceItemPaintable 1
//@fld f_0locked_index f_lockedIndex
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_pre_game_lockable_form_paintable_factory jinit_JcPreGameLockableFormPaintableFactory/1
//@mi i1xjm_0get_instance_item_paintable jm_getInstanceItemPaintable/1
primitive Jzjczprezgamezlockablezformzpaintablezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPreGameLockableFormPaintableFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_pre_game_lockable_form_paintable_factory() => true
    | JSel.n1xjm_0get_instance_item_paintable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_pre_game_lockable_form_paintable_factory() => i1xjinit_0_jc_pre_game_lockable_form_paintable_factory(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_item_paintable() => i1xjm_0get_instance_item_paintable(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPreGameLockableFormPaintableFactory/1" => i1xjinit_0_jc_pre_game_lockable_form_paintable_factory(c, t, a(0)?)?
    | "jm_getInstanceItemPaintable/1" => i1xjm_0get_instance_item_paintable(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczitemzpaintablezfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0locked_index: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0locked_index; Jzjczprezgamezlockablezformzpaintablezfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczprezgamezlockablezformzpaintablezfactory.jd(c)?, false)?; Jzjczprezgamezlockablezformzpaintablezfactory.i1xjinit_0_jc_pre_game_lockable_form_paintable_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_pre_game_lockable_form_paintable_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0locked_index: JV = a1
    Jzjczitemzpaintablezfactory.i0xjinit_0_jc_item_paintable_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0locked_index(), vl_0locked_index)?
    c.n
  fun i1xjm_0get_instance_item_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0paintable_form: JV = a1
    if ((not JR.jeq(c, vl_0paintable_form, c.n)?) and (not JR.inst(c, vl_0paintable_form, "JcPaintableForm")?)) then
      if true then return JR.supsend(c, jt, Jzjczitemzpaintablezfactory.jd(c)?, JSel.n1xjm_0get_instance_item_paintable(), [as JV: vl_0paintable_form])? end
    end
    if true then return Jzjczprezgamezlockablezpaintable.s2xjnew(c, vl_0paintable_form, JR.getf(c, jt, JFld.ff_0locked_index())?)? end
    c.n

