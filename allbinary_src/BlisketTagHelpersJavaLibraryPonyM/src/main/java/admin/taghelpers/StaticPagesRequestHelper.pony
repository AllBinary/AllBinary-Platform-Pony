// Generated Code Do Not Modify

//@class JcStaticPagesRequestHelper class Jzjczstaticzpageszrequestzhelper
//@t c"jclass"(a"JcStaticPagesRequestHelper"a"JcAbContext"[a"JcTagHelperInterface"][c"="(a"f_logUtil_StaticPagesRequestHelper"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_request"a"null")c"="(a"f_storeName"a"null")c"="(a"f_searchParams"a"null")c"="(a"f_xslFile"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcStaticPagesRequestHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbContext"a"jclinit"[]))])
//@t c"jmethod"(a"JcStaticPagesRequestHelper"a"s"a"jnew"[a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcStaticPagesRequestHelper"a"jinit_JcStaticPagesRequestHelper"[a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcStaticPagesRequestHelper"a"i"a"jinit_JcStaticPagesRequestHelper"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcAbContext"a"jinit_JcAbContext"[a"l_propertiesHashMap"a"l_pageContext"]))c"set"(c"fld"(a"this"a"f_logUtil_StaticPagesRequestHelper")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"set"(c"fld"(a"this"a"f_xslFile")c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_TEMPLATEFILENAME")]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcStaticPagesRequestHelper"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_storeName")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"set"(c"fld"(a"this"a"f_searchParams")c"new"(a"JcSearchParams"[c"fld"(a"this"a"f_request")]))])
//@t c"jmethod"(a"JcStaticPagesRequestHelper"a"i"a"jm_email"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StaticPagesRequestHelper")a"jm_putF"[s"Generated Static Pages Notification Email"a"this"s"email"]))][])c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"fld"(a"this"a"f_storeName")]))c"local"(a"l_adminEmailSubject"s"Generated Static Pages Email Notification")c"local"(a"l_adminEmailTextBody"c"cat"(c"str"(s"Generated static pages for store: ")c"str"(c"fld"(a"this"a"f_storeName"))))c"local"(a"l_adminBasicEmailInfo"c"new"(a"JcAdminEmailInfo"[a"l_adminEmailSubject"a"l_adminEmailTextBody"]))c"local"(a"l_storeAdminBasicEmailInfo"c"new"(a"JcStoreEmailInfo"[a"l_storeFrontInterface"a"l_adminEmailSubject"a"l_adminEmailTextBody"]))c"local"(a"l_storeAdminEmailInfo"c"new"(a"JcEmailInfo"[a"l_storeAdminBasicEmailInfo"]))c"local"(a"l_adminEmailInfo"c"new"(a"JcEmailInfo"[a"l_adminBasicEmailInfo"]))c"local"(a"l_adminUserEmailEventHandler"c"send"(c"scall"(a"JcAdminUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"sf"(a"JcUserEmailEventNameData"a"STOREGENERATINGSTATICPAGES")]))c"local"(a"l_storeAdminUserEmailEventHandler"c"send"(c"scall"(a"JcStoreAdminUserEmailEventHandlerSingletons"a"jm_getInstance"[])a"jm_getInstance"[c"sf"(a"JcUserEmailEventNameData"a"STOREGENERATINGSTATICPAGES")c"fld"(a"this"a"f_abeClientInformation")a"l_storeFrontInterface"]))c"do"(c"send"(a"l_storeAdminUserEmailEventHandler"a"jm_receiveEmailInfo"[c"sf"(a"JcUserEmailEventNameData"a"STOREGENERATINGSTATICPAGES")a"l_storeAdminEmailInfo"]))c"do"(c"send"(a"l_adminUserEmailEventHandler"a"jm_receiveEmailInfo"[c"sf"(a"JcUserEmailEventNameData"a"STOREGENERATINGSTATICPAGES")a"l_adminEmailInfo"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StaticPagesRequestHelper")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"email"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcStaticPagesRequestHelper"a"i"a"jm_generateStaticPages"[][a"nop"c"try"([c"local"(a"l_contentType"c"send"(c"scall"(a"JcAcceptableResponseGenerator"a"jm_getInstance"[])a"jm_get"[c"fld"(a"this"a"f_request")]))c"local"(a"l_searchRequest"c"new"(a"JcSearchRequest"[a"null"c"fld"(a"this"a"f_searchParams")c"fld"(a"this"a"f_xslFile")a"l_contentType"c"send"(a"this"a"jm_getPropertiesHashMap"[])c"send"(a"this"a"jm_getPageContext"[])]))c"local"(a"l_success"c"send"(c"scall"(a"JcProductListingFactory"a"jm_getInstance"[a"l_searchRequest"])a"jm_generateAll"[c"fld"(a"this"a"f_storeName")]))c"do"(c"send"(a"this"a"jm_email"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StaticPagesRequestHelper")a"jm_putF"[a"l_success"a"this"s"generateStaticPages()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to generate staticpages table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StaticPagesRequestHelper")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"generateStaticPages()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcStaticPagesRequestHelper"a"i"a"jm_makePublic"[][a"nop"c"try"([c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"fld"(a"this"a"f_storeName")]))c"local"(a"l_fromAbPath"c"new"(a"JcAbPath"[c"cat"(c"str"(c"send"(a"l_storeFrontInterface"a"jm_getTestHtmlPath"[]))c"str"(c"send"(a"l_storeFrontInterface"a"jm_getStaticPath"[])))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_toAbPath"c"new"(a"JcAbPath"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(c"send"(a"l_storeFrontInterface"a"jm_getName"[]))))c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))))c"str"(c"send"(a"l_storeFrontInterface"a"jm_getStaticPath"[])))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"jm_copy"[a"l_fromAbPath"a"l_toAbPath"]))c"local"(a"l_success"s"Made Public")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StaticPagesRequestHelper")a"jm_putF"[a"l_success"a"this"s"makePublic()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to makePublic")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StaticPagesRequestHelper")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"makePublic()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_static_pages_request_helper jinit_JcStaticPagesRequestHelper 2
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0email jm_email 0
//@sel 0xjm_0generate_static_pages jm_generateStaticPages 0
//@sel 0xjm_0make_public jm_makePublic 0
//@fld f_0log_util_0_static_pages_request_helper f_logUtil_StaticPagesRequestHelper
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0request f_request
//@fld f_0store_name f_storeName
//@fld f_0search_params f_searchParams
//@fld f_0xsl_file f_xslFile
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_static_pages_request_helper jinit_JcStaticPagesRequestHelper/2
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0email jm_email/0
//@mi i0xjm_0generate_static_pages jm_generateStaticPages/0
//@mi i0xjm_0make_public jm_makePublic/0
primitive Jzjczstaticzpageszrequestzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStaticPagesRequestHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_static_pages_request_helper() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0email() => true
    | JSel.n0xjm_0generate_static_pages() => true
    | JSel.n0xjm_0make_public() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_static_pages_request_helper() => i2xjinit_0_jc_static_pages_request_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0email() => i0xjm_0email(c, t)?
    | JSel.n0xjm_0generate_static_pages() => i0xjm_0generate_static_pages(c, t)?
    | JSel.n0xjm_0make_public() => i0xjm_0make_public(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStaticPagesRequestHelper/2" => i2xjinit_0_jc_static_pages_request_helper(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_email/0" => i0xjm_0email(c, t)?
    | "jm_generateStaticPages/0" => i0xjm_0generate_static_pages(c, t)?
    | "jm_makePublic/0" => i0xjm_0make_public(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzcontext.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0properties_hash_map; let jo2 = vl_0page_context; Jzjczstaticzpageszrequestzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczstaticzpageszrequestzhelper.jd(c)?, false)?; Jzjczstaticzpageszrequestzhelper.i2xjinit_0_jc_static_pages_request_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_static_pages_request_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjczabzcontext.i2xjinit_0_jc_ab_context(c, jt, vl_0properties_hash_map, vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0log_util_0_static_pages_request_helper(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    JR.setf(c, jt, JFld.ff_0xsl_file(), JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e())?)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0store_name(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?
    JR.setf(c, jt, JFld.ff_0search_params(), Jzjczsearchzparams.s1xjnew(c, JR.getf(c, jt, JFld.ff_0request())?)?)?
    c.n
  fun i0xjm_0email(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = c.n
    var vl_0admin_email_subject: JV = c.n
    var vl_0admin_email_text_body: JV = c.n
    var vl_0admin_basic_email_info: JV = c.n
    var vl_0store_admin_basic_email_info: JV = c.n
    var vl_0store_admin_email_info: JV = c.n
    var vl_0admin_email_info: JV = c.n
    var vl_0admin_user_email_event_handler: JV = c.n
    var vl_0store_admin_user_email_event_handler: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_static_pages_request_helper())?, JS.s("Generated Static Pages Notification Email"), jt, JS.s("email"))?
      end
      vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0store_name())?)?
      vl_0admin_email_subject = JS.s("Generated Static Pages Email Notification")
      vl_0admin_email_text_body = JR.cat(c, JR.str(c, JS.s("Generated static pages for store: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0store_name())?)?)?
      vl_0admin_basic_email_info = Jzjczadminzemailzinfo.s2xjnew(c, vl_0admin_email_subject, vl_0admin_email_text_body)?
      vl_0store_admin_basic_email_info = Jzjczstorezemailzinfo.s3xjnew(c, vl_0store_front_interface, vl_0admin_email_subject, vl_0admin_email_text_body)?
      vl_0store_admin_email_info = Jzjczemailzinfo.s1xjnew(c, vl_0store_admin_basic_email_info)?
      vl_0admin_email_info = Jzjczemailzinfo.s1xjnew(c, vl_0admin_basic_email_info)?
      vl_0admin_user_email_event_handler = JSel.z2xjm_0get_instance(c, Jzjczadminzuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_s_t_o_r_e_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s(), true)?)?
      vl_0store_admin_user_email_event_handler = JSel.z3xjm_0get_instance(c, Jzjczstorezadminzuserzemailzeventzhandlerzsingletons.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_s_t_o_r_e_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s(), true)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0store_front_interface)?
      JSel.z2xjm_0receive_email_info(c, vl_0store_admin_user_email_event_handler, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_s_t_o_r_e_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s(), true)?, vl_0store_admin_email_info)?
      JSel.z2xjm_0receive_email_info(c, vl_0admin_user_email_event_handler, JR.sget(c, Jzjczuserzemailzeventznamezdata.jd(c)?, Jzjczuserzemailzeventznamezdata.fx_s_t_o_r_e_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s(), true)?, vl_0admin_email_info)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_static_pages_request_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("email"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0generate_static_pages(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0content_type: JV = c.n
    var vl_0search_request: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0content_type = JSel.z1xjm_0get(c, Jzjczacceptablezresponsezgenerator.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0request())?)?
      vl_0search_request = Jzjczsearchzrequest.s6xjnew(c, c.n, JR.getf(c, jt, JFld.ff_0search_params())?, JR.getf(c, jt, JFld.ff_0xsl_file())?, vl_0content_type, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JSel.z0xjm_0get_page_context(c, jt)?)?
      vl_0success = JSel.z1xjm_0generate_all(c, Jzjczproductzlistingzfactory.s1xjm_0get_instance(c, vl_0search_request)?, JR.getf(c, jt, JFld.ff_0store_name())?)?
      JSel.z0xjm_0email(c, jt)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_static_pages_request_helper())?, vl_0success, jt, JS.s("generateStaticPages()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to generate staticpages table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_static_pages_request_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("generateStaticPages()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0make_public(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = c.n
    var vl_0from_ab_path: JV = c.n
    var vl_0to_ab_path: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0store_name())?)?
      vl_0from_ab_path = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_test_html_path(c, vl_0store_front_interface)?)?, JR.str(c, JSel.z0xjm_0get_static_path(c, vl_0store_front_interface)?)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0to_ab_path = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0store_front_interface)?)?)?)?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?)?)?, JR.str(c, JSel.z0xjm_0get_static_path(c, vl_0store_front_interface)?)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      JSel.z2xjm_0copy(c, Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0from_ab_path, vl_0to_ab_path)?
      vl_0success = JS.s("Made Public")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_static_pages_request_helper())?, vl_0success, jt, JS.s("makePublic()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to makePublic")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_static_pages_request_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("makePublic()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

