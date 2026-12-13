// Generated Code Do Not Modify

//@class JcNotificationUtil class Jzjcznotificationzutil
//@t c"jclass"(a"JcNotificationUtil"a"JObject"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.content"a"class")
//@t c"jmethod"(a"JcNotificationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNotificationUtil"a"SINGLETON")c"new"(a"JcNotificationUtil"[]))])
//@t c"jmethod"(a"JcNotificationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNotificationUtil"a"jinit_JcNotificationUtil"[]a"false"))])
//@t c"jmethod"(a"JcNotificationUtil"a"i"a"jinit_JcNotificationUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNotificationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNotificationUtil"a"SINGLETON"))])
//@t c"jmethod"(a"JcNotificationUtil"a"i"a"jm_notify"[a"l_command"a"l_resource"a"l_message"][a"nop"])
//@sel 0xjinit_0_jc_notification_util jinit_JcNotificationUtil 0
//@sel 3xjm_0notify jm_notify 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_notification_util jinit_JcNotificationUtil/0
//@mi i3xjm_0notify jm_notify/3
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznotificationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNotificationUtil")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_notification_util() => true
    | JSel.n3xjm_0notify() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_notification_util() => i0xjinit_0_jc_notification_util(c, t)?
    | JSel.n3xjm_0notify() => i3xjm_0notify(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcNotificationUtil/0" => i0xjinit_0_jc_notification_util(c, t)?
    | "jm_notify/3" => i3xjm_0notify(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcznotificationzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznotificationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznotificationzutil.jd(c)?, false)?; Jzjcznotificationzutil.i0xjinit_0_jc_notification_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_notification_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i3xjm_0notify(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0resource: JV = a2
    var vl_0message: JV = a3
    c.n

