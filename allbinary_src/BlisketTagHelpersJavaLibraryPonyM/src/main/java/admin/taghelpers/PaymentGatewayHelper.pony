// Generated Code Do Not Modify

//@class JcPaymentGatewayHelper class Jzjczpaymentzgatewayzhelper
//@t c"jclass"(a"JcPaymentGatewayHelper"a"JcBasicTable"[][c"="(a"f_logUtil"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_httpServletRequest"a"null")c"="(a"f_portion"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcPaymentGatewayHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicTable"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaymentGatewayHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcPaymentGatewayHelper"a"jinit_JcPaymentGatewayHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewayHelper"a"i"a"jinit_JcPaymentGatewayHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcBasicTable"a"jinit_JcBasicTable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"set"(c"fld"(a"this"a"f_weblisketSession")c"new"(a"JcWeblisketSession"[a"l_hashMap"a"l_pageContext"]))c"set"(c"fld"(a"this"a"f_httpServletRequest")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"set"(c"fld"(a"this"a"f_portion")c"new"(a"JcPortion"[a"l_hashMap"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENTERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayHelper"a"i"a"jm_insert"[][a"nop"c"try"([c"local"(a"l_paymentGatewayInterface"c"send"(c"new"(a"JcPaymentGatewayInterfaceFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_httpServletRequest")]))c"do"(c"send"(a"l_paymentGatewayInterface"a"jm_setStoreName"[c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getStoreName"[])]))c"do"(c"send"(c"scall"(a"JcPaymentGatewayEntityFactory"a"jm_getInstance"[])a"jm_add"[a"l_paymentGatewayInterface"]))c"local"(a"l_success"s"Successfully Added New Payment Gateway")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"insert()"]))][])c"ret"(c"cat"(c"str"(a"l_success")c"str"(s"<br/>")))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to add")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"add()"a"l_e"]))][])c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(a"l_error")c"str"(s"<br>")))c"str"(s"Exception: ")))c"str"(a"l_e")))c"str"(s"<br>")))])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayHelper"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_paymentGatewayInterface"c"send"(c"new"(a"JcPaymentGatewayInterfaceFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_httpServletRequest")]))c"do"(c"send"(a"l_paymentGatewayInterface"a"jm_setStoreName"[c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getStoreName"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Gateway Name: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_paymentGatewayInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" HashMap="]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_paymentGatewayInterface"a"jm_toHashMap"[a"true"])a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"update()"]))][])c"do"(c"send"(c"scall"(a"JcPaymentGatewayEntityFactory"a"jm_getInstance"[])a"jm_update"[a"l_paymentGatewayInterface"]))c"local"(a"l_success"s"Successfully Updated Payment Gateway information")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"update()"]))][])c"ret"(c"cat"(c"str"(a"l_success")c"str"(s"<br/>")))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to update payment gateway information")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"update()"a"l_e"]))][])c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(a"l_error")c"str"(s"<br/>")))c"str"(s"Exception: ")))c"str"(a"l_e")))c"str"(s"<br/>")))])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayHelper"a"i"a"jm_delete"[][a"nop"c"try"([c"local"(a"l_paymentGatewayInterface"c"send"(c"new"(a"JcPaymentGatewayInterfaceFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_httpServletRequest")]))c"do"(c"send"(a"l_paymentGatewayInterface"a"jm_setStoreName"[c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getStoreName"[])]))c"local"(a"l_storeName"c"send"(a"l_paymentGatewayInterface"a"jm_getStoreName"[]))c"local"(a"l_gatewayName"c"send"(a"l_paymentGatewayInterface"a"jm_getName"[]))c"do"(c"send"(c"scall"(a"JcPaymentGatewayEntityFactory"a"jm_getInstance"[])a"jm_remove"[a"l_storeName"c"send"(c"scall"(a"JcBasicPaymentTypeUtil"a"jm_getInstance"[])a"jm_get"[a"l_gatewayName"])]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Successfully Removed payment gateway where store name="]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_storeName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" and gateway name="]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_gatewayName"]))c"local"(a"l_success"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"delete()"]))][])c"ret"(c"cat"(c"str"(a"l_success")c"str"(s"<br/>")))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to remove payment gateway from table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"remove()"a"l_e"]))][])c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(a"l_error")c"str"(s"<br/>")))c"str"(s"Exception: ")))c"str"(a"l_e")))c"str"(s"<br>")))])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayHelper"a"i"a"jm_drop"[][a"nop"c"try"([c"local"(a"l_success"c"send"(c"scall"(a"JcPaymentGatewayEntityFactory"a"jm_getInstance"[])a"jm_dropTable"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DROP")]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to drop payment transaction result table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DROP")a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayHelper"a"i"a"jm_create"[][a"nop"c"try"([c"local"(a"l_success"c"send"(c"scall"(a"JcPaymentGatewayEntityFactory"a"jm_getInstance"[])a"jm_createTable"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"create()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to create payment transaction result table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"create()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayHelper"a"i"a"jm_restore"[][a"nop"c"try"([c"local"(a"l_success"s"Restore Successful")c"local"(a"l_result"c"send"(c"scall"(a"JcAbSqlTableUtil"a"jm_getInstance"[])a"jm_restoreTable"[c"scall"(a"JcPaymentGatewayEntityFactory"a"jm_getInstance"[])c"fld"(a"this"a"f_portion")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"restore()"]))][])c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to restore backup")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"restore()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayHelper"a"i"a"jm_backup"[][a"nop"c"try"([c"local"(a"l_success"s"Restore Successful")c"local"(a"l_result"c"send"(c"scall"(a"JcAbSqlTableUtil"a"jm_getInstance"[])a"jm_backupTable"[c"scall"(a"JcPaymentGatewayEntityFactory"a"jm_getInstance"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"backup()"]))][])c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to make backup")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"backup()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_payment_gateway_helper jinit_JcPaymentGatewayHelper 2
//@sel 0xjm_0insert jm_insert 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0delete jm_delete 0
//@sel 0xjm_0drop jm_drop 0
//@sel 0xjm_0create jm_create 0
//@sel 0xjm_0restore jm_restore 0
//@sel 0xjm_0backup jm_backup 0
//@fld f_0log_util f_logUtil
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0http_servlet_request f_httpServletRequest
//@fld f_0portion f_portion
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_payment_gateway_helper jinit_JcPaymentGatewayHelper/2
//@mi i0xjm_0insert jm_insert/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0delete jm_delete/0
//@mi i0xjm_0drop jm_drop/0
//@mi i0xjm_0create jm_create/0
//@mi i0xjm_0restore jm_restore/0
//@mi i0xjm_0backup jm_backup/0
primitive Jzjczpaymentzgatewayzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_payment_gateway_helper() => true
    | JSel.n0xjm_0insert() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0delete() => true
    | JSel.n0xjm_0drop() => true
    | JSel.n0xjm_0create() => true
    | JSel.n0xjm_0restore() => true
    | JSel.n0xjm_0backup() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_payment_gateway_helper() => i2xjinit_0_jc_payment_gateway_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0insert() => i0xjm_0insert(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    | JSel.n0xjm_0drop() => i0xjm_0drop(c, t)?
    | JSel.n0xjm_0create() => i0xjm_0create(c, t)?
    | JSel.n0xjm_0restore() => i0xjm_0restore(c, t)?
    | JSel.n0xjm_0backup() => i0xjm_0backup(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentGatewayHelper/2" => i2xjinit_0_jc_payment_gateway_helper(c, t, a(0)?, a(1)?)?
    | "jm_insert/0" => i0xjm_0insert(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    | "jm_drop/0" => i0xjm_0drop(c, t)?
    | "jm_create/0" => i0xjm_0create(c, t)?
    | "jm_restore/0" => i0xjm_0restore(c, t)?
    | "jm_backup/0" => i0xjm_0backup(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasicztable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczpaymentzgatewayzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpaymentzgatewayzhelper.jd(c)?, false)?; Jzjczpaymentzgatewayzhelper.i2xjinit_0_jc_payment_gateway_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_payment_gateway_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0e: JV = c.n
    Jzjczbasicztable.i0xjinit_0_jc_basic_table(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0weblisket_session(), Jzjczweblisketzsession.s2xjnew(c, vl_0hash_map, vl_0page_context)?)?
      JR.setf(c, jt, JFld.ff_0http_servlet_request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
      JR.setf(c, jt, JFld.ff_0portion(), Jzjczportion.s1xjnew(c, vl_0hash_map)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0insert(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_interface: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0payment_gateway_interface = JSel.z1xjm_0get_instance(c, Jzjczpaymentzgatewayzinterfacezfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0http_servlet_request())?)?
      JSel.z1xjm_0set_store_name(c, vl_0payment_gateway_interface, JSel.z0xjm_0get_store_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
      JSel.z1xjm_0add(c, Jzjczpaymentzgatewayzentityzfactory.s0xjm_0get_instance(c)?, vl_0payment_gateway_interface)?
      vl_0success = JS.s("Successfully Added New Payment Gateway")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("insert()"))?
      end
      if true then return JR.cat(c, JR.str(c, vl_0success)?, JR.str(c, JS.s("<br/>"))?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to add")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("add()"), vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JS.s("<br>"))?)?)?, JR.str(c, JS.s("Exception: "))?)?)?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("<br>"))?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_interface: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0payment_gateway_interface = JSel.z1xjm_0get_instance(c, Jzjczpaymentzgatewayzinterfacezfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0http_servlet_request())?)?
      JSel.z1xjm_0set_store_name(c, vl_0payment_gateway_interface, JSel.z0xjm_0get_store_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Gateway Name: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0payment_gateway_interface)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" HashMap="))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z1xjm_0to_hash_map(c, vl_0payment_gateway_interface, JB(true))?)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("update()"))?
      end
      JSel.z1xjm_0update(c, Jzjczpaymentzgatewayzentityzfactory.s0xjm_0get_instance(c)?, vl_0payment_gateway_interface)?
      vl_0success = JS.s("Successfully Updated Payment Gateway information")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("update()"))?
      end
      if true then return JR.cat(c, JR.str(c, vl_0success)?, JR.str(c, JS.s("<br/>"))?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to update payment gateway information")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("update()"), vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JS.s("<br/>"))?)?)?, JR.str(c, JS.s("Exception: "))?)?)?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("<br/>"))?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0delete(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_interface: JV = c.n
    var vl_0store_name: JV = c.n
    var vl_0gateway_name: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0payment_gateway_interface = JSel.z1xjm_0get_instance(c, Jzjczpaymentzgatewayzinterfacezfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0http_servlet_request())?)?
      JSel.z1xjm_0set_store_name(c, vl_0payment_gateway_interface, JSel.z0xjm_0get_store_name(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
      vl_0store_name = JSel.z0xjm_0get_store_name(c, vl_0payment_gateway_interface)?
      vl_0gateway_name = JSel.z0xjm_0get_name(c, vl_0payment_gateway_interface)?
      JSel.z2xjm_0remove(c, Jzjczpaymentzgatewayzentityzfactory.s0xjm_0get_instance(c)?, vl_0store_name, JSel.z1xjm_0get(c, Jzjczbasiczpaymentztypezutil.s0xjm_0get_instance(c)?, vl_0gateway_name)?)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Successfully Removed payment gateway where store name="))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0store_name)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" and gateway name="))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0gateway_name)?
      vl_0success = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("delete()"))?
      end
      if true then return JR.cat(c, JR.str(c, vl_0success)?, JR.str(c, JS.s("<br/>"))?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to remove payment gateway from table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("remove()"), vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JS.s("<br/>"))?)?)?, JR.str(c, JS.s("Exception: "))?)?)?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("<br>"))?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0drop(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JSel.z0xjm_0drop_table(c, Jzjczpaymentzgatewayzentityzfactory.s0xjm_0get_instance(c)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_r_o_p())?)?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to drop payment transaction result table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_r_o_p())?, vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JSel.z0xjm_0create_table(c, Jzjczpaymentzgatewayzentityzfactory.s0xjm_0get_instance(c)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("create()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to create payment transaction result table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("create()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0restore(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Restore Successful")
      vl_0result = JSel.z2xjm_0restore_table(c, Jzjczabzsqlztablezutil.s0xjm_0get_instance(c)?, Jzjczpaymentzgatewayzentityzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0portion())?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("restore()"))?
      end
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to restore backup")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("restore()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0backup(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Restore Successful")
      vl_0result = JSel.z1xjm_0backup_table(c, Jzjczabzsqlztablezutil.s0xjm_0get_instance(c)?, Jzjczpaymentzgatewayzentityzfactory.s0xjm_0get_instance(c)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("backup()"))?
      end
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to make backup")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("backup()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

