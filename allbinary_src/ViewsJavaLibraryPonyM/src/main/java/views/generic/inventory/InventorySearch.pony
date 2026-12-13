// Generated Code Do Not Modify

//@class JcInventorySearch class Jzjczinventoryzsearch
//@t c"jclass"(a"JcInventorySearch"a"JObject"[a"JcInventoryViewSearchInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_searchRequest"a"null")][]a"views.generic.inventory"a"class")
//@t c"jmethod"(a"JcInventorySearch"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInventorySearch"a"s"a"jnew"[a"l_searchRequest"][c"ret"(c"alloc"(a"JcInventorySearch"a"jinit_JcInventorySearch"[a"l_searchRequest"]a"false"))])
//@t c"jmethod"(a"JcInventorySearch"a"i"a"jinit_JcInventorySearch"[a"l_searchRequest"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_searchRequest")a"l_searchRequest")])
//@t c"jmethod"(a"JcInventorySearch"a"i"a"jm_searchSingleStaticPage"[][a"nop"c"try"([c"local"(a"l_storeFront"c"send"(c"fld"(a"this"a"f_searchRequest")a"jm_getStoreFront"[]))c"local"(a"l_searchParams"c"send"(c"fld"(a"this"a"f_searchRequest")a"jm_getParams"[]))c"local"(a"l_columnValueHashMap"c"send"(a"l_searchParams"a"jm_get"[]))c"local"(a"l_file"c"send"(c"new"(a"JcStaticPagesEntity"[])a"jm_getFile"[c"send"(a"l_storeFront"a"jm_getName"[])c"send"(c"new"(a"JcReplace"[s"-"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_all"[c"send"(a"l_columnValueHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_KEYWORDS")])])]))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_file"])[c"ret"(a"null")][c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFront"a"jm_getCurrentHostName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFront"a"jm_getCurrentHostNamePath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFront"a"jm_getStaticPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_file"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"fld"(a"this"a"f_searchRequest")a"jm_getParams"[])a"jm_getEndPage"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[])a"f_DEFAULT")]))c"local"(a"l_filePath"c"send"(c"new"(a"JcReplace"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")s"%20"])a"jm_all"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))c"ret"(a"l_filePath")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"searchSingleStaticPage"a"l_e"]))][])c"throw"(c"new"(a"JcException"[s"Failed retrieve Single Product Page Static"]))])]a"none")])
//@t c"jmethod"(a"JcInventorySearch"a"i"a"jm_searchSingleDynamicPage"[][a"nop"c"try"([c"local"(a"l_str"c"send"(a"this"a"jm_search"[]))c"ret"(c"idx"(a"l_str"c"send"(c"send"(c"send"(c"fld"(a"this"a"f_searchRequest")a"jm_getParams"[])a"jm_getStartPageInt"[])a"jm_intValue"[])))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"searchSingleDynamicPage"a"l_e"]))][])c"throw"(c"new"(a"JcException"[s"Failed retrieve Single Product Page Dynamically"]))])]a"none")])
//@t c"jmethod"(a"JcInventorySearch"a"i"a"jm_search"[][a"nop"c"local"(a"l_abeClientInformation"c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"local"(a"l_inventorySearchUtil"c"scall"(a"JcInventorySearchUtil"a"jm_getInstance"[]))c"local"(a"l_vector"c"send"(a"l_inventorySearchUtil"a"jm_getBasicItemIdColumn"[c"fld"(a"this"a"f_searchRequest")]))c"ret"(c"send"(a"l_inventorySearchUtil"a"jm_search"[a"l_abeClientInformation"c"fld"(a"this"a"f_searchRequest")a"l_vector"]))])
//@t c"jmethod"(a"JcInventorySearch"a"i"a"jm_getProduct"[a"l_product"][a"nop"c"local"(a"l_abeClientInformation"c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"ret"(c"send"(c"scall"(a"JcInventorySearchProductUtil"a"jm_getInstance"[])a"jm_getProduct"[a"l_abeClientInformation"c"fld"(a"this"a"f_searchRequest")a"l_product"]))])
//@sel 1xjinit_0_jc_inventory_search jinit_JcInventorySearch 1
//@sel 0xjm_0search_single_static_page jm_searchSingleStaticPage 0
//@sel 0xjm_0search_single_dynamic_page jm_searchSingleDynamicPage 0
//@sel 0xjm_0search jm_search 0
//@sel 1xjm_0get_product jm_getProduct 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0basic_item_data f_basicItemData
//@fld f_0search_request f_searchRequest
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_inventory_search jinit_JcInventorySearch/1
//@mi i0xjm_0search_single_static_page jm_searchSingleStaticPage/0
//@mi i0xjm_0search_single_dynamic_page jm_searchSingleDynamicPage/0
//@mi i0xjm_0search jm_search/0
//@mi i1xjm_0get_product jm_getProduct/1
primitive Jzjczinventoryzsearch is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventorySearch")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_inventory_search() => true
    | JSel.n0xjm_0search_single_static_page() => true
    | JSel.n0xjm_0search_single_dynamic_page() => true
    | JSel.n0xjm_0search() => true
    | JSel.n1xjm_0get_product() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_inventory_search() => i1xjinit_0_jc_inventory_search(c, t, a(0)?)?
    | JSel.n0xjm_0search_single_static_page() => i0xjm_0search_single_static_page(c, t)?
    | JSel.n0xjm_0search_single_dynamic_page() => i0xjm_0search_single_dynamic_page(c, t)?
    | JSel.n0xjm_0search() => i0xjm_0search(c, t)?
    | JSel.n1xjm_0get_product() => i1xjm_0get_product(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInventorySearch/1" => i1xjinit_0_jc_inventory_search(c, t, a(0)?)?
    | "jm_searchSingleStaticPage/0" => i0xjm_0search_single_static_page(c, t)?
    | "jm_searchSingleDynamicPage/0" => i0xjm_0search_single_dynamic_page(c, t)?
    | "jm_search/0" => i0xjm_0search(c, t)?
    | "jm_getProduct/1" => i1xjm_0get_product(c, t, a(0)?)?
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
    var vl_0search_request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0search_request; Jzjczinventoryzsearch.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinventoryzsearch.jd(c)?, false)?; Jzjczinventoryzsearch.i1xjinit_0_jc_inventory_search(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_inventory_search(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0search_request: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0search_request(), vl_0search_request)?
    c.n
  fun i0xjm_0search_single_static_page(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0store_front: JV = c.n
    var vl_0search_params: JV = c.n
    var vl_0column_value_hash_map: JV = c.n
    var vl_0file: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0store_front = JSel.z0xjm_0get_store_front(c, JR.getf(c, jt, JFld.ff_0search_request())?)?
      vl_0search_params = JSel.z0xjm_0get_params(c, JR.getf(c, jt, JFld.ff_0search_request())?)?
      vl_0column_value_hash_map = JSel.z0xjm_0get(c, vl_0search_params)?
      vl_0file = JSel.z2xjm_0get_file(c, Jzjczstaticzpageszentity.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0store_front)?, JSel.z1xjm_0all(c, Jzjczreplace.s2xjnew(c, JS.s("-"), JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JSel.z1xjm_0get(c, vl_0column_value_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_k_e_y_w_o_r_d_s())?)?)?)?
      if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0file)?)? then
        if true then return c.n end
      else
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_current_host_name(c, vl_0store_front)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_current_host_name_path(c, vl_0store_front)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_static_path(c, vl_0store_front)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_end_page(c, JSel.z0xjm_0get_params(c, JR.getf(c, jt, JFld.ff_0search_request())?)?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?)?
        vl_0file_path = JSel.z1xjm_0all(c, Jzjczreplace.s2xjnew(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?, JS.s("%20"))?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
        if true then return vl_0file_path end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("searchSingleStaticPage"), vl_0e)?
        end
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Failed retrieve Single Product Page Static"))?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0search_single_dynamic_page(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0str: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0str = JSel.z0xjm_0search(c, jt)?
      if true then return JR.aget(c, vl_0str, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_start_page_int(c, JSel.z0xjm_0get_params(c, JR.getf(c, jt, JFld.ff_0search_request())?)?)?)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("searchSingleDynamicPage"), vl_0e)?
        end
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Failed retrieve Single Product Page Dynamically"))?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0search(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = c.n
    var vl_0inventory_search_util: JV = c.n
    var vl_0vector: JV = c.n
    vl_0abe_client_information = Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?
    vl_0inventory_search_util = Jzjczinventoryzsearchzutil.s0xjm_0get_instance(c)?
    vl_0vector = JSel.z1xjm_0get_basic_item_id_column(c, vl_0inventory_search_util, JR.getf(c, jt, JFld.ff_0search_request())?)?
    if true then return JSel.z3xjm_0search(c, vl_0inventory_search_util, vl_0abe_client_information, JR.getf(c, jt, JFld.ff_0search_request())?, vl_0vector)? end
    c.n
  fun i1xjm_0get_product(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0product: JV = a1
    var vl_0abe_client_information: JV = c.n
    vl_0abe_client_information = Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?
    if true then return JSel.z3xjm_0get_product(c, Jzjczinventoryzsearchzproductzutil.s0xjm_0get_instance(c)?, vl_0abe_client_information, JR.getf(c, jt, JFld.ff_0search_request())?, vl_0product)? end
    c.n

