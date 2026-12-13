// Generated Code Do Not Modify

//@class JcRendererInitializedStupidTimerFactory class Jzjczrendererzinitializ0edzstupidztimerzfactory
//@t c"jclass"(a"JcRendererInitializedStupidTimerFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.time"a"class")
//@t c"jmethod"(a"JcRendererInitializedStupidTimerFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRendererInitializedStupidTimerFactory"a"instance")c"new"(a"JcStupidTimer"[]))])
//@t c"jmethod"(a"JcRendererInitializedStupidTimerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRendererInitializedStupidTimerFactory"a"jinit_JcRendererInitializedStupidTimerFactory"[]a"false"))])
//@t c"jmethod"(a"JcRendererInitializedStupidTimerFactory"a"i"a"jinit_JcRendererInitializedStupidTimerFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRendererInitializedStupidTimerFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRendererInitializedStupidTimerFactory"a"instance"))])
//@sel 0xjinit_0_jc_renderer_initialized_stupid_timer_factory jinit_JcRendererInitializedStupidTimerFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_renderer_initialized_stupid_timer_factory jinit_JcRendererInitializedStupidTimerFactory/0
//@sf fxinstance 0
primitive Jzjczrendererzinitializ0edzstupidztimerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRendererInitializedStupidTimerFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_renderer_initialized_stupid_timer_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_renderer_initialized_stupid_timer_factory() => i0xjinit_0_jc_renderer_initialized_stupid_timer_factory(c, t)?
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
    | "jinit_JcRendererInitializedStupidTimerFactory/0" => i0xjinit_0_jc_renderer_initialized_stupid_timer_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstupidztimer.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrendererzinitializ0edzstupidztimerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrendererzinitializ0edzstupidztimerzfactory.jd(c)?, false)?; Jzjczrendererzinitializ0edzstupidztimerzfactory.i0xjinit_0_jc_renderer_initialized_stupid_timer_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_renderer_initialized_stupid_timer_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

