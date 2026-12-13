// Generated Code Do Not Modify

//@class JcBasketRequestHelper class Jzjczbasketzrequestzhelper
//@t c"jclass"(a"JcBasketRequestHelper"a"JcTagHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_storeFrontInterface"a"null")c"="(a"f_propertiesHashMap"a"null")c"="(a"f_pageContext"a"null")c"="(a"f_request"a"null")c"="(a"f_id"a"null")c"="(a"f_num"a"null")c"="(a"f_MAX"i0)][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcBasketRequestHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasketRequestHelper"a"s"a"jnew"[a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcBasketRequestHelper"a"jinit_JcBasketRequestHelper"[a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcBasketRequestHelper"a"i"a"jinit_JcBasketRequestHelper"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_MAX")i200)c"set"(c"fld"(a"this"a"f_propertiesHashMap")a"l_propertiesHashMap")c"set"(c"fld"(a"this"a"f_pageContext")a"l_pageContext")c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"local"(a"l_storeName"c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"ne"(a"l_storeName"a"null")[c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[a"l_storeName"]))][c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"new"(a"JcStoreFront"[]))])c"set"(c"fld"(a"this"a"f_weblisketSession")c"new"(a"JcWeblisketSession"[a"l_propertiesHashMap"a"l_pageContext"]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcBasketRequestHelper"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_id")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")]))c"set"(c"fld"(a"this"a"f_num")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcBasketData"a"ITEMTOTALINBASKET")]))])
//@t c"jmethod"(a"JcBasketRequestHelper"a"i"a"jm_addItemToBasket"[][a"nop"c"try"([c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_id")a"null")c"ne"(c"fld"(a"this"a"f_num")a"null"))[c"local"(a"l_basket"c"send"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getOrder"[])a"jm_getBasket"[]))c"if"(c"eq"(c"send"(c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[])a"jm_getItem"[c"fld"(a"this"a"f_id")])a"null")[c"ret"(a"false")][])c"do"(c"send"(a"l_basket"a"jm_addItem"[c"fld"(a"this"a"f_id")c"fld"(a"this"a"f_num")]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Successfully added item to Basket"a"this"s"addItemToBasket()"]))][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"addItemToBasket()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcBasketRequestHelper"a"i"a"jm_removeItemFromBasket"[][a"nop"c"try"([c"if"(c"ne"(c"fld"(a"this"a"f_id")a"null")[c"local"(a"l_basket"c"send"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getOrder"[])a"jm_getBasket"[]))c"do"(c"send"(a"l_basket"a"jm_removeItem"[c"fld"(a"this"a"f_id")]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Successfully removed item from Basket"a"this"s"removeItemFromBasket()"]))][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"removeItemFromBasket()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcBasketRequestHelper"a"i"a"jm_adjustBasket"[][a"nop"c"try"([c"local"(a"l_basket"c"send"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getOrder"[])a"jm_getBasket"[]))c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_id")a"null")c"ne"(c"fld"(a"this"a"f_num")a"null"))[c"do"(c"send"(a"l_basket"a"jm_adjustItem"[c"fld"(a"this"a"f_id")c"fld"(a"this"a"f_num")]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Successfull Adjusted Basket"a"this"s"adjustBasket()"]))][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"adjustBasket()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@sel 2xjinit_0_jc_basket_request_helper jinit_JcBasketRequestHelper 2
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0add_item_to_basket jm_addItemToBasket 0
//@sel 0xjm_0remove_item_from_basket jm_removeItemFromBasket 0
//@sel 0xjm_0adjust_basket jm_adjustBasket 0
//@fld f_0log_util f_logUtil
//@fld f_0basic_item_data f_basicItemData
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0store_front_interface f_storeFrontInterface
//@fld f_0properties_hash_map f_propertiesHashMap
//@fld f_0page_context f_pageContext
//@fld f_0request f_request
//@fld f_0id f_id
//@fld f_0num f_num
//@fld f_0_m_a_x f_MAX
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basket_request_helper jinit_JcBasketRequestHelper/2
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0add_item_to_basket jm_addItemToBasket/0
//@mi i0xjm_0remove_item_from_basket jm_removeItemFromBasket/0
//@mi i0xjm_0adjust_basket jm_adjustBasket/0
primitive Jzjczbasketzrequestzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasketRequestHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basket_request_helper() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0add_item_to_basket() => true
    | JSel.n0xjm_0remove_item_from_basket() => true
    | JSel.n0xjm_0adjust_basket() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basket_request_helper() => i2xjinit_0_jc_basket_request_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0add_item_to_basket() => i0xjm_0add_item_to_basket(c, t)?
    | JSel.n0xjm_0remove_item_from_basket() => i0xjm_0remove_item_from_basket(c, t)?
    | JSel.n0xjm_0adjust_basket() => i0xjm_0adjust_basket(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasketRequestHelper/2" => i2xjinit_0_jc_basket_request_helper(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_addItemToBasket/0" => i0xjm_0add_item_to_basket(c, t)?
    | "jm_removeItemFromBasket/0" => i0xjm_0remove_item_from_basket(c, t)?
    | "jm_adjustBasket/0" => i0xjm_0adjust_basket(c, t)?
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
    if true then return (let jo1 = vl_0properties_hash_map; let jo2 = vl_0page_context; Jzjczbasketzrequestzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasketzrequestzhelper.jd(c)?, false)?; Jzjczbasketzrequestzhelper.i2xjinit_0_jc_basket_request_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basket_request_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0store_name: JV = c.n
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_m_a_x(), JI(200))?
    JR.setf(c, jt, JFld.ff_0properties_hash_map(), vl_0properties_hash_map)?
    JR.setf(c, jt, JFld.ff_0page_context(), vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    vl_0store_name = JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if (not JR.jeq(c, vl_0store_name, c.n)?) then
      JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, vl_0store_name)?)?
    else
      JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfront.s0xjnew(c)?)?
    end
    JR.setf(c, jt, JFld.ff_0weblisket_session(), Jzjczweblisketzsession.s2xjnew(c, vl_0properties_hash_map, vl_0page_context)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?)?
    JR.setf(c, jt, JFld.ff_0num(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_i_t_e_m_t_o_t_a_l_i_n_b_a_s_k_e_t(), true)?)?)?
    c.n
  fun i0xjm_0add_item_to_basket(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0basket: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0id())?, c.n)?) and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0num())?, c.n)?)) then
        vl_0basket = JSel.z0xjm_0get_basket(c, JSel.z0xjm_0get_order(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
        if JR.jeq(c, JSel.z1xjm_0get_item(c, JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?, JR.getf(c, jt, JFld.ff_0id())?)?, c.n)? then
          if true then return JB(false) end
        end
        JSel.z2xjm_0add_item(c, vl_0basket, JR.getf(c, jt, JFld.ff_0id())?, JR.getf(c, jt, JFld.ff_0num())?)?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Successfully added item to Basket"), jt, JS.s("addItemToBasket()"))?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("addItemToBasket()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0remove_item_from_basket(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0basket: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0id())?, c.n)?) then
        vl_0basket = JSel.z0xjm_0get_basket(c, JSel.z0xjm_0get_order(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
        JSel.z1xjm_0remove_item(c, vl_0basket, JR.getf(c, jt, JFld.ff_0id())?)?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Successfully removed item from Basket"), jt, JS.s("removeItemFromBasket()"))?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("removeItemFromBasket()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0adjust_basket(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0basket: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0basket = JSel.z0xjm_0get_basket(c, JSel.z0xjm_0get_order(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
      if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0id())?, c.n)?) and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0num())?, c.n)?)) then
        JSel.z2xjm_0adjust_item(c, vl_0basket, JR.getf(c, jt, JFld.ff_0id())?, JR.getf(c, jt, JFld.ff_0num())?)?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Successfull Adjusted Basket"), jt, JS.s("adjustBasket()"))?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("adjustBasket()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

