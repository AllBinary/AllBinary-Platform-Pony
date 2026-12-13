// Generated Code Do Not Modify

//@class JcUserEmailEventListenerFactory class Jzjczuserzemailzeventzlistenerzfactory
//@t c"jclass"(a"JcUserEmailEventListenerFactory"a"JObject"[][][]a"org.allbinary.logic.communication.smtp.configuration.user.event"a"class")
//@t c"jmethod"(a"JcUserEmailEventListenerFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailEventListenerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUserEmailEventListenerFactory"a"jinit_JcUserEmailEventListenerFactory"[]a"false"))])
//@t c"jmethod"(a"JcUserEmailEventListenerFactory"a"i"a"jinit_JcUserEmailEventListenerFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcUserEmailEventListenerFactory"a"s"a"jm_getInstance"[a"l_abeClientInformation"a"l_userEmailEventConfigurationInterface"a"l_userInterface"][a"nop"c"local"(a"l_params"c"newarr"([i1]a"null"))c"local"(a"l_classes"c"newarr"([i1]a"null"))c"set"(c"idx"(a"l_classes"i0)c"cls"(a"JcUserInterface"))c"set"(c"idx"(a"l_params"i0)a"l_userInterface")c"ret"(c"send"(c"scall"(a"JcAbeFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"c"send"(a"l_userEmailEventConfigurationInterface"a"jm_getEventListenerClassPath"[])a"l_classes"a"l_params"]))])
//@sel 0xjinit_0_jc_user_email_event_listener_factory jinit_JcUserEmailEventListenerFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0get_instance jm_getInstance/3
//@mi i0xjinit_0_jc_user_email_event_listener_factory jinit_JcUserEmailEventListenerFactory/0
primitive Jzjczuserzemailzeventzlistenerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailEventListenerFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user_email_event_listener_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user_email_event_listener_factory() => i0xjinit_0_jc_user_email_event_listener_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/3" => s3xjm_0get_instance(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserEmailEventListenerFactory/0" => i0xjinit_0_jc_user_email_event_listener_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczuserzemailzeventzlistenerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuserzemailzeventzlistenerzfactory.jd(c)?, false)?; Jzjczuserzemailzeventzlistenerzfactory.i0xjinit_0_jc_user_email_event_listener_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user_email_event_listener_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s3xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0user_email_event_configuration_interface: JV = a2
    var vl_0user_interface: JV = a3
    var vl_0params: JV = c.n
    var vl_0classes: JV = c.n
    s0xjclinit(c)?
    vl_0params = JR.newarr(c, [as JV: JI(1)], c.n)?
    vl_0classes = JR.newarr(c, [as JV: JI(1)], c.n)?
    JR.aset(c, vl_0classes, JI(0), JR.classnamed(c, "JcUserInterface")?)?
    JR.aset(c, vl_0params, JI(0), vl_0user_interface)?
    if true then return JSel.z4xjm_0get_instance(c, Jzjczabezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, JSel.z0xjm_0get_event_listener_class_path(c, vl_0user_email_event_configuration_interface)?, vl_0classes, vl_0params)? end
    c.n

