// Generated Code Do Not Modify

//@class JcNotificationBuilderAPI23 class Jzjcznotificationzbuilderzazpzi23
//@t c"jclass"(a"JcNotificationBuilderAPI23"a"JcNotificationBuilder"[][][]a"org.allbinary.content"a"class")
//@t c"jmethod"(a"JcNotificationBuilderAPI23"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcNotificationBuilder"a"jclinit"[]))])
//@t c"jmethod"(a"JcNotificationBuilderAPI23"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNotificationBuilderAPI23"a"jinit_JcNotificationBuilderAPI23"[]a"false"))])
//@t c"jmethod"(a"JcNotificationBuilderAPI23"a"i"a"jinit_JcNotificationBuilderAPI23"[][c"do"(c"nv"(a"this"a"JcNotificationBuilder"a"jinit_JcNotificationBuilder"[]))])
//@t c"jmethod"(a"JcNotificationBuilderAPI23"a"i"a"jm_build"[a"l_context"a"l_command"a"l_message"a"l_integer"a"l_pendingIntent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_command"a"null")c"not"(c"inst"(a"l_command"a"JcCommand")))c"and"(c"ne"(a"l_integer"a"null")c"not"(c"inst"(a"l_integer"a"JcInteger")))])[c"ret"(c"sup"(a"this"a"JcNotificationBuilder"a"jm_build"[a"l_context"a"l_command"a"l_message"a"l_integer"a"l_pendingIntent"]))][])c"local"(a"l_notification"c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcBuilder"[a"l_context"])a"jm_setSmallIcon"[c"send"(a"l_integer"a"jm_intValue"[])])a"jm_setTicker"[a"l_message"])a"jm_setWhen"[c"rt"(a"currentTimeMillis"[])])a"jm_setContentTitle"[c"send"(a"l_command"a"jm_getLabel"[])])a"jm_setContentText"[a"l_message"])a"jm_setContentIntent"[a"l_pendingIntent"])a"jm_build"[]))c"ret"(a"l_notification")])
//@sel 0xjinit_0_jc_notification_builder_a_p_i23 jinit_JcNotificationBuilderAPI23 0
//@sel 5xjm_0build jm_build 5
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_notification_builder_a_p_i23 jinit_JcNotificationBuilderAPI23/0
//@mi i5xjm_0build jm_build/5
primitive Jzjcznotificationzbuilderzazpzi23 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNotificationBuilderAPI23")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_notification_builder_a_p_i23() => true
    | JSel.n5xjm_0build() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_notification_builder_a_p_i23() => i0xjinit_0_jc_notification_builder_a_p_i23(c, t)?
    | JSel.n5xjm_0build() => i5xjm_0build(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNotificationBuilderAPI23/0" => i0xjinit_0_jc_notification_builder_a_p_i23(c, t)?
    | "jm_build/5" => i5xjm_0build(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcznotificationzbuilder.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznotificationzbuilderzazpzi23.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznotificationzbuilderzazpzi23.jd(c)?, false)?; Jzjcznotificationzbuilderzazpzi23.i0xjinit_0_jc_notification_builder_a_p_i23(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_notification_builder_a_p_i23(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcznotificationzbuilder.i0xjinit_0_jc_notification_builder(c, jt)?
    c.n
  fun i5xjm_0build(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    var vl_0command: JV = a2
    var vl_0message: JV = a3
    var vl_0integer: JV = a4
    var vl_0pending_intent: JV = a5
    var vl_0notification: JV = c.n
    if (((not JR.jeq(c, vl_0command, c.n)?) and (not JR.inst(c, vl_0command, "JcCommand")?)) or ((not JR.jeq(c, vl_0integer, c.n)?) and (not JR.inst(c, vl_0integer, "JcInteger")?))) then
      if true then return JR.supsend(c, jt, Jzjcznotificationzbuilder.jd(c)?, JSel.n5xjm_0build(), [as JV: vl_0context; vl_0command; vl_0message; vl_0integer; vl_0pending_intent])? end
    end
    vl_0notification = JSel.z0xjm_0build(c, JSel.z1xjm_0set_content_intent(c, JSel.z1xjm_0set_content_text(c, JSel.z1xjm_0set_content_title(c, JSel.z1xjm_0set_when(c, JSel.z1xjm_0set_ticker(c, JSel.z1xjm_0set_small_icon(c, Jzjczbuilder.s1xjnew(c, vl_0context)?, JSel.z0xjm_0int_value(c, vl_0integer)?)?, vl_0message)?, JRt.r0xcurrent_time_millis(c)?)?, JSel.z0xjm_0get_label(c, vl_0command)?)?, vl_0message)?, vl_0pending_intent)?)?
    if true then return vl_0notification end
    c.n

