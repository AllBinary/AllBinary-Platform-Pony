// Generated Code Do Not Modify

//@class JcBaseImageLoadingProcessor class Jzjczbasezimagezloadingzprocessor
//@t c"jclass"(a"JcBaseImageLoadingProcessor"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcBaseImageLoadingProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBaseImageLoadingProcessor"a"instance")c"new"(a"JcBaseImageLoadingProcessor"[]))])
//@t c"jmethod"(a"JcBaseImageLoadingProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseImageLoadingProcessor"a"jinit_JcBaseImageLoadingProcessor"[]a"false"))])
//@t c"jmethod"(a"JcBaseImageLoadingProcessor"a"i"a"jinit_JcBaseImageLoadingProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBaseImageLoadingProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBaseImageLoadingProcessor"a"instance"))])
//@t c"jmethod"(a"JcBaseImageLoadingProcessor"a"i"a"jm_runTask"[][a"nop"])
//@sel 0xjinit_0_jc_base_image_loading_processor jinit_JcBaseImageLoadingProcessor 0
//@sel 0xjm_0run_task jm_runTask 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_base_image_loading_processor jinit_JcBaseImageLoadingProcessor/0
//@mi i0xjm_0run_task jm_runTask/0
//@sf fxinstance 0
primitive Jzjczbasezimagezloadingzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseImageLoadingProcessor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_image_loading_processor() => true
    | JSel.n0xjm_0run_task() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_image_loading_processor() => i0xjinit_0_jc_base_image_loading_processor(c, t)?
    | JSel.n0xjm_0run_task() => i0xjm_0run_task(c, t)?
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
    | "jinit_JcBaseImageLoadingProcessor/0" => i0xjinit_0_jc_base_image_loading_processor(c, t)?
    | "jm_runTask/0" => i0xjm_0run_task(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasezimagezloadingzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasezimagezloadingzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezimagezloadingzprocessor.jd(c)?, false)?; Jzjczbasezimagezloadingzprocessor.i0xjinit_0_jc_base_image_loading_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_image_loading_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0run_task(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

