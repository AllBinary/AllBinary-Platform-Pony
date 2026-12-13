// Generated Code Do Not Modify

//@class JcBasketTag class Jzjczbasketztag
//@t c"jclass"(a"JcBasketTag"a"JcCustomTagSupport"[][c"="(a"f_logUtil"a"null")c"="(a"f_command"a"null")c"="(a"f_storeName"a"null")c"="(a"f_propertiesHashMap"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcBasketTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomTagSupport"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasketTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasketTag"a"jinit_JcBasketTag"[]a"false"))])
//@t c"jmethod"(a"JcBasketTag"a"i"a"jinit_JcBasketTag"[][a"nop"c"do"(c"nv"(a"this"a"JcCustomTagSupport"a"jinit_JcCustomTagSupport"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBasketTag"a"i"a"jm_setCommand"[a"l_command"][a"nop"c"set"(c"fld"(a"this"a"f_command")a"l_command")])
//@t c"jmethod"(a"JcBasketTag"a"i"a"jm_setStoreName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_storeName")a"l_value")])
//@t c"jmethod"(a"JcBasketTag"a"i"a"jm_isBasketEmpty"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcBasketHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_method"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getMethod"[s"isBasketEmpty"a"null"]))c"local"(a"l_emptyBoolean"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(c"send"(a"l_emptyBoolean"a"jm_booleanValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isBasketEmpty()"a"l_e"]))][])c"ret"(a"true")])]a"none")])
//@t c"jmethod"(a"JcBasketTag"a"i"a"jm_addItemToBasket"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcBasketRequestHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_method"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getMethod"[s"addItemToBasket"a"null"]))c"local"(a"l_emptyBoolean"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(c"send"(a"l_emptyBoolean"a"jm_booleanValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to add item from Basket")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"addItemToBasket()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcBasketTag"a"i"a"jm_removeItemFromBasket"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcBasketRequestHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_method"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getMethod"[s"removeItemFromBasket"a"null"]))c"local"(a"l_emptyBoolean"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(c"send"(a"l_emptyBoolean"a"jm_booleanValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to remove item from Basket")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"removeItemFromBasket()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcBasketTag"a"i"a"jm_adjustBasket"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcBasketRequestHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_method"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getMethod"[s"adjustBasket"a"null"]))c"local"(a"l_emptyBoolean"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(c"send"(a"l_emptyBoolean"a"jm_booleanValue"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to Adjust Basket")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"adjustBasket()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcBasketTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"ne"(c"fld"(a"this"a"f_command")a"null")[c"set"(c"fld"(a"this"a"f_propertiesHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(c"fld"(a"this"a"f_propertiesHashMap")a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_storeName")]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcBasketData"a"INSERT")])i0)[c"if"(c"not"(c"send"(a"this"a"jm_addItemToBasket"[]))[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_println"[s"Item is not currently being sold.<p/>"]))][])][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcBasketData"a"DELETE")])i0)[c"do"(c"send"(a"this"a"jm_removeItemFromBasket"[]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcBasketData"a"ADJUST")])i0)[c"do"(c"send"(a"this"a"jm_adjustBasket"[]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcBasketData"a"ISEMPTY")])i0)[c"if"(c"send"(a"this"a"jm_isBasketEmpty"[])[c"ret"(c"fld"(a"this"a"f_EVAL_BODY_INCLUDE"))][c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])][])])])])][])c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_basket_tag jinit_JcBasketTag 0
//@sel 1xjm_0set_command jm_setCommand 1
//@sel 1xjm_0set_store_name jm_setStoreName 1
//@sel 0xjm_0is_basket_empty jm_isBasketEmpty 0
//@sel 0xjm_0add_item_to_basket jm_addItemToBasket 0
//@sel 0xjm_0remove_item_from_basket jm_removeItemFromBasket 0
//@sel 0xjm_0adjust_basket jm_adjustBasket 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util f_logUtil
//@fld f_0command f_command
//@fld f_0store_name f_storeName
//@fld f_0properties_hash_map f_propertiesHashMap
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basket_tag jinit_JcBasketTag/0
//@mi i1xjm_0set_command jm_setCommand/1
//@mi i1xjm_0set_store_name jm_setStoreName/1
//@mi i0xjm_0is_basket_empty jm_isBasketEmpty/0
//@mi i0xjm_0add_item_to_basket jm_addItemToBasket/0
//@mi i0xjm_0remove_item_from_basket jm_removeItemFromBasket/0
//@mi i0xjm_0adjust_basket jm_adjustBasket/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczbasketztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasketTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basket_tag() => true
    | JSel.n1xjm_0set_command() => true
    | JSel.n1xjm_0set_store_name() => true
    | JSel.n0xjm_0is_basket_empty() => true
    | JSel.n0xjm_0add_item_to_basket() => true
    | JSel.n0xjm_0remove_item_from_basket() => true
    | JSel.n0xjm_0adjust_basket() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basket_tag() => i0xjinit_0_jc_basket_tag(c, t)?
    | JSel.n1xjm_0set_command() => i1xjm_0set_command(c, t, a(0)?)?
    | JSel.n1xjm_0set_store_name() => i1xjm_0set_store_name(c, t, a(0)?)?
    | JSel.n0xjm_0is_basket_empty() => i0xjm_0is_basket_empty(c, t)?
    | JSel.n0xjm_0add_item_to_basket() => i0xjm_0add_item_to_basket(c, t)?
    | JSel.n0xjm_0remove_item_from_basket() => i0xjm_0remove_item_from_basket(c, t)?
    | JSel.n0xjm_0adjust_basket() => i0xjm_0adjust_basket(c, t)?
    | JSel.n0xjm_0do_start_tag() => i0xjm_0do_start_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasketTag/0" => i0xjinit_0_jc_basket_tag(c, t)?
    | "jm_setCommand/1" => i1xjm_0set_command(c, t, a(0)?)?
    | "jm_setStoreName/1" => i1xjm_0set_store_name(c, t, a(0)?)?
    | "jm_isBasketEmpty/0" => i0xjm_0is_basket_empty(c, t)?
    | "jm_addItemToBasket/0" => i0xjm_0add_item_to_basket(c, t)?
    | "jm_removeItemFromBasket/0" => i0xjm_0remove_item_from_basket(c, t)?
    | "jm_adjustBasket/0" => i0xjm_0adjust_basket(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcustomztagzsupport.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasketztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasketztag.jd(c)?, false)?; Jzjczbasketztag.i0xjinit_0_jc_basket_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basket_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcustomztagzsupport.i0xjinit_0_jc_custom_tag_support(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    JR.setf(c, jt, JFld.ff_0command(), vl_0command)?
    c.n
  fun i1xjm_0set_store_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0store_name(), vl_0value)?
    c.n
  fun i0xjm_0is_basket_empty(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0method: JV = c.n
    var vl_0empty_boolean: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczbasketzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0method = JSel.z2xjm_0get_method(c, JSel.z0xjm_0get_class(c, vl_0any_type)?, JS.s("isBasketEmpty"), c.n)?
      vl_0empty_boolean = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0empty_boolean)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("isBasketEmpty()"), vl_0e)?
        end
        if true then return JB(true) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0add_item_to_basket(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0method: JV = c.n
    var vl_0empty_boolean: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczbasketzrequestzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0method = JSel.z2xjm_0get_method(c, JSel.z0xjm_0get_class(c, vl_0any_type)?, JS.s("addItemToBasket"), c.n)?
      vl_0empty_boolean = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0empty_boolean)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to add item from Basket")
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
    var vl_0any_type: JV = c.n
    var vl_0method: JV = c.n
    var vl_0empty_boolean: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczbasketzrequestzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0method = JSel.z2xjm_0get_method(c, JSel.z0xjm_0get_class(c, vl_0any_type)?, JS.s("removeItemFromBasket"), c.n)?
      vl_0empty_boolean = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0empty_boolean)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to remove item from Basket")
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
    var vl_0any_type: JV = c.n
    var vl_0method: JV = c.n
    var vl_0empty_boolean: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczbasketzrequestzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0method = JSel.z2xjm_0get_method(c, JSel.z0xjm_0get_class(c, vl_0any_type)?, JS.s("adjustBasket"), c.n)?
      vl_0empty_boolean = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0empty_boolean)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to Adjust Basket")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("adjustBasket()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0command())?, c.n)?) then
        JR.setf(c, jt, JFld.ff_0properties_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
        JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0store_name())?)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_i_n_s_e_r_t(), true)?)?, JI(0))? then
          if (not JR.tb(c, JSel.z0xjm_0add_item_to_basket(c, jt)?)?) then
            JSel.z1xjm_0println(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JS.s("Item is not currently being sold.<p/>"))?
          end
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_d_e_l_e_t_e(), true)?)?, JI(0))? then
            JSel.z0xjm_0remove_item_from_basket(c, jt)?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_a_d_j_u_s_t(), true)?)?, JI(0))? then
              JSel.z0xjm_0adjust_basket(c, jt)?
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_i_s_e_m_p_t_y(), true)?)?, JI(0))? then
                if JR.tb(c, JSel.z0xjm_0is_basket_empty(c, jt)?)? then
                  if true then return JR.getf(c, jt, JFld.ff_0_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e())? end
                else
                  if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
                end
              end
            end
          end
        end
      end
      if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_licensing_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

