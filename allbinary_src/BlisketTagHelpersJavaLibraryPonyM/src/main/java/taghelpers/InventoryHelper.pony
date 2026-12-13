// Generated Code Do Not Modify

//@class JcInventoryHelper class Jzjczinventoryzhelper
//@t c"jclass"(a"JcInventoryHelper"a"JcTagHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_response"a"null")c"="(a"f_request"a"null")c"="(a"f_streetAddress"a"null")c"="(a"f_id"a"null")c"="(a"f_searchRequest"a"null")][]a"taghelpers"a"class")
//@t c"jmethod"(a"JcInventoryHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcInventoryHelper"a"s"a"jnew"[a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcInventoryHelper"a"jinit_JcInventoryHelper"[a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcInventoryHelper"a"i"a"jinit_JcInventoryHelper"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_response")c"send"(a"l_pageContext"a"jm_getResponse"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"local"(a"l_storeName"c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"local"(a"l_xslFile"c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_TEMPLATEFILENAME")]))c"if"(c"ne"(a"l_storeName"a"null")[c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[a"l_storeName"]))c"local"(a"l_contentType"c"send"(c"scall"(a"JcAcceptableResponseGenerator"a"jm_getInstance"[])a"jm_get"[c"fld"(a"this"a"f_request")]))c"local"(a"l_searchParams"c"new"(a"JcSearchParams"[c"fld"(a"this"a"f_request")]))c"set"(c"fld"(a"this"a"f_searchRequest")c"new"(a"JcSearchRequest"[a"l_storeFrontInterface"a"l_searchParams"a"l_xslFile"a"l_contentType"a"l_propertiesHashMap"a"l_pageContext"]))][])c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcInventoryHelper"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_id")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")]))])
//@t c"jmethod"(a"JcInventoryHelper"a"i"a"jm_viewSummary"[][a"nop"c"try"([c"local"(a"l_inventoryViewSearchInterface"c"scall"(a"JcInventoryViewFactory"a"jm_getInstance"[c"fld"(a"this"a"f_searchRequest")]))c"local"(a"l_result"c"send"(a"l_inventoryViewSearchInterface"a"jm_getProduct"[c"fld"(a"this"a"f_id")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Successfull Inventory View Summary"a"this"s"viewSummary()"]))][])c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to View Summary")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"viewSummary()"a"l_e"]))][])c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(a"l_error")c"str"(s"<br>")))c"str"(s"Exception: ")))c"str"(a"l_e")))c"str"(s"<br>")))])]a"none")])
//@t c"jmethod"(a"JcInventoryHelper"a"i"a"jm_search"[][a"nop"c"try"([c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_keywords"c"send"(c"send"(c"send"(c"fld"(a"this"a"f_searchRequest")a"jm_getParams"[])a"jm_get"[])a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_KEYWORDS")]))c"if"(c"or"(c"eq"(a"l_keywords"a"null")c"eq"(c"send"(a"l_keywords"a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"ret"(s"Please enter a keyword in the search field above the Search button.")][])c"local"(a"l_inventoryViewSearchInterface"c"scall"(a"JcInventoryViewFactory"a"jm_getInstance"[c"fld"(a"this"a"f_searchRequest")]))c"local"(a"l_result"c"send"(a"l_inventoryViewSearchInterface"a"jm_searchSingleDynamicPage"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Successful Inventory Dynamic Search"a"this"s"searchSingleDynamicPage()"]))][])c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to search Inventory by keyword")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"searchSingleDynamicPage()"a"l_e"]))][])c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(a"l_error")c"str"(s"<br>")))c"str"(s"Exception: ")))c"str"(a"l_e")))c"str"(s"<br>")))])]a"none")])
//@sel 2xjinit_0_jc_inventory_helper jinit_JcInventoryHelper 2
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0view_summary jm_viewSummary 0
//@sel 0xjm_0search jm_search 0
//@fld f_0log_util f_logUtil
//@fld f_0basic_item_data f_basicItemData
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0response f_response
//@fld f_0request f_request
//@fld f_0street_address f_streetAddress
//@fld f_0id f_id
//@fld f_0search_request f_searchRequest
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_inventory_helper jinit_JcInventoryHelper/2
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0view_summary jm_viewSummary/0
//@mi i0xjm_0search jm_search/0
primitive Jzjczinventoryzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventoryHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_inventory_helper() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0view_summary() => true
    | JSel.n0xjm_0search() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_inventory_helper() => i2xjinit_0_jc_inventory_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0view_summary() => i0xjm_0view_summary(c, t)?
    | JSel.n0xjm_0search() => i0xjm_0search(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInventoryHelper/2" => i2xjinit_0_jc_inventory_helper(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_viewSummary/0" => i0xjm_0view_summary(c, t)?
    | "jm_search/0" => i0xjm_0search(c, t)?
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
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0properties_hash_map; let jo2 = vl_0page_context; Jzjczinventoryzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczinventoryzhelper.jd(c)?, false)?; Jzjczinventoryzhelper.i2xjinit_0_jc_inventory_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_inventory_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0store_name: JV = c.n
    var vl_0xsl_file: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0content_type: JV = c.n
    var vl_0search_params: JV = c.n
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0response(), JSel.z0xjm_0get_response(c, vl_0page_context)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    vl_0store_name = JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    vl_0xsl_file = JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e())?)?
    if (not JR.jeq(c, vl_0store_name, c.n)?) then
      vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, vl_0store_name)?
      vl_0content_type = JSel.z1xjm_0get(c, Jzjczacceptablezresponsezgenerator.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0request())?)?
      vl_0search_params = Jzjczsearchzparams.s1xjnew(c, JR.getf(c, jt, JFld.ff_0request())?)?
      JR.setf(c, jt, JFld.ff_0search_request(), Jzjczsearchzrequest.s6xjnew(c, vl_0store_front_interface, vl_0search_params, vl_0xsl_file, vl_0content_type, vl_0properties_hash_map, vl_0page_context)?)?
    end
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?)?
    c.n
  fun i0xjm_0view_summary(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0inventory_view_search_interface: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0inventory_view_search_interface = Jzjczinventoryzviewzfactory.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0search_request())?)?
      vl_0result = JSel.z1xjm_0get_product(c, vl_0inventory_view_search_interface, JR.getf(c, jt, JFld.ff_0id())?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Successfull Inventory View Summary"), jt, JS.s("viewSummary()"))?
      end
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to View Summary")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("viewSummary()"), vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JS.s("<br>"))?)?)?, JR.str(c, JS.s("Exception: "))?)?)?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("<br>"))?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0search(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0keywords: JV = c.n
    var vl_0inventory_view_search_interface: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
      vl_0keywords = JSel.z1xjm_0get(c, JSel.z0xjm_0get(c, JSel.z0xjm_0get_params(c, JR.getf(c, jt, JFld.ff_0search_request())?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_k_e_y_w_o_r_d_s())?)?
      if (JR.jeq(c, vl_0keywords, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0keywords, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?) then
        if true then return JS.s("Please enter a keyword in the search field above the Search button.") end
      end
      vl_0inventory_view_search_interface = Jzjczinventoryzviewzfactory.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0search_request())?)?
      vl_0result = JSel.z0xjm_0search_single_dynamic_page(c, vl_0inventory_view_search_interface)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Successful Inventory Dynamic Search"), jt, JS.s("searchSingleDynamicPage()"))?
      end
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to search Inventory by keyword")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("searchSingleDynamicPage()"), vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JS.s("<br>"))?)?)?, JR.str(c, JS.s("Exception: "))?)?)?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("<br>"))?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

