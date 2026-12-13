// Generated Code Do Not Modify

//@class JcQuoteRequestHelper class Jzjczquotezrequestzhelper
//@t c"jclass"(a"JcQuoteRequestHelper"a"JcModifyTable"[][c"="(a"f_logUtil"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_storeFrontInterface"a"null")c"="(a"f_quoteRequest"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcQuoteRequestHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcModifyTable"a"jclinit"[]))])
//@t c"jmethod"(a"JcQuoteRequestHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcQuoteRequestHelper"a"jinit_JcQuoteRequestHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcQuoteRequestHelper"a"i"a"jinit_JcQuoteRequestHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcModifyTable"a"jinit_JcModifyTable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_request"c"send"(a"l_pageContext"a"jm_getRequest"[]))c"set"(c"fld"(a"this"a"f_weblisketSession")c"new"(a"JcWeblisketSession"[a"l_hashMap"a"l_pageContext"]))c"set"(c"fld"(a"this"a"f_quoteRequest")c"new"(a"JcQuoteRequest"[c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getUserName"[])a"l_request"]))c"local"(a"l_storeName"c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"ne"(a"l_storeName"a"null")[c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[a"l_storeName"]))][])])
//@t c"jmethod"(a"JcQuoteRequestHelper"a"i"a"jm_isValid"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_quoteRequest")a"jm_isValid"[]))])
//@t c"jmethod"(a"JcQuoteRequestHelper"a"i"a"jm_validationInfo"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_quoteRequest")a"jm_validationInfo"[]))])
//@t c"jmethod"(a"JcQuoteRequestHelper"a"i"a"jm_insert"[][a"nop"c"try"([c"local"(a"l_values"c"send"(c"fld"(a"this"a"f_quoteRequest")a"jm_toVector"[]))c"do"(c"send"(c"send"(c"scall"(a"JcQuoteRequestEntityFactory"a"jm_getInstance"[])a"jm_getQuoteRequestEntityInstance"[])a"jm_insert"[a"l_values"]))c"local"(a"l_success"s"New QuoteRequest Successfully added to the QuoteRequest Table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"add()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to add QuoteRequest")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"add()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcQuoteRequestHelper"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_values"c"send"(c"fld"(a"this"a"f_quoteRequest")a"jm_toHashMap"[]))c"do"(c"send"(c"send"(c"scall"(a"JcQuoteRequestEntityFactory"a"jm_getInstance"[])a"jm_getQuoteRequestEntityInstance"[])a"jm_update"[c"send"(c"fld"(a"this"a"f_quoteRequest")a"jm_getUserName"[])a"l_values"]))c"local"(a"l_success"s"New QuoteRequest Successfully updated")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"update()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to update QuoteRequest")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"update()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcQuoteRequestHelper"a"i"a"jm_delete"[][a"nop"c"ret"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED"))])
//@sel 2xjinit_0_jc_quote_request_helper jinit_JcQuoteRequestHelper 2
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0insert jm_insert 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0delete jm_delete 0
//@fld f_0log_util f_logUtil
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0store_front_interface f_storeFrontInterface
//@fld f_0quote_request f_quoteRequest
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_quote_request_helper jinit_JcQuoteRequestHelper/2
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0insert jm_insert/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0delete jm_delete/0
primitive Jzjczquotezrequestzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcQuoteRequestHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_quote_request_helper() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0insert() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0delete() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_quote_request_helper() => i2xjinit_0_jc_quote_request_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0insert() => i0xjm_0insert(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcQuoteRequestHelper/2" => i2xjinit_0_jc_quote_request_helper(c, t, a(0)?, a(1)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_insert/0" => i0xjm_0insert(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmodifyztable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczquotezrequestzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczquotezrequestzhelper.jd(c)?, false)?; Jzjczquotezrequestzhelper.i2xjinit_0_jc_quote_request_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_quote_request_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0request: JV = c.n
    var vl_0store_name: JV = c.n
    Jzjczmodifyztable.i0xjinit_0_jc_modify_table(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0request = JSel.z0xjm_0get_request(c, vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0weblisket_session(), Jzjczweblisketzsession.s2xjnew(c, vl_0hash_map, vl_0page_context)?)?
    JR.setf(c, jt, JFld.ff_0quote_request(), Jzjczquotezrequest.s2xjnew(c, JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?, vl_0request)?)?
    vl_0store_name = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if (not JR.jeq(c, vl_0store_name, c.n)?) then
      JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, vl_0store_name)?)?
    end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0quote_request())?)? end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0validation_info(c, JR.getf(c, jt, JFld.ff_0quote_request())?)? end
    c.n
  fun i0xjm_0insert(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0values = JSel.z0xjm_0to_vector(c, JR.getf(c, jt, JFld.ff_0quote_request())?)?
      JSel.z1xjm_0insert(c, JSel.z0xjm_0get_quote_request_entity_instance(c, Jzjczquotezrequestzentityzfactory.s0xjm_0get_instance(c)?)?, vl_0values)?
      vl_0success = JS.s("New QuoteRequest Successfully added to the QuoteRequest Table")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("add()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to add QuoteRequest")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("add()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0values = JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0quote_request())?)?
      JSel.z2xjm_0update(c, JSel.z0xjm_0get_quote_request_entity_instance(c, Jzjczquotezrequestzentityzfactory.s0xjm_0get_instance(c)?)?, JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0quote_request())?)?, vl_0values)?
      vl_0success = JS.s("New QuoteRequest Successfully updated")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("update()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to update QuoteRequest")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("update()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0delete(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())? end
    c.n

