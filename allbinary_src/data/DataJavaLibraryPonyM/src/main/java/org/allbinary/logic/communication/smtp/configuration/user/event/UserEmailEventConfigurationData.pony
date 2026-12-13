// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationData class Jzjczuserzemailzeventzconfigurationzdata
//@t c"jclass"(a"JcUserEmailEventConfigurationData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"LISTENER_CLASSPATH"a"null")]a"org.allbinary.logic.communication.smtp.configuration.user.event"a"class")
//@t c"jmethod"(a"JcUserEmailEventConfigurationData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcUserEmailEventConfigurationData"a"NAME")s"EMAIL_EVENT_CONFIGURATION_NAME")c"set"(c"sf"(a"JcUserEmailEventConfigurationData"a"LISTENER_CLASSPATH")s"EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH")])
//@t c"jmethod"(a"JcUserEmailEventConfigurationData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUserEmailEventConfigurationData"a"jinit_JcUserEmailEventConfigurationData"[]a"false"))])
//@t c"jmethod"(a"JcUserEmailEventConfigurationData"a"i"a"jinit_JcUserEmailEventConfigurationData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_user_email_event_configuration_data jinit_JcUserEmailEventConfigurationData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_user_email_event_configuration_data jinit_JcUserEmailEventConfigurationData/0
//@sf fx_n_a_m_e 0
//@sf fx_l_i_s_t_e_n_e_r_0_c_l_a_s_s_p_a_t_h 1
primitive Jzjczuserzemailzeventzconfigurationzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailEventConfigurationData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_l_i_s_t_e_n_e_r_0_c_l_a_s_s_p_a_t_h(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user_email_event_configuration_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user_email_event_configuration_data() => i0xjinit_0_jc_user_email_event_configuration_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserEmailEventConfigurationData/0" => i0xjinit_0_jc_user_email_event_configuration_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("EMAIL_EVENT_CONFIGURATION_NAME"))?
      JR.sput(c, jd(c)?, fx_l_i_s_t_e_n_e_r_0_c_l_a_s_s_p_a_t_h(), false, JS.s("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczuserzemailzeventzconfigurationzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuserzemailzeventzconfigurationzdata.jd(c)?, false)?; Jzjczuserzemailzeventzconfigurationzdata.i0xjinit_0_jc_user_email_event_configuration_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user_email_event_configuration_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

