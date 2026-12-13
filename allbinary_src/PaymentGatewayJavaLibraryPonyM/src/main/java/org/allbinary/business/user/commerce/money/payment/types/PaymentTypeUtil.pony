// Generated Code Do Not Modify

//@class JcPaymentTypeUtil class Jzjczpaymentztypezutil
//@t c"jclass"(a"JcPaymentTypeUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_PAYMENTGATEWAYFILEPATHSTRING"a"null")c"="(a"f_SHIPPINGMETHODSFILENAME"a"null")c"="(a"f_defaultName"a"null")c"="(a"f_paymentTypeVector"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.commerce.money.payment.types"a"class")
//@t c"jmethod"(a"JcPaymentTypeUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPaymentTypeUtil"a"instance")c"new"(a"JcPaymentTypeUtil"[]))c"do"(c"scall"(a"JcPaymentTypeUtil"a"jclinitBlock1"[]))])
//@t c"jmethod"(a"JcPaymentTypeUtil"a"s"a"jclinitBlock1"[][a"nop"])
//@t c"jmethod"(a"JcPaymentTypeUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPaymentTypeUtil"a"instance"))])
//@t c"jmethod"(a"JcPaymentTypeUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPaymentTypeUtil"a"jinit_JcPaymentTypeUtil"[]a"false"))])
//@t c"jmethod"(a"JcPaymentTypeUtil"a"i"a"jinit_JcPaymentTypeUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_SHIPPINGMETHODSFILENAME")s"paymentGatewayTypes.xml")c"set"(c"fld"(a"this"a"f_defaultName")a"null")c"set"(c"fld"(a"this"a"f_paymentTypeVector")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_sep"c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sep"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"generic"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sep"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"user"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sep"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"commerce"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sep"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"money"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sep"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"payment"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sep"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"gateway"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sep"]))c"set"(c"fld"(a"this"a"f_PAYMENTGATEWAYFILEPATHSTRING")c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcPaymentTypeUtil"a"i"a"jm_add"[a"l_paymentType"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_add"[a"l_paymentType"]))])
//@t c"jmethod"(a"JcPaymentTypeUtil"a"i"a"jm_get"[a"l_paymentTypeString"][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_paymentType"c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_get"[a"l_i"]))c"if"(c"eq"(c"send"(c"send"(c"send"(a"l_paymentType"a"jm_getBasicPaymentType"[])a"jm_getName"[])a"jm_compareTo"[a"l_paymentTypeString"])i0)[c"ret"(a"l_paymentType")][])])c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Unknown PaymentType: ")c"str"(a"l_paymentTypeString"))]))])
//@t c"jmethod"(a"JcPaymentTypeUtil"a"i"a"jm_initDefault"[a"l_storeName"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENT")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"initDefault Payment: ")c"str"(c"fld"(a"this"a"f_defaultName")))a"this"s"initDefault"]))][])c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_defaultName")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_storeName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_PAYMENTGATEWAYFILEPATHSTRING")]))c"local"(a"l_abPath"c"new"(a"JcAbPath"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"fld"(a"this"a"f_SHIPPINGMETHODSFILENAME")]))c"local"(a"l_data"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])a"jm_get"[a"l_abPath"]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_data"]))c"local"(a"l_nodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"sf"(a"JcPaymentGatewaysData"a"NAME")]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"local"(a"l_defaultPaymentGatewayNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"local"(a"l_defaultPaymentGatewayNodeValue"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_defaultPaymentGatewayNode"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENT")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"DefaultPaymentGatewayNodeValue: ")c"str"(a"l_defaultPaymentGatewayNodeValue"))a"this"s"initDefault"]))][])c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_defaultPaymentGatewayNodeValue"]))[c"set"(c"fld"(a"this"a"f_defaultName")a"l_defaultPaymentGatewayNodeValue")][])])][])])
//@t c"jmethod"(a"JcPaymentTypeUtil"a"i"a"jm_getDefault"[a"l_storeName"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENT")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"getDefault"]))][])c"do"(c"send"(a"this"a"jm_initDefault"[a"l_storeName"]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_defaultName")]))[c"ret"(c"send"(a"this"a"jm_get"[c"fld"(a"this"a"f_defaultName")]))][])c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"No Default: ")c"str"(c"fld"(a"this"a"f_defaultName")))]))])
//@t c"jmethod"(a"JcPaymentTypeUtil"a"i"a"jm_isContain"[a"l_paymentType"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_contains"[a"l_paymentType"]))])
//@t c"jmethod"(a"JcPaymentTypeUtil"a"i"a"jm_difference"[a"l_a_PaymentTypeVector"][a"nop"c"local"(a"l_diff"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_paymentType"c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_get"[a"l_i"]))c"if"(c"not"(c"send"(a"l_a_PaymentTypeVector"a"jm_contains"[a"l_paymentType"]))[c"do"(c"send"(a"l_diff"a"jm_add"[a"l_paymentType"]))][])])c"ret"(a"l_diff")])
//@sel 0xjinit_0_jc_payment_type_util jinit_JcPaymentTypeUtil 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0init_default jm_initDefault 1
//@sel 1xjm_0get_default jm_getDefault 1
//@sel 1xjm_0is_contain jm_isContain 1
//@sel 1xjm_0difference jm_difference 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_p_a_y_m_e_n_t_g_a_t_e_w_a_y_f_i_l_e_p_a_t_h_s_t_r_i_n_g f_PAYMENTGATEWAYFILEPATHSTRING
//@fld f_0_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e f_SHIPPINGMETHODSFILENAME
//@fld f_0default_name f_defaultName
//@fld f_0payment_type_vector f_paymentTypeVector
//@ms s0xjclinit jclinit/0
//@ms s0xjclinit_block1 jclinitBlock1/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_payment_type_util jinit_JcPaymentTypeUtil/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0init_default jm_initDefault/1
//@mi i1xjm_0get_default jm_getDefault/1
//@mi i1xjm_0is_contain jm_isContain/1
//@mi i1xjm_0difference jm_difference/1
//@sf fxinstance 0
primitive Jzjczpaymentztypezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentTypeUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_payment_type_util() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0init_default() => true
    | JSel.n1xjm_0get_default() => true
    | JSel.n1xjm_0is_contain() => true
    | JSel.n1xjm_0difference() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_payment_type_util() => i0xjinit_0_jc_payment_type_util(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0init_default() => i1xjm_0init_default(c, t, a(0)?)?
    | JSel.n1xjm_0get_default() => i1xjm_0get_default(c, t, a(0)?)?
    | JSel.n1xjm_0is_contain() => i1xjm_0is_contain(c, t, a(0)?)?
    | JSel.n1xjm_0difference() => i1xjm_0difference(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jclinitBlock1/0" => s0xjclinit_block1(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentTypeUtil/0" => i0xjinit_0_jc_payment_type_util(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_initDefault/1" => i1xjm_0init_default(c, t, a(0)?)?
    | "jm_getDefault/1" => i1xjm_0get_default(c, t, a(0)?)?
    | "jm_isContain/1" => i1xjm_0is_contain(c, t, a(0)?)?
    | "jm_difference/1" => i1xjm_0difference(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpaymentztypezutil.s0xjnew(c)?)?
      Jzjczpaymentztypezutil.s0xjclinit_block1(c)?
      None
    end
    c.n
  fun s0xjclinit_block1(c: JC): JV ? =>
    c.chk()?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpaymentztypezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpaymentztypezutil.jd(c)?, false)?; Jzjczpaymentztypezutil.i0xjinit_0_jc_payment_type_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_payment_type_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0sep: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e(), JS.s("paymentGatewayTypes.xml"))?
    JR.setf(c, jt, JFld.ff_0default_name(), c.n)?
    JR.setf(c, jt, JFld.ff_0payment_type_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0sep = JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sep)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("generic"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sep)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("user"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sep)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("commerce"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sep)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("money"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sep)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("payment"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sep)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("gateway"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sep)?
    JR.setf(c, jt, JFld.ff_0_p_a_y_m_e_n_t_g_a_t_e_w_a_y_f_i_l_e_p_a_t_h_s_t_r_i_n_g(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_type: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?, vl_0payment_type)?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_type_string: JV = a1
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0payment_type: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0payment_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?, vl_0i)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_basic_payment_type(c, vl_0payment_type)?)?, vl_0payment_type_string)?, JI(0))? then
        if true then return vl_0payment_type end
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Unknown PaymentType: "))?, JR.str(c, vl_0payment_type_string)?)?)?)?
    c.n
  fun i1xjm_0init_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0ab_path: JV = c.n
    var vl_0data: JV = c.n
    var vl_0document: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    var vl_0default_payment_gateway_node: JV = c.n
    var vl_0default_payment_gateway_node_value: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("initDefault Payment: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0default_name())?)?)?, jt, JS.s("initDefault"))?
    end
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0default_name())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0store_name)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_p_a_y_m_e_n_t_g_a_t_e_w_a_y_f_i_l_e_p_a_t_h_s_t_r_i_n_g())?)?
      vl_0ab_path = Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, JR.getf(c, jt, JFld.ff_0_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e())?)?
      vl_0data = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, vl_0ab_path)?
      vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0data)?
      vl_0node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.sget(c, Jzjczpaymentzgatewayszdata.jd(c)?, Jzjczpaymentzgatewayszdata.fx_n_a_m_e(), true)?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
        vl_0node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
        vl_0default_payment_gateway_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
        vl_0default_payment_gateway_node_value = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0default_payment_gateway_node)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("DefaultPaymentGatewayNodeValue: "))?, JR.str(c, vl_0default_payment_gateway_node_value)?)?, jt, JS.s("initDefault"))?
        end
        if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0default_payment_gateway_node_value)?)?) then
          JR.setf(c, jt, JFld.ff_0default_name(), vl_0default_payment_gateway_node_value)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n
  fun i1xjm_0get_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("getDefault"))?
    end
    JSel.z1xjm_0init_default(c, jt, vl_0store_name)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0default_name())?)?)?) then
      if true then return JSel.z1xjm_0get(c, jt, JR.getf(c, jt, JFld.ff_0default_name())?)? end
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("No Default: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0default_name())?)?)?)?)?
    c.n
  fun i1xjm_0is_contain(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_type: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?, vl_0payment_type)? end
    c.n
  fun i1xjm_0difference(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_0_payment_type_vector: JV = a1
    var vl_0diff: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0payment_type: JV = c.n
    vl_0diff = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0payment_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?, vl_0i)?
      if (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0a_0_payment_type_vector, vl_0payment_type)?)?) then
        JSel.z1xjm_0add(c, vl_0diff, vl_0payment_type)?
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0diff end
    c.n

