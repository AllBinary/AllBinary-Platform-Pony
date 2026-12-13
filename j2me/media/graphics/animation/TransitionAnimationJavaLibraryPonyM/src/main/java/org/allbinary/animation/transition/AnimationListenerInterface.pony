// Generated Code Do Not Modify

//@class JcAnimationListenerInterface interface Jzjczanimationzlistenerzinterface
//@t c"jclass"(a"JcAnimationListenerInterface"a"JObject"[][][]a"org.allbinary.animation.transition"a"interface")
//@t c"jmethod"(a"JcAnimationListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAnimationListenerInterface"a"i"a"jm_onPlatformAnimationStart"[][c"abstract"(a"JcAnimationListenerInterface.onPlatformAnimationStart")])
//@t c"jmethod"(a"JcAnimationListenerInterface"a"i"a"jm_onPlatformAnimationEnd"[][c"abstract"(a"JcAnimationListenerInterface.onPlatformAnimationEnd")])
//@t c"jmethod"(a"JcAnimationListenerInterface"a"i"a"jm_onPlatformAnimationRepeat"[][c"abstract"(a"JcAnimationListenerInterface.onPlatformAnimationRepeat")])
//@sel 0xjm_0on_platform_animation_start jm_onPlatformAnimationStart 0
//@sel 0xjm_0on_platform_animation_end jm_onPlatformAnimationEnd 0
//@sel 0xjm_0on_platform_animation_repeat jm_onPlatformAnimationRepeat 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0on_platform_animation_start jm_onPlatformAnimationStart/0
//@mi i0xjm_0on_platform_animation_end jm_onPlatformAnimationEnd/0
//@mi i0xjm_0on_platform_animation_repeat jm_onPlatformAnimationRepeat/0
primitive Jzjczanimationzlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnimationListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0on_platform_animation_start() => true
    | JSel.n0xjm_0on_platform_animation_end() => true
    | JSel.n0xjm_0on_platform_animation_repeat() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0on_platform_animation_start() => i0xjm_0on_platform_animation_start(c, t)?
    | JSel.n0xjm_0on_platform_animation_end() => i0xjm_0on_platform_animation_end(c, t)?
    | JSel.n0xjm_0on_platform_animation_repeat() => i0xjm_0on_platform_animation_repeat(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onPlatformAnimationStart/0" => i0xjm_0on_platform_animation_start(c, t)?
    | "jm_onPlatformAnimationEnd/0" => i0xjm_0on_platform_animation_end(c, t)?
    | "jm_onPlatformAnimationRepeat/0" => i0xjm_0on_platform_animation_repeat(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i0xjm_0on_platform_animation_start(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAnimationListenerInterface.onPlatformAnimationStart")? end
    c.n
  fun i0xjm_0on_platform_animation_end(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAnimationListenerInterface.onPlatformAnimationEnd")? end
    c.n
  fun i0xjm_0on_platform_animation_repeat(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAnimationListenerInterface.onPlatformAnimationRepeat")? end
    c.n

