// Generated Code Do Not Modify

//@class JcSoundThreadPool class Jzjczsoundzthreadzpool
//@t c"jclass"(a"JcSoundThreadPool"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcSoundThreadPool"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSoundThreadPool"a"instance")c"new"(a"JcThreadPool"[s"Sound"i1c"sf"(a"JcThreadPool"a"NORMAL_PRIORITY")]))])
//@t c"jmethod"(a"JcSoundThreadPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSoundThreadPool"a"jinit_JcSoundThreadPool"[]a"false"))])
//@t c"jmethod"(a"JcSoundThreadPool"a"i"a"jinit_JcSoundThreadPool"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcSoundThreadPool"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSoundThreadPool"a"instance"))])
//@sel 0xjinit_0_jc_sound_thread_pool jinit_JcSoundThreadPool 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_sound_thread_pool jinit_JcSoundThreadPool/0
//@sf fxinstance 0
primitive Jzjczsoundzthreadzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSoundThreadPool")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_sound_thread_pool() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_sound_thread_pool() => i0xjinit_0_jc_sound_thread_pool(c, t)?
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
    | "jinit_JcSoundThreadPool/0" => i0xjinit_0_jc_sound_thread_pool(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczthreadzpool.s3xjnew(c, JS.s("Sound"), JI(1), JR.sget(c, Jzjczthreadzpool.jd(c)?, Jzjczthreadzpool.fx_n_o_r_m_a_l_0_p_r_i_o_r_i_t_y(), true)?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsoundzthreadzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsoundzthreadzpool.jd(c)?, false)?; Jzjczsoundzthreadzpool.i0xjinit_0_jc_sound_thread_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_sound_thread_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

