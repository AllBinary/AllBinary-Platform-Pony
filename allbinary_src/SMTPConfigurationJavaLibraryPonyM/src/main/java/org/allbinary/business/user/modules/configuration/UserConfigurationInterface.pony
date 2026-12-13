// Generated Code Do Not Modify

//@class JcUserConfigurationInterface interface Jzjczuserzconfigurationzinterface
//@t c"jclass"(a"JcUserConfigurationInterface"a"JObject"[][][]a"org.allbinary.business.user.modules.configuration"a"interface")
//@t c"jmethod"(a"JcUserConfigurationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserConfigurationInterface"a"i"a"jm_getUserEmailConfigurationInterface"[][c"abstract"(a"JcUserConfigurationInterface.getUserEmailConfigurationInterface")])
//@t c"jmethod"(a"JcUserConfigurationInterface"a"i"a"jm_setUserEmailConfigurationInterface"[a"l_userEmailConfigurationInterface"][c"abstract"(a"JcUserConfigurationInterface.setUserEmailConfigurationInterface")])
//@t c"jmethod"(a"JcUserConfigurationInterface"a"i"a"jm_getTimeCreated"[][c"abstract"(a"JcUserConfigurationInterface.getTimeCreated")])
//@t c"jmethod"(a"JcUserConfigurationInterface"a"i"a"jm_getTimeLastModified"[][c"abstract"(a"JcUserConfigurationInterface.getTimeLastModified")])
//@t c"jmethod"(a"JcUserConfigurationInterface"a"i"a"jm_setTimeCreated"[a"l_timeCreated"][c"abstract"(a"JcUserConfigurationInterface.setTimeCreated")])
//@t c"jmethod"(a"JcUserConfigurationInterface"a"i"a"jm_setTimeLastModified"[a"l_timeLastModified"][c"abstract"(a"JcUserConfigurationInterface.setTimeLastModified")])
//@sel 0xjm_0get_user_email_configuration_interface jm_getUserEmailConfigurationInterface 0
//@sel 1xjm_0set_user_email_configuration_interface jm_setUserEmailConfigurationInterface 1
//@sel 0xjm_0get_time_created jm_getTimeCreated 0
//@sel 0xjm_0get_time_last_modified jm_getTimeLastModified 0
//@sel 1xjm_0set_time_created jm_setTimeCreated 1
//@sel 1xjm_0set_time_last_modified jm_setTimeLastModified 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_user_email_configuration_interface jm_getUserEmailConfigurationInterface/0
//@mi i1xjm_0set_user_email_configuration_interface jm_setUserEmailConfigurationInterface/1
//@mi i0xjm_0get_time_created jm_getTimeCreated/0
//@mi i0xjm_0get_time_last_modified jm_getTimeLastModified/0
//@mi i1xjm_0set_time_created jm_setTimeCreated/1
//@mi i1xjm_0set_time_last_modified jm_setTimeLastModified/1
primitive Jzjczuserzconfigurationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserConfigurationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_user_email_configuration_interface() => true
    | JSel.n1xjm_0set_user_email_configuration_interface() => true
    | JSel.n0xjm_0get_time_created() => true
    | JSel.n0xjm_0get_time_last_modified() => true
    | JSel.n1xjm_0set_time_created() => true
    | JSel.n1xjm_0set_time_last_modified() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_user_email_configuration_interface() => i0xjm_0get_user_email_configuration_interface(c, t)?
    | JSel.n1xjm_0set_user_email_configuration_interface() => i1xjm_0set_user_email_configuration_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_time_created() => i0xjm_0get_time_created(c, t)?
    | JSel.n0xjm_0get_time_last_modified() => i0xjm_0get_time_last_modified(c, t)?
    | JSel.n1xjm_0set_time_created() => i1xjm_0set_time_created(c, t, a(0)?)?
    | JSel.n1xjm_0set_time_last_modified() => i1xjm_0set_time_last_modified(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getUserEmailConfigurationInterface/0" => i0xjm_0get_user_email_configuration_interface(c, t)?
    | "jm_setUserEmailConfigurationInterface/1" => i1xjm_0set_user_email_configuration_interface(c, t, a(0)?)?
    | "jm_getTimeCreated/0" => i0xjm_0get_time_created(c, t)?
    | "jm_getTimeLastModified/0" => i0xjm_0get_time_last_modified(c, t)?
    | "jm_setTimeCreated/1" => i1xjm_0set_time_created(c, t, a(0)?)?
    | "jm_setTimeLastModified/1" => i1xjm_0set_time_last_modified(c, t, a(0)?)?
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
  fun i0xjm_0get_user_email_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcUserConfigurationInterface.getUserEmailConfigurationInterface")? end
    c.n
  fun i1xjm_0set_user_email_configuration_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_configuration_interface: JV = a1
    if true then return JR.abstractm(c, "JcUserConfigurationInterface.setUserEmailConfigurationInterface")? end
    c.n
  fun i0xjm_0get_time_created(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcUserConfigurationInterface.getTimeCreated")? end
    c.n
  fun i0xjm_0get_time_last_modified(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcUserConfigurationInterface.getTimeLastModified")? end
    c.n
  fun i1xjm_0set_time_created(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_created: JV = a1
    if true then return JR.abstractm(c, "JcUserConfigurationInterface.setTimeCreated")? end
    c.n
  fun i1xjm_0set_time_last_modified(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_last_modified: JV = a1
    if true then return JR.abstractm(c, "JcUserConfigurationInterface.setTimeLastModified")? end
    c.n

