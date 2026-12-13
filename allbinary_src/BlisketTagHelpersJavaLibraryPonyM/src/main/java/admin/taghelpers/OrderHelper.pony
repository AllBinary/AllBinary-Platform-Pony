// Generated Code Do Not Modify

//@class JcOrderHelper class Jzjczorderzhelper
//@t c"jclass"(a"JcOrderHelper"a"JcTagHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_storeFrontInterface"a"null")c"="(a"f_propertiesHashMap"a"null")c"="(a"f_pageContext"a"null")c"="(a"f_request"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcOrderHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcOrderHelper"a"s"a"jnew"[a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcOrderHelper"a"jinit_JcOrderHelper"[a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcOrderHelper"a"i"a"jinit_JcOrderHelper"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_propertiesHashMap")a"l_propertiesHashMap")c"set"(c"fld"(a"this"a"f_pageContext")a"l_pageContext")c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"local"(a"l_storeName"c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_storeName"]))[c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[a"l_storeName"]))][])c"set"(c"fld"(a"this"a"f_weblisketSession")c"new"(a"JcWeblisketSession"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))])
//@t c"jmethod"(a"JcOrderHelper"a"i"a"jm_setPaymentGateway"[][a"nop"c"try"([c"local"(a"l_paymentGatewayBoolean"a"false")c"local"(a"l_orderInterface"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getOrder"[]))c"local"(a"l_requestPaymentGateway"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_requestPaymentGateway"]))[c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setPaymentMethod"[a"l_requestPaymentGateway"]))c"do"(c"send"(a"l_orderInterface"a"jm_setPaymentMethod"[a"l_requestPaymentGateway"]))c"set"(a"l_paymentGatewayBoolean"a"true")][])c"local"(a"l_paymentGatewayEntityInterface"c"scall"(a"JcPaymentGatewayEntityFactory"a"jm_getInstance"[]))c"local"(a"l_paymentTypeVector"c"send"(a"l_paymentGatewayEntityInterface"a"jm_findPaymentTypeVectorByStore"[c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getStoreName"[])]))c"if"(c"eq"(c"send"(a"l_paymentTypeVector"a"jm_size"[])i1)[c"local"(a"l_paymentType"c"send"(a"l_paymentTypeVector"a"jm_get"[i0]))c"local"(a"l_paymentGatewayInterface"c"send"(a"l_paymentGatewayEntityInterface"a"jm_getPaymentGatewayInterface"[c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getStoreName"[])a"l_paymentType"]))c"local"(a"l_paymentGateway"c"send"(a"l_paymentGatewayInterface"a"jm_getName"[]))c"do"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_setPaymentMethod"[a"l_paymentGateway"]))c"do"(c"send"(a"l_orderInterface"a"jm_setPaymentMethod"[a"l_paymentGateway"]))c"set"(a"l_paymentGatewayBoolean"a"true")][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Successfully set PaymentGateway Order: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_orderInterface"a"jm_getId"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_orderInterface"a"jm_getPaymentMethod"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"setPaymentGateway()"]))][])c"ret"(a"l_paymentGatewayBoolean")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Failed to set PaymentGateway for Order: "]))c"try"([c"local"(a"l_orderInterface"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getOrder"[]))c"if"(c"ne"(a"l_orderInterface"a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_orderInterface"a"jm_getId"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_orderInterface"a"jm_getPaymentMethod"[])]))][])][c"c"([a"JcException"]a"l_ex"[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Exception Getting"]))])]a"none")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"setPaymentGateway()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcOrderHelper"a"i"a"jm_process"[][a"nop"c"try"([c"local"(a"l_order"c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getOrder"[]))c"do"(c"send"(a"l_order"a"jm_setStoreName"[c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getName"[])]))c"local"(a"l_result"c"send"(c"scall"(a"JcOrderProcessorUtil"a"jm_getInstance"[])a"jm_process"[c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getUserName"[])a"l_order"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Successfully Processed Order: ")c"str"(a"l_result"))a"this"s"processOrder()"]))][])c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Failed to Process Order: "]))c"try"([c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getOrder"[])a"jm_getId"[])]))][c"c"([a"JcException"]a"l_ex"[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Exception Getting Id"]))])]a"none")c"local"(a"l_error"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_order_helper jinit_JcOrderHelper 2
//@sel 0xjm_0set_payment_gateway jm_setPaymentGateway 0
//@sel 0xjm_0process jm_process 0
//@fld f_0log_util f_logUtil
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0store_front_interface f_storeFrontInterface
//@fld f_0properties_hash_map f_propertiesHashMap
//@fld f_0page_context f_pageContext
//@fld f_0request f_request
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_order_helper jinit_JcOrderHelper/2
//@mi i0xjm_0set_payment_gateway jm_setPaymentGateway/0
//@mi i0xjm_0process jm_process/0
primitive Jzjczorderzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_order_helper() => true
    | JSel.n0xjm_0set_payment_gateway() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_order_helper() => i2xjinit_0_jc_order_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0set_payment_gateway() => i0xjm_0set_payment_gateway(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderHelper/2" => i2xjinit_0_jc_order_helper(c, t, a(0)?, a(1)?)?
    | "jm_setPaymentGateway/0" => i0xjm_0set_payment_gateway(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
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
    if true then return (let jo1 = vl_0properties_hash_map; let jo2 = vl_0page_context; Jzjczorderzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczorderzhelper.jd(c)?, false)?; Jzjczorderzhelper.i2xjinit_0_jc_order_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_order_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0store_name: JV = c.n
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0properties_hash_map(), vl_0properties_hash_map)?
    JR.setf(c, jt, JFld.ff_0page_context(), vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    vl_0store_name = JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0store_name)?)?) then
      JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, vl_0store_name)?)?
    end
    JR.setf(c, jt, JFld.ff_0weblisket_session(), Jzjczweblisketzsession.s2xjnew(c, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?)?
    c.n
  fun i0xjm_0set_payment_gateway(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_boolean: JV = c.n
    var vl_0order_interface: JV = c.n
    var vl_0request_payment_gateway: JV = c.n
    var vl_0payment_gateway_entity_interface: JV = c.n
    var vl_0payment_type_vector: JV = c.n
    var vl_0payment_type: JV = c.n
    var vl_0payment_gateway_interface: JV = c.n
    var vl_0payment_gateway: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    var vl_0ex: JV = c.n
    try
      c.chk()?
      vl_0payment_gateway_boolean = JB(false)
      vl_0order_interface = JSel.z0xjm_0get_order(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      vl_0request_payment_gateway = JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?)?
      if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0request_payment_gateway)?)?) then
        JSel.z1xjm_0set_payment_method(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, vl_0request_payment_gateway)?
        JSel.z1xjm_0set_payment_method(c, vl_0order_interface, vl_0request_payment_gateway)?
        vl_0payment_gateway_boolean = JB(true)
      end
      vl_0payment_gateway_entity_interface = Jzjczpaymentzgatewayzentityzfactory.s0xjm_0get_instance(c)?
      vl_0payment_type_vector = JSel.z1xjm_0find_payment_type_vector_by_store(c, vl_0payment_gateway_entity_interface, JSel.z0xjm_0get_store_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
      if JR.jeq(c, JSel.z0xjm_0size(c, vl_0payment_type_vector)?, JI(1))? then
        vl_0payment_type = JSel.z1xjm_0get(c, vl_0payment_type_vector, JI(0))?
        vl_0payment_gateway_interface = JSel.z2xjm_0get_payment_gateway_interface(c, vl_0payment_gateway_entity_interface, JSel.z0xjm_0get_store_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?, vl_0payment_type)?
        vl_0payment_gateway = JSel.z0xjm_0get_name(c, vl_0payment_gateway_interface)?
        JSel.z1xjm_0set_payment_method(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?, vl_0payment_gateway)?
        JSel.z1xjm_0set_payment_method(c, vl_0order_interface, vl_0payment_gateway)?
        vl_0payment_gateway_boolean = JB(true)
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Successfully set PaymentGateway Order: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_id(c, vl_0order_interface)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_payment_method(c, vl_0order_interface)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("setPaymentGateway()"))?
      end
      if true then return vl_0payment_gateway_boolean end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Failed to set PaymentGateway for Order: "))?
          try
            c.chk()?
            vl_0order_interface = JSel.z0xjm_0get_order(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
            if (not JR.jeq(c, vl_0order_interface, c.n)?) then
              JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_id(c, vl_0order_interface)?)?
              JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
              JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_payment_method(c, vl_0order_interface)?)?
            end
          else
            let jex2 = c.caught()?
            if JR.catchmatch(c, jex2, "JcException")? then
              vl_0ex = jex2
              JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Exception Getting"))?
            else
              JR.rethrow(c, jex2)?
            end
          end
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("setPaymentGateway()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0order: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0ex: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0order = JSel.z0xjm_0get_order(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?
      JSel.z1xjm_0set_store_name(c, vl_0order, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?
      vl_0result = JSel.z2xjm_0process(c, Jzjczorderzprocessorzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?, vl_0order)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Successfully Processed Order: "))?, JR.str(c, vl_0result)?)?, jt, JS.s("processOrder()"))?
      end
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Failed to Process Order: "))?
        try
          c.chk()?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_id(c, JSel.z0xjm_0get_order(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?)?
        else
          let jex2 = c.caught()?
          if JR.catchmatch(c, jex2, "JcException")? then
            vl_0ex = jex2
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Exception Getting Id"))?
          else
            JR.rethrow(c, jex2)?
          end
        end
        vl_0error = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

