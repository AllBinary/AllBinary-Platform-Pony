// Generated Code Do Not Modify

//@class JcThirdPartyInApplicationPurchase class Jzjczthirdzpartyzinzapplicationzpurchase
//@t c"jclass"(a"JcThirdPartyInApplicationPurchase"a"JObject"[a"JcThirdPartyInApplicationPurchaseInterface"][][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcThirdPartyInApplicationPurchase"a"jinit_JcThirdPartyInApplicationPurchase"[]a"false"))])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jinit_JcThirdPartyInApplicationPurchase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_isPurchased"[a"l_lockableFeature"][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_onCreate"[a"l_anyType"a"l_stateObject"][a"nop"])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_onDestroy"[][a"nop"])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_onStart"[][a"nop"])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_onActivityResult"[a"l_requestCode"a"l_resultCode"a"l_dataObject"][a"nop"])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_onSaveInstanceState"[a"l_anyType"][a"nop"])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_onStop"[][a"nop"])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_requestPurchase"[a"l_lockableFeature"][a"nop"])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_requestReceipts"[][a"nop"])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_add"[a"l_lockableFeature"][a"nop"])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_getUserName"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_isEnabled"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchase"a"i"a"jm_requestProducts"[][a"nop"])
//@sel 0xjinit_0_jc_third_party_in_application_purchase jinit_JcThirdPartyInApplicationPurchase 0
//@sel 1xjm_0is_purchased jm_isPurchased 1
//@sel 2xjm_0on_create jm_onCreate 2
//@sel 0xjm_0on_destroy jm_onDestroy 0
//@sel 0xjm_0on_start jm_onStart 0
//@sel 3xjm_0on_activity_result jm_onActivityResult 3
//@sel 1xjm_0on_save_instance_state jm_onSaveInstanceState 1
//@sel 0xjm_0on_stop jm_onStop 0
//@sel 1xjm_0request_purchase jm_requestPurchase 1
//@sel 0xjm_0request_receipts jm_requestReceipts 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0is_enabled jm_isEnabled 0
//@sel 0xjm_0request_products jm_requestProducts 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_third_party_in_application_purchase jinit_JcThirdPartyInApplicationPurchase/0
//@mi i1xjm_0is_purchased jm_isPurchased/1
//@mi i2xjm_0on_create jm_onCreate/2
//@mi i0xjm_0on_destroy jm_onDestroy/0
//@mi i0xjm_0on_start jm_onStart/0
//@mi i3xjm_0on_activity_result jm_onActivityResult/3
//@mi i1xjm_0on_save_instance_state jm_onSaveInstanceState/1
//@mi i0xjm_0on_stop jm_onStop/0
//@mi i1xjm_0request_purchase jm_requestPurchase/1
//@mi i0xjm_0request_receipts jm_requestReceipts/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0is_enabled jm_isEnabled/0
//@mi i0xjm_0request_products jm_requestProducts/0
primitive Jzjczthirdzpartyzinzapplicationzpurchase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThirdPartyInApplicationPurchase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_third_party_in_application_purchase() => true
    | JSel.n1xjm_0is_purchased() => true
    | JSel.n2xjm_0on_create() => true
    | JSel.n0xjm_0on_destroy() => true
    | JSel.n0xjm_0on_start() => true
    | JSel.n3xjm_0on_activity_result() => true
    | JSel.n1xjm_0on_save_instance_state() => true
    | JSel.n0xjm_0on_stop() => true
    | JSel.n1xjm_0request_purchase() => true
    | JSel.n0xjm_0request_receipts() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0is_enabled() => true
    | JSel.n0xjm_0request_products() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_third_party_in_application_purchase() => i0xjinit_0_jc_third_party_in_application_purchase(c, t)?
    | JSel.n1xjm_0is_purchased() => i1xjm_0is_purchased(c, t, a(0)?)?
    | JSel.n2xjm_0on_create() => i2xjm_0on_create(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0on_destroy() => i0xjm_0on_destroy(c, t)?
    | JSel.n0xjm_0on_start() => i0xjm_0on_start(c, t)?
    | JSel.n3xjm_0on_activity_result() => i3xjm_0on_activity_result(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0on_save_instance_state() => i1xjm_0on_save_instance_state(c, t, a(0)?)?
    | JSel.n0xjm_0on_stop() => i0xjm_0on_stop(c, t)?
    | JSel.n1xjm_0request_purchase() => i1xjm_0request_purchase(c, t, a(0)?)?
    | JSel.n0xjm_0request_receipts() => i0xjm_0request_receipts(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0is_enabled() => i0xjm_0is_enabled(c, t)?
    | JSel.n0xjm_0request_products() => i0xjm_0request_products(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcThirdPartyInApplicationPurchase/0" => i0xjinit_0_jc_third_party_in_application_purchase(c, t)?
    | "jm_isPurchased/1" => i1xjm_0is_purchased(c, t, a(0)?)?
    | "jm_onCreate/2" => i2xjm_0on_create(c, t, a(0)?, a(1)?)?
    | "jm_onDestroy/0" => i0xjm_0on_destroy(c, t)?
    | "jm_onStart/0" => i0xjm_0on_start(c, t)?
    | "jm_onActivityResult/3" => i3xjm_0on_activity_result(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_onSaveInstanceState/1" => i1xjm_0on_save_instance_state(c, t, a(0)?)?
    | "jm_onStop/0" => i0xjm_0on_stop(c, t)?
    | "jm_requestPurchase/1" => i1xjm_0request_purchase(c, t, a(0)?)?
    | "jm_requestReceipts/0" => i0xjm_0request_receipts(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_isEnabled/0" => i0xjm_0is_enabled(c, t)?
    | "jm_requestProducts/0" => i0xjm_0request_products(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczthirdzpartyzinzapplicationzpurchase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczthirdzpartyzinzapplicationzpurchase.jd(c)?, false)?; Jzjczthirdzpartyzinzapplicationzpurchase.i0xjinit_0_jc_third_party_in_application_purchase(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_third_party_in_application_purchase(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0is_purchased(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lockable_feature: JV = a1
    if true then return JB(false) end
    c.n
  fun i2xjm_0on_create(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0state_object: JV = a2
    c.n
  fun i0xjm_0on_destroy(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0on_start(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i3xjm_0on_activity_result(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0request_code: JV = a1
    var vl_0result_code: JV = a2
    var vl_0data_object: JV = a3
    c.n
  fun i1xjm_0on_save_instance_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    c.n
  fun i0xjm_0on_stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0request_purchase(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lockable_feature: JV = a1
    c.n
  fun i0xjm_0request_receipts(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lockable_feature: JV = a1
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i0xjm_0is_enabled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0request_products(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

