// Generated Code Do Not Modify

//@class JcBasicTextEmailHelper class Jzjczbasicztextzemailzhelper
//@t c"jclass"(a"JcBasicTextEmailHelper"a"JcTagHelper"[][c"="(a"f_abeClientInformation"a"null")c"="(a"f_hashMap"a"null")c"="(a"f_pageContext"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcBasicTextEmailHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicTextEmailHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcBasicTextEmailHelper"a"jinit_JcBasicTextEmailHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcBasicTextEmailHelper"a"i"a"jinit_JcBasicTextEmailHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pageContext")a"l_pageContext")c"set"(c"fld"(a"this"a"f_hashMap")a"l_hashMap")])
//@t c"jmethod"(a"JcBasicTextEmailHelper"a"i"a"jm_send"[][a"nop"c"local"(a"l_adminEmailSubject"c"send"(c"fld"(a"this"a"f_hashMap")a"jm_get"[s"Subject"]))c"local"(a"l_adminEmailTextBody"c"send"(c"fld"(a"this"a"f_hashMap")a"jm_get"[s"Body"]))c"local"(a"l_adminBasicEmailInfo"c"new"(a"JcAdminEmailInfo"[a"l_adminEmailSubject"a"l_adminEmailTextBody"]))c"local"(a"l_adminEmailInfo"c"new"(a"JcEmailInfo"[a"l_adminBasicEmailInfo"]))c"local"(a"l_adminUserEmailEventHandler"c"send"(c"scall"(a"JcAdminUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"sf"(a"JcUserEmailEventNameData"a"INSTALLER")]))c"do"(c"send"(a"l_adminUserEmailEventHandler"a"jm_receiveEmailInfo"[c"sf"(a"JcUserEmailEventNameData"a"INSTALLER")a"l_adminEmailInfo"]))])
//@sel 2xjinit_0_jc_basic_text_email_helper jinit_JcBasicTextEmailHelper 2
//@sel 0xjm_0send jm_send 0
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0hash_map f_hashMap
//@fld f_0page_context f_pageContext
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_text_email_helper jinit_JcBasicTextEmailHelper/2
//@mi i0xjm_0send jm_send/0
primitive Jzjczbasicztextzemailzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTextEmailHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_text_email_helper() => true
    | JSel.n0xjm_0send() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_text_email_helper() => i2xjinit_0_jc_basic_text_email_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0send() => i0xjm_0send(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicTextEmailHelper/2" => i2xjinit_0_jc_basic_text_email_helper(c, t, a(0)?, a(1)?)?
    | "jm_send/0" => i0xjm_0send(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztagzhelper.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczbasicztextzemailzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasicztextzemailzhelper.jd(c)?, false)?; Jzjczbasicztextzemailzhelper.i2xjinit_0_jc_basic_text_email_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_text_email_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0page_context(), vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0hash_map(), vl_0hash_map)?
    c.n
  fun i0xjm_0send(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0admin_email_subject: JV = c.n
    var vl_0admin_email_text_body: JV = c.n
    var vl_0admin_basic_email_info: JV = c.n
    var vl_0admin_email_info: JV = c.n
    var vl_0admin_user_email_event_handler: JV = c.n
    vl_0admin_email_subject = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JS.s("Subject"))?
    vl_0admin_email_text_body = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JS.s("Body"))?
    vl_0admin_basic_email_info = Jzjczadminzemailzinfo.s2xjnew(c, vl_0admin_email_subject, vl_0admin_email_text_body)?
    vl_0admin_email_info = Jzjczemailzinfo.s1xjnew(c, vl_0admin_basic_email_info)?
    vl_0admin_user_email_event_handler = JSel.z2xjm_0get_instance(c, Jzjczadminzuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_i_n_s_t_a_l_l_e_r(), true)?)?
    JSel.z2xjm_0receive_email_info(c, vl_0admin_user_email_event_handler, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_i_n_s_t_a_l_l_e_r(), true)?, vl_0admin_email_info)?
    c.n

