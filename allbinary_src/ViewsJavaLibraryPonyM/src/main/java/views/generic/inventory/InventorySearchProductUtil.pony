// Generated Code Do Not Modify

//@class JcInventorySearchProductUtil class Jzjczinventoryzsearchzproductzutil
//@t c"jclass"(a"JcInventorySearchProductUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_ITEM_NOT_FOUND"a"null")][c"="(a"instance"a"null")]a"views.generic.inventory"a"class")
//@t c"jmethod"(a"JcInventorySearchProductUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInventorySearchProductUtil"a"instance")c"new"(a"JcInventorySearchProductUtil"[]))])
//@t c"jmethod"(a"JcInventorySearchProductUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInventorySearchProductUtil"a"jinit_JcInventorySearchProductUtil"[]a"false"))])
//@t c"jmethod"(a"JcInventorySearchProductUtil"a"i"a"jinit_JcInventorySearchProductUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ITEM_NOT_FOUND")s"Item Not Found.")])
//@t c"jmethod"(a"JcInventorySearchProductUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInventorySearchProductUtil"a"instance"))])
//@t c"jmethod"(a"JcInventorySearchProductUtil"a"i"a"jm_getProduct"[a"l_abeClientInformation"a"l_searchRequest"a"l_product"][a"nop"c"try"([c"local"(a"l_inventoryEntityInterface"c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[]))c"local"(a"l_itemInterface"c"send"(a"l_inventoryEntityInterface"a"jm_getItem"[a"l_product"]))c"if"(c"ne"(a"l_itemInterface"a"null")[c"local"(a"l_viewDocumentInterface"c"scall"(a"JcTransformStoreDocumentFactory"a"jm_getInstance"[a"l_searchRequest"]))c"do"(c"send"(c"send"(a"l_viewDocumentInterface"a"jm_getBaseNode"[])a"jm_appendChild"[c"send"(c"new"(a"JcBasicItemView"[a"l_itemInterface"c"new"(a"JcBasicArrayListD"[])])a"jm_toXmlNode"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])])]))c"local"(a"l_success"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])]))c"local"(a"l_outputStr"c"send"(c"new"(a"JcStoreTransformer"[a"l_abeClientInformation"c"new"(a"JcTransformInfoHttpSearch"[a"l_searchRequest"])])a"jm_translate"[a"l_success"]))c"ret"(a"l_outputStr")][c"ret"(c"fld"(a"this"a"f_ITEM_NOT_FOUND"))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"getProduct"a"l_e"]))][])c"throw"(c"new"(a"JcException"[s"Failed to getProduct"]))])]a"none")])
//@sel 0xjinit_0_jc_inventory_search_product_util jinit_JcInventorySearchProductUtil 0
//@sel 3xjm_0get_product jm_getProduct 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_i_t_e_m_0_n_o_t_0_f_o_u_n_d f_ITEM_NOT_FOUND
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_inventory_search_product_util jinit_JcInventorySearchProductUtil/0
//@mi i3xjm_0get_product jm_getProduct/3
//@sf fxinstance 0
primitive Jzjczinventoryzsearchzproductzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventorySearchProductUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_inventory_search_product_util() => true
    | JSel.n3xjm_0get_product() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_inventory_search_product_util() => i0xjinit_0_jc_inventory_search_product_util(c, t)?
    | JSel.n3xjm_0get_product() => i3xjm_0get_product(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInventorySearchProductUtil/0" => i0xjinit_0_jc_inventory_search_product_util(c, t)?
    | "jm_getProduct/3" => i3xjm_0get_product(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinventoryzsearchzproductzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinventoryzsearchzproductzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinventoryzsearchzproductzutil.jd(c)?, false)?; Jzjczinventoryzsearchzproductzutil.i0xjinit_0_jc_inventory_search_product_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_inventory_search_product_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_i_t_e_m_0_n_o_t_0_f_o_u_n_d(), JS.s("Item Not Found."))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0get_product(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0search_request: JV = a2
    var vl_0product: JV = a3
    var vl_0inventory_entity_interface: JV = c.n
    var vl_0item_interface: JV = c.n
    var vl_0view_document_interface: JV = c.n
    var vl_0success: JV = c.n
    var vl_0output_str: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0inventory_entity_interface = JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0item_interface = JSel.z1xjm_0get_item(c, vl_0inventory_entity_interface, vl_0product)?
      if (not JR.jeq(c, vl_0item_interface, c.n)?) then
        vl_0view_document_interface = Jzjcztransformzstorezdocumentzfactory.s1xjm_0get_instance(c, vl_0search_request)?
        JSel.z1xjm_0append_child(c, JSel.z0xjm_0get_base_node(c, vl_0view_document_interface)?, JSel.z1xjm_0to_xml_node(c, Jzjczbasiczitemzview.s2xjnew(c, vl_0item_interface, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?)?)?
        vl_0success = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?)?
        vl_0output_str = JSel.z1xjm_0translate(c, Jzjczstoreztransformer.s2xjnew(c, vl_0abe_client_information, Jzjcztransformzinfozhttpzsearch.s1xjnew(c, vl_0search_request)?)?, vl_0success)?
        if true then return vl_0output_str end
      else
        if true then return JR.getf(c, jt, JFld.ff_0_i_t_e_m_0_n_o_t_0_f_o_u_n_d())? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("getProduct"), vl_0e)?
        end
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Failed to getProduct"))?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

