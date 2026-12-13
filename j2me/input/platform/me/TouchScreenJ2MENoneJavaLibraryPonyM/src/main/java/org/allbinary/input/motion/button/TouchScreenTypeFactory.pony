// Generated Code Do Not Modify

//@class JcTouchScreenTypeFactory class Jzjcztouchzscreenztypezfactory
//@t c"jclass"(a"JcTouchScreenTypeFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchScreenTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTouchScreenTypeFactory"a"instance")c"new"(a"JcTouchScreenTypeFactory"[]))])
//@t c"jmethod"(a"JcTouchScreenTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTouchScreenTypeFactory"a"instance"))])
//@t c"jmethod"(a"JcTouchScreenTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchScreenTypeFactory"a"jinit_JcTouchScreenTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcTouchScreenTypeFactory"a"i"a"jinit_JcTouchScreenTypeFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_touchScreenFactory"c"scall"(a"JcTouchScreenFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_touchScreenFactory"a"jm_setTouch"[a"false"]))])
//@sel 0xjinit_0_jc_touch_screen_type_factory jinit_JcTouchScreenTypeFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_screen_type_factory jinit_JcTouchScreenTypeFactory/0
//@sf fxinstance 0
primitive Jzjcztouchzscreenztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchScreenTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_screen_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_screen_type_factory() => i0xjinit_0_jc_touch_screen_type_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchScreenTypeFactory/0" => i0xjinit_0_jc_touch_screen_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztouchzscreenztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztouchzscreenztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzscreenztypezfactory.jd(c)?, false)?; Jzjcztouchzscreenztypezfactory.i0xjinit_0_jc_touch_screen_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_screen_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0touch_screen_factory: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0touch_screen_factory = Jzjcztouchzscreenzfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_touch(c, vl_0touch_screen_factory, JB(false))?
    c.n

