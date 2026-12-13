// Generated Code Do Not Modify

//@class JcShakeAnimationListener class Jzjczshakezanimationzlistener
//@t c"jclass"(a"JcShakeAnimationListener"a"JObject"[][][]a"org.allbinary.animation.transition.shake"a"class")
//@t c"jmethod"(a"JcShakeAnimationListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcShakeAnimationListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShakeAnimationListener"a"jinit_JcShakeAnimationListener"[]a"false"))])
//@t c"jmethod"(a"JcShakeAnimationListener"a"i"a"jinit_JcShakeAnimationListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcShakeAnimationListener"a"i"a"jm_onSmallShakeEvent"[][a"nop"])
//@t c"jmethod"(a"JcShakeAnimationListener"a"i"a"jm_onMediumShakeEvent"[][a"nop"])
//@t c"jmethod"(a"JcShakeAnimationListener"a"i"a"jm_onLargeShakeEvent"[][a"nop"])
//@t c"jmethod"(a"JcShakeAnimationListener"a"i"a"jm_onShakeEvent"[a"l_shakeEvent"][a"nop"])
//@t c"jmethod"(a"JcShakeAnimationListener"a"i"a"jm_getType"[][a"nop"c"ret"(i0)])
//@sel 0xjinit_0_jc_shake_animation_listener jinit_JcShakeAnimationListener 0
//@sel 0xjm_0on_small_shake_event jm_onSmallShakeEvent 0
//@sel 0xjm_0on_medium_shake_event jm_onMediumShakeEvent 0
//@sel 0xjm_0on_large_shake_event jm_onLargeShakeEvent 0
//@sel 1xjm_0on_shake_event jm_onShakeEvent 1
//@sel 0xjm_0get_type jm_getType 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_shake_animation_listener jinit_JcShakeAnimationListener/0
//@mi i0xjm_0on_small_shake_event jm_onSmallShakeEvent/0
//@mi i0xjm_0on_medium_shake_event jm_onMediumShakeEvent/0
//@mi i0xjm_0on_large_shake_event jm_onLargeShakeEvent/0
//@mi i1xjm_0on_shake_event jm_onShakeEvent/1
//@mi i0xjm_0get_type jm_getType/0
primitive Jzjczshakezanimationzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShakeAnimationListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shake_animation_listener() => true
    | JSel.n0xjm_0on_small_shake_event() => true
    | JSel.n0xjm_0on_medium_shake_event() => true
    | JSel.n0xjm_0on_large_shake_event() => true
    | JSel.n1xjm_0on_shake_event() => true
    | JSel.n0xjm_0get_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shake_animation_listener() => i0xjinit_0_jc_shake_animation_listener(c, t)?
    | JSel.n0xjm_0on_small_shake_event() => i0xjm_0on_small_shake_event(c, t)?
    | JSel.n0xjm_0on_medium_shake_event() => i0xjm_0on_medium_shake_event(c, t)?
    | JSel.n0xjm_0on_large_shake_event() => i0xjm_0on_large_shake_event(c, t)?
    | JSel.n1xjm_0on_shake_event() => i1xjm_0on_shake_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcShakeAnimationListener/0" => i0xjinit_0_jc_shake_animation_listener(c, t)?
    | "jm_onSmallShakeEvent/0" => i0xjm_0on_small_shake_event(c, t)?
    | "jm_onMediumShakeEvent/0" => i0xjm_0on_medium_shake_event(c, t)?
    | "jm_onLargeShakeEvent/0" => i0xjm_0on_large_shake_event(c, t)?
    | "jm_onShakeEvent/1" => i1xjm_0on_shake_event(c, t, a(0)?)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczshakezanimationzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshakezanimationzlistener.jd(c)?, false)?; Jzjczshakezanimationzlistener.i0xjinit_0_jc_shake_animation_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shake_animation_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0on_small_shake_event(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0on_medium_shake_event(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0on_large_shake_event(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0on_shake_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0shake_event: JV = a1
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n

