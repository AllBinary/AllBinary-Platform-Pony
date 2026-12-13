// Generated Code Do Not Modify

//@class JcRunAtEndAnimationListener class Jzjczrunzatzendzanimationzlistener
//@t c"jclass"(a"JcRunAtEndAnimationListener"a"JObject"[a"JcAnimationListenerInterface"][c"="(a"f_runnable"a"null")][]a"org.allbinary.animation.transition"a"class")
//@t c"jmethod"(a"JcRunAtEndAnimationListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRunAtEndAnimationListener"a"s"a"jnew"[a"l_runnable"][c"ret"(c"alloc"(a"JcRunAtEndAnimationListener"a"jinit_JcRunAtEndAnimationListener"[a"l_runnable"]a"false"))])
//@t c"jmethod"(a"JcRunAtEndAnimationListener"a"i"a"jinit_JcRunAtEndAnimationListener"[a"l_runnable"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_runnable")a"l_runnable")])
//@t c"jmethod"(a"JcRunAtEndAnimationListener"a"i"a"jm_onPlatformAnimationStart"[][a"nop"])
//@t c"jmethod"(a"JcRunAtEndAnimationListener"a"i"a"jm_onPlatformAnimationEnd"[][a"nop"])
//@t c"jmethod"(a"JcRunAtEndAnimationListener"a"i"a"jm_onPlatformAnimationRepeat"[][a"nop"])
//@sel 1xjinit_0_jc_run_at_end_animation_listener jinit_JcRunAtEndAnimationListener 1
//@sel 0xjm_0on_platform_animation_start jm_onPlatformAnimationStart 0
//@sel 0xjm_0on_platform_animation_end jm_onPlatformAnimationEnd 0
//@sel 0xjm_0on_platform_animation_repeat jm_onPlatformAnimationRepeat 0
//@fld f_0runnable f_runnable
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_run_at_end_animation_listener jinit_JcRunAtEndAnimationListener/1
//@mi i0xjm_0on_platform_animation_start jm_onPlatformAnimationStart/0
//@mi i0xjm_0on_platform_animation_end jm_onPlatformAnimationEnd/0
//@mi i0xjm_0on_platform_animation_repeat jm_onPlatformAnimationRepeat/0
primitive Jzjczrunzatzendzanimationzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRunAtEndAnimationListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_run_at_end_animation_listener() => true
    | JSel.n0xjm_0on_platform_animation_start() => true
    | JSel.n0xjm_0on_platform_animation_end() => true
    | JSel.n0xjm_0on_platform_animation_repeat() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_run_at_end_animation_listener() => i1xjinit_0_jc_run_at_end_animation_listener(c, t, a(0)?)?
    | JSel.n0xjm_0on_platform_animation_start() => i0xjm_0on_platform_animation_start(c, t)?
    | JSel.n0xjm_0on_platform_animation_end() => i0xjm_0on_platform_animation_end(c, t)?
    | JSel.n0xjm_0on_platform_animation_repeat() => i0xjm_0on_platform_animation_repeat(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRunAtEndAnimationListener/1" => i1xjinit_0_jc_run_at_end_animation_listener(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0runnable; Jzjczrunzatzendzanimationzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrunzatzendzanimationzlistener.jd(c)?, false)?; Jzjczrunzatzendzanimationzlistener.i1xjinit_0_jc_run_at_end_animation_listener(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_run_at_end_animation_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0runnable(), vl_0runnable)?
    c.n
  fun i0xjm_0on_platform_animation_start(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0on_platform_animation_end(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0on_platform_animation_repeat(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

