// Generated Code Do Not Modify

//@class JcThirdPartyInApplicationPurchaseInterface interface Jzjczthirdzpartyzinzapplicationzpurchasezinterface
//@t c"jclass"(a"JcThirdPartyInApplicationPurchaseInterface"a"JObject"[][][]a"org.allbinary.logic.system.security.licensing"a"interface")
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_isPurchased"[a"l_lockableFeature"][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.isPurchased")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_onCreate"[a"l_anyType"a"l_stateObject"][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.onCreate")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_onDestroy"[][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.onDestroy")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_onStart"[][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.onStart")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_onActivityResult"[a"l_requestCode"a"l_resultCode"a"l_dataObject"][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.onActivityResult")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_onSaveInstanceState"[a"l_anyType"][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.onSaveInstanceState")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_onStop"[][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.onStop")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_requestPurchase"[a"l_lockableFeature"][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.requestPurchase")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_requestReceipts"[][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.requestReceipts")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_add"[a"l_lockableFeature"][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.add")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_getUserName"[][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.getUserName")])
//@t c"jmethod"(a"JcThirdPartyInApplicationPurchaseInterface"a"i"a"jm_isEnabled"[][c"abstract"(a"JcThirdPartyInApplicationPurchaseInterface.isEnabled")])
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
//@ms s0xjclinit jclinit/0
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
primitive Jzjczthirdzpartyzinzapplicationzpurchasezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThirdPartyInApplicationPurchaseInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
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
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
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
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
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
  fun i1xjm_0is_purchased(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lockable_feature: JV = a1
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.isPurchased")? end
    c.n
  fun i2xjm_0on_create(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0state_object: JV = a2
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.onCreate")? end
    c.n
  fun i0xjm_0on_destroy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.onDestroy")? end
    c.n
  fun i0xjm_0on_start(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.onStart")? end
    c.n
  fun i3xjm_0on_activity_result(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0request_code: JV = a1
    var vl_0result_code: JV = a2
    var vl_0data_object: JV = a3
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.onActivityResult")? end
    c.n
  fun i1xjm_0on_save_instance_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.onSaveInstanceState")? end
    c.n
  fun i0xjm_0on_stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.onStop")? end
    c.n
  fun i1xjm_0request_purchase(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lockable_feature: JV = a1
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.requestPurchase")? end
    c.n
  fun i0xjm_0request_receipts(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.requestReceipts")? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lockable_feature: JV = a1
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.add")? end
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.getUserName")? end
    c.n
  fun i0xjm_0is_enabled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcThirdPartyInApplicationPurchaseInterface.isEnabled")? end
    c.n

