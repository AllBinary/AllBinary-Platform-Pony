// Generated Code Do Not Modify

//@class JcUserConfiguration class Jzjczuserzconfiguration
//@t c"jclass"(a"JcUserConfiguration"a"JObject"[a"JcUserConfigurationInterface"][c"="(a"f_userEmailConfigurationInterface"a"null")c"="(a"f_timeCreated"a"null")c"="(a"f_timeLastModified"a"null")][]a"org.allbinary.business.user.modules.configuration"a"class")
//@t c"jmethod"(a"JcUserConfiguration"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUserConfiguration"a"jinit_JcUserConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcUserConfiguration"a"i"a"jinit_JcUserConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_userEmailConfigurationInterface")c"new"(a"JcUserEmailConfiguration"[]))c"set"(c"fld"(a"this"a"f_timeCreated")c"new"(a"JcTimeCreated"[i0]))c"set"(c"fld"(a"this"a"f_timeLastModified")c"new"(a"JcTimeLastModified"[i0]))])
//@t c"jmethod"(a"JcUserConfiguration"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcUserConfiguration"a"jinit_JcUserConfiguration"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcUserConfiguration"a"i"a"jinit_JcUserConfiguration"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_userEmailConfigurationInterface")c"new"(a"JcUserEmailConfiguration"[a"l_hashMap"]))c"set"(c"fld"(a"this"a"f_timeCreated")c"new"(a"JcTimeCreated"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")])]))c"set"(c"fld"(a"this"a"f_timeLastModified")c"new"(a"JcTimeLastModified"[c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")])]))])
//@t c"jmethod"(a"JcUserConfiguration"a"i"a"jm_getUserEmailConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_userEmailConfigurationInterface"))])
//@t c"jmethod"(a"JcUserConfiguration"a"i"a"jm_setUserEmailConfigurationInterface"[a"l_userEmailConfigurationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_userEmailConfigurationInterface")a"l_userEmailConfigurationInterface")])
//@t c"jmethod"(a"JcUserConfiguration"a"i"a"jm_getTimeCreated"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeCreated"))])
//@t c"jmethod"(a"JcUserConfiguration"a"i"a"jm_getTimeLastModified"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeLastModified"))])
//@t c"jmethod"(a"JcUserConfiguration"a"i"a"jm_setTimeCreated"[a"l_timeCreated"][a"nop"c"set"(c"fld"(a"this"a"f_timeCreated")a"l_timeCreated")])
//@t c"jmethod"(a"JcUserConfiguration"a"i"a"jm_setTimeLastModified"[a"l_timeLastModified"][a"nop"c"set"(c"fld"(a"this"a"f_timeLastModified")a"l_timeLastModified")])
//@sel 0xjinit_0_jc_user_configuration jinit_JcUserConfiguration 0
//@sel 1xjinit_0_jc_user_configuration jinit_JcUserConfiguration 1
//@sel 0xjm_0get_user_email_configuration_interface jm_getUserEmailConfigurationInterface 0
//@sel 1xjm_0set_user_email_configuration_interface jm_setUserEmailConfigurationInterface 1
//@sel 0xjm_0get_time_created jm_getTimeCreated 0
//@sel 0xjm_0get_time_last_modified jm_getTimeLastModified 0
//@sel 1xjm_0set_time_created jm_setTimeCreated 1
//@sel 1xjm_0set_time_last_modified jm_setTimeLastModified 1
//@fld f_0user_email_configuration_interface f_userEmailConfigurationInterface
//@fld f_0time_created f_timeCreated
//@fld f_0time_last_modified f_timeLastModified
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_user_configuration jinit_JcUserConfiguration/0
//@mi i1xjinit_0_jc_user_configuration jinit_JcUserConfiguration/1
//@mi i0xjm_0get_user_email_configuration_interface jm_getUserEmailConfigurationInterface/0
//@mi i1xjm_0set_user_email_configuration_interface jm_setUserEmailConfigurationInterface/1
//@mi i0xjm_0get_time_created jm_getTimeCreated/0
//@mi i0xjm_0get_time_last_modified jm_getTimeLastModified/0
//@mi i1xjm_0set_time_created jm_setTimeCreated/1
//@mi i1xjm_0set_time_last_modified jm_setTimeLastModified/1
primitive Jzjczuserzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserConfiguration")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user_configuration() => true
    | JSel.n1xjinit_0_jc_user_configuration() => true
    | JSel.n0xjm_0get_user_email_configuration_interface() => true
    | JSel.n1xjm_0set_user_email_configuration_interface() => true
    | JSel.n0xjm_0get_time_created() => true
    | JSel.n0xjm_0get_time_last_modified() => true
    | JSel.n1xjm_0set_time_created() => true
    | JSel.n1xjm_0set_time_last_modified() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user_configuration() => i0xjinit_0_jc_user_configuration(c, t)?
    | JSel.n1xjinit_0_jc_user_configuration() => i1xjinit_0_jc_user_configuration(c, t, a(0)?)?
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
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserConfiguration/0" => i0xjinit_0_jc_user_configuration(c, t)?
    | "jinit_JcUserConfiguration/1" => i1xjinit_0_jc_user_configuration(c, t, a(0)?)?
    | "jm_getUserEmailConfigurationInterface/0" => i0xjm_0get_user_email_configuration_interface(c, t)?
    | "jm_setUserEmailConfigurationInterface/1" => i1xjm_0set_user_email_configuration_interface(c, t, a(0)?)?
    | "jm_getTimeCreated/0" => i0xjm_0get_time_created(c, t)?
    | "jm_getTimeLastModified/0" => i0xjm_0get_time_last_modified(c, t)?
    | "jm_setTimeCreated/1" => i1xjm_0set_time_created(c, t, a(0)?)?
    | "jm_setTimeLastModified/1" => i1xjm_0set_time_last_modified(c, t, a(0)?)?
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
    if true then return (Jzjczuserzconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuserzconfiguration.jd(c)?, false)?; Jzjczuserzconfiguration.i0xjinit_0_jc_user_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0user_email_configuration_interface(), Jzjczuserzemailzconfiguration.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0time_created(), Jzjcztimezcreated.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0time_last_modified(), Jzjcztimezlastzmodified.s1xjnew(c, JI(0))?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczuserzconfiguration.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuserzconfiguration.jd(c)?, false)?; Jzjczuserzconfiguration.i1xjinit_0_jc_user_configuration(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0user_email_configuration_interface(), Jzjczuserzemailzconfiguration.s1xjnew(c, vl_0hash_map)?)?
    JR.setf(c, jt, JFld.ff_0time_created(), Jzjcztimezcreated.s1xjnew(c, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?)?)?
    JR.setf(c, jt, JFld.ff_0time_last_modified(), Jzjcztimezlastzmodified.s1xjnew(c, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?)?)?
    c.n
  fun i0xjm_0get_user_email_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_email_configuration_interface())? end
    c.n
  fun i1xjm_0set_user_email_configuration_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_configuration_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0user_email_configuration_interface(), vl_0user_email_configuration_interface)?
    c.n
  fun i0xjm_0get_time_created(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_created())? end
    c.n
  fun i0xjm_0get_time_last_modified(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_last_modified())? end
    c.n
  fun i1xjm_0set_time_created(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_created: JV = a1
    JR.setf(c, jt, JFld.ff_0time_created(), vl_0time_created)?
    c.n
  fun i1xjm_0set_time_last_modified(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_last_modified: JV = a1
    JR.setf(c, jt, JFld.ff_0time_last_modified(), vl_0time_last_modified)?
    c.n

