// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationMapping class Jzjczuserzemailzeventzconfigurationzmapping
//@t c"jclass"(a"JcUserEmailEventConfigurationMapping"a"JObject"[a"JcTableMappingInterface"][c"="(a"f_userEmailEventConfigurationInterface"a"null")][]a"org.allbinary.logic.communication.smtp.configuration.user.event"a"class")
//@t c"jmethod"(a"JcUserEmailEventConfigurationMapping"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailEventConfigurationMapping"a"s"a"jnew"[a"l_userEmailEventConfigurationInterface"][c"ret"(c"alloc"(a"JcUserEmailEventConfigurationMapping"a"jinit_JcUserEmailEventConfigurationMapping"[a"l_userEmailEventConfigurationInterface"]a"false"))])
//@t c"jmethod"(a"JcUserEmailEventConfigurationMapping"a"i"a"jinit_JcUserEmailEventConfigurationMapping"[a"l_userEmailEventConfigurationInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_userEmailEventConfigurationInterface")a"l_userEmailEventConfigurationInterface")])
//@t c"jmethod"(a"JcUserEmailEventConfigurationMapping"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcUserEmailEventConfigurationData"a"NAME")c"send"(c"fld"(a"this"a"f_userEmailEventConfigurationInterface")a"jm_getName"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcUserEmailEventConfigurationData"a"LISTENER_CLASSPATH")c"send"(c"fld"(a"this"a"f_userEmailEventConfigurationInterface")a"jm_getEventListenerClassPath"[])]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcUserEmailEventConfigurationMapping"a"i"a"jm_getKey"[][a"nop"c"ret"(c"sf"(a"JcUserEmailEventConfigurationData"a"NAME"))])
//@t c"jmethod"(a"JcUserEmailEventConfigurationMapping"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"fld"(a"this"a"f_userEmailEventConfigurationInterface")a"jm_getName"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"fld"(a"this"a"f_userEmailEventConfigurationInterface")a"jm_getEventListenerClassPath"[])]))c"ret"(a"l_vector")])
//@sel 1xjinit_0_jc_user_email_event_configuration_mapping jinit_JcUserEmailEventConfigurationMapping 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_vector jm_toVector 0
//@fld f_0user_email_event_configuration_interface f_userEmailEventConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_user_email_event_configuration_mapping jinit_JcUserEmailEventConfigurationMapping/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_vector jm_toVector/0
primitive Jzjczuserzemailzeventzconfigurationzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailEventConfigurationMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_user_email_event_configuration_mapping() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_vector() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_user_email_event_configuration_mapping() => i1xjinit_0_jc_user_email_event_configuration_mapping(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserEmailEventConfigurationMapping/1" => i1xjinit_0_jc_user_email_event_configuration_mapping(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_event_configuration_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0user_email_event_configuration_interface; Jzjczuserzemailzeventzconfigurationzmapping.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuserzemailzeventzconfigurationzmapping.jd(c)?, false)?; Jzjczuserzemailzeventzconfigurationzmapping.i1xjinit_0_jc_user_email_event_configuration_mapping(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user_email_event_configuration_mapping(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_event_configuration_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0user_email_event_configuration_interface(), vl_0user_email_event_configuration_interface)?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczuserzemailzeventzconfigurationzdata.jd(c)?, Jzjczuserzemailzeventzconfigurationzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0user_email_event_configuration_interface())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczuserzemailzeventzconfigurationzdata.jd(c)?, Jzjczuserzemailzeventzconfigurationzdata.fx_l_i_s_t_e_n_e_r_0_c_l_a_s_s_p_a_t_h(), true)?, JSel.z0xjm_0get_event_listener_class_path(c, JR.getf(c, jt, JFld.ff_0user_email_event_configuration_interface())?)?)?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjczuserzemailzeventzconfigurationzdata.jd(c)?, Jzjczuserzemailzeventzconfigurationzdata.fx_n_a_m_e(), true)? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0user_email_event_configuration_interface())?)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_event_listener_class_path(c, JR.getf(c, jt, JFld.ff_0user_email_event_configuration_interface())?)?)?
    if true then return vl_0vector end
    c.n

