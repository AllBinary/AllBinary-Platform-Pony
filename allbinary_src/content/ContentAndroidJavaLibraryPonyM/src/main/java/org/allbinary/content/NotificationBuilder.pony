// Generated Code Do Not Modify

//@class JcNotificationBuilder class Jzjcznotificationzbuilder
//@t c"jclass"(a"JcNotificationBuilder"a"JObject"[][][c"="(a"NULL_NOTIFICATION_BUILDER"a"null")]a"org.allbinary.content"a"class")
//@t c"jmethod"(a"JcNotificationBuilder"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNotificationBuilder"a"NULL_NOTIFICATION_BUILDER")c"new"(a"JcNotificationBuilder"[]))])
//@t c"jmethod"(a"JcNotificationBuilder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNotificationBuilder"a"jinit_JcNotificationBuilder"[]a"false"))])
//@t c"jmethod"(a"JcNotificationBuilder"a"i"a"jinit_JcNotificationBuilder"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNotificationBuilder"a"i"a"jm_build"[a"l_context"a"l_command"a"l_message"a"l_integer"a"l_pendingIntent"][a"nop"c"ret"(c"sf"(a"JcNullParcelable"a"NULL_PARCELABLE"))])
//@sel 0xjinit_0_jc_notification_builder jinit_JcNotificationBuilder 0
//@sel 5xjm_0build jm_build 5
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_notification_builder jinit_JcNotificationBuilder/0
//@mi i5xjm_0build jm_build/5
//@sf fx_n_u_l_l_0_n_o_t_i_f_i_c_a_t_i_o_n_0_b_u_i_l_d_e_r 0
primitive Jzjcznotificationzbuilder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNotificationBuilder")?
  fun fx_n_u_l_l_0_n_o_t_i_f_i_c_a_t_i_o_n_0_b_u_i_l_d_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_notification_builder() => true
    | JSel.n5xjm_0build() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_notification_builder() => i0xjinit_0_jc_notification_builder(c, t)?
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
    | "jinit_JcNotificationBuilder/0" => i0xjinit_0_jc_notification_builder(c, t)?
    | "jm_build/5" => i5xjm_0build(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_n_o_t_i_f_i_c_a_t_i_o_n_0_b_u_i_l_d_e_r(), false, Jzjcznotificationzbuilder.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznotificationzbuilder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznotificationzbuilder.jd(c)?, false)?; Jzjcznotificationzbuilder.i0xjinit_0_jc_notification_builder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_notification_builder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i5xjm_0build(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    var vl_0command: JV = a2
    var vl_0message: JV = a3
    var vl_0integer: JV = a4
    var vl_0pending_intent: JV = a5
    if true then return JR.sget(c, Jzjcznullzparcelable.jd(c)?, Jzjcznullzparcelable.fx_n_u_l_l_0_p_a_r_c_e_l_a_b_l_e(), true)? end
    c.n

