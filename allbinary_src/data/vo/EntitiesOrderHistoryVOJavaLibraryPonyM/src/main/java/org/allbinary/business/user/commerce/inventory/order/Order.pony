// Generated Code Do Not Modify

//@class JcOrder class Jzjczorder
//@t c"jclass"(a"JcOrder"a"JObject"[a"JcOrderInterface"a"JcSerializable"][c"="(a"f_basket"a"null")c"="(a"f_paymentMethod"a"null")c"="(a"f_shippingType"a"null")c"="(a"f_storeName"a"null")c"="(a"f_special"a"null")c"="(a"f_id"a"null")c"="(a"f_userComment"a"null")c"="(a"f_userCancelComment"a"null")c"="(a"f_storeComment"a"null")c"="(a"f_storeCancelComment"a"null")][]a"org.allbinary.business.user.commerce.inventory.order"a"class")
//@t c"jmethod"(a"JcOrder"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOrder"a"s"a"jnew"[a"l_basket"][c"ret"(c"alloc"(a"JcOrder"a"jinit_JcOrder"[a"l_basket"]a"false"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jinit_JcOrder"[a"l_basket"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basket")a"l_basket")c"set"(c"fld"(a"this"a"f_id")a"null")c"set"(c"fld"(a"this"a"f_shippingType")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcOrder"a"s"a"jnew"[a"l_storeName"a"l_basket"a"l_id"a"l_shippingType"a"l_special"a"l_paymentMethod"][c"ret"(c"alloc"(a"JcOrder"a"jinit_JcOrder"[a"l_storeName"a"l_basket"a"l_id"a"l_shippingType"a"l_special"a"l_paymentMethod"]a"false"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jinit_JcOrder"[a"l_storeName"a"l_basket"a"l_id"a"l_shippingType"a"l_special"a"l_paymentMethod"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_storeName")a"l_storeName")c"set"(c"fld"(a"this"a"f_basket")a"l_basket")c"set"(c"fld"(a"this"a"f_id")a"l_id")c"set"(c"fld"(a"this"a"f_shippingType")a"l_shippingType")c"set"(c"fld"(a"this"a"f_special")a"l_special")c"set"(c"fld"(a"this"a"f_paymentMethod")a"l_paymentMethod")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_isIdValid"[][a"nop"c"if"(c"or"(c"or"(c"or"(c"eq"(c"send"(a"this"a"jm_getId"[])a"null")c"eq"(c"send"(c"send"(a"this"a"jm_getId"[])a"jm_compareTo"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])i0))c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getId"[])a"jm_length"[])c"sf"(a"JcOrderHistoryData"a"MAXIDLEN")))c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isNumber"[c"send"(a"this"a"jm_getId"[])])))[c"ret"(a"false")][])c"ret"(a"true")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_isValid"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_getIdValidationInfo"[][a"nop"c"local"(a"l_EMPTY_STRING"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"or"(c"or"(c"or"(c"eq"(c"send"(a"this"a"jm_getId"[])a"null")c"eq"(c"send"(c"send"(a"this"a"jm_getId"[])a"jm_compareTo"[a"l_EMPTY_STRING"])i0))c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getId"[])a"jm_length"[])c"sf"(a"JcOrderHistoryData"a"MAXIDLEN")))c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isNumber"[c"send"(a"this"a"jm_getId"[])])))[c"ret"(c"cat"(c"str"(c"cat"(c"str"(s"Please enter a valid order Id < ")c"str"(c"sf"(a"JcOrderHistoryData"a"MAXIDLEN"))))c"str"(s" digits in length.<br>")))][])c"ret"(a"l_EMPTY_STRING")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_setShippingMethod"[a"l_shippingType"][a"nop"c"set"(c"fld"(a"this"a"f_shippingType")a"l_shippingType")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_setPaymentMethod"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_paymentMethod")a"l_value")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_setSpecial"[a"l_special"][a"nop"c"set"(c"fld"(a"this"a"f_special")a"l_special")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_setId"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_id")a"l_value")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_setStoreName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_storeName")a"l_value")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_setUserComments"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_userComment")a"l_value")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_setUserCancelComments"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_userCancelComment")a"l_value")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_setStoreComments"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_storeComment")a"l_value")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_setStoreCancelComments"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_storeCancelComment")a"l_value")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_getBasket"[][a"nop"c"ret"(c"fld"(a"this"a"f_basket"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_getShippingMethod"[][a"nop"c"ret"(c"fld"(a"this"a"f_shippingType"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_getPaymentMethod"[][a"nop"c"ret"(c"fld"(a"this"a"f_paymentMethod"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_getSpecial"[][a"nop"c"ret"(c"fld"(a"this"a"f_special"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_getStoreName"[][a"nop"c"ret"(c"fld"(a"this"a"f_storeName"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_getUserComments"[][a"nop"c"ret"(c"fld"(a"this"a"f_userComment"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_getUserCancelComments"[][a"nop"c"ret"(c"fld"(a"this"a"f_userCancelComment"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_getStoreComments"[][a"nop"c"ret"(c"fld"(a"this"a"f_storeComment"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_getStoreCancelComments"[][a"nop"c"ret"(c"fld"(a"this"a"f_storeCancelComment"))])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_reviewOrder"[a"l_paymentMethod"][a"nop"c"ret"(s"Create your own Order.reviewOrder")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_viewOrder"[a"l_paymentMethod"][a"nop"c"ret"(s"Create your own Order.viewOrder")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_emailOrder"[a"l_userName"a"l_paymentMethod"a"l_storeFrontInterface"][a"nop"c"ret"(s"Create your own Order.emailOrder")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_toHashMapOrder"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcPaymentData"a"METHOD")c"fld"(a"this"a"f_paymentMethod")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcShippingMethodData"a"NAME")c"fld"(a"this"a"f_shippingType")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_storeName")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_SPECIAL")c"fld"(a"this"a"f_special")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderData"a"ID")c"fld"(a"this"a"f_id")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderData"a"CUSTOMERCOMMENT")c"fld"(a"this"a"f_userComment")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderData"a"CUSTOMERCANCELCOMMENT")c"fld"(a"this"a"f_userCancelComment")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderData"a"STORECOMMENT")c"fld"(a"this"a"f_storeComment")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderData"a"STORECANCELCOMMENT")c"fld"(a"this"a"f_storeCancelComment")]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcOrder"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_hashMap"c"send"(a"this"a"jm_toHashMapOrder"[]))c"local"(a"l_keySet"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_keySet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcOrderData"a"ORDER")]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_name"c"idx"(a"l_keyArray"a"l_i"))c"local"(a"l_value"c"send"(a"l_hashMap"a"jm_get"[a"l_name"]))c"set"(a"l_value"c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getNonNull"[a"l_value"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_name"a"l_value"])]))])c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_order jinit_JcOrder 1
//@sel 6xjinit_0_jc_order jinit_JcOrder 6
//@sel 0xjm_0is_id_valid jm_isIdValid 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0get_id_validation_info jm_getIdValidationInfo 0
//@sel 1xjm_0set_shipping_method jm_setShippingMethod 1
//@sel 1xjm_0set_payment_method jm_setPaymentMethod 1
//@sel 1xjm_0set_special jm_setSpecial 1
//@sel 1xjm_0set_id jm_setId 1
//@sel 1xjm_0set_store_name jm_setStoreName 1
//@sel 1xjm_0set_user_comments jm_setUserComments 1
//@sel 1xjm_0set_user_cancel_comments jm_setUserCancelComments 1
//@sel 1xjm_0set_store_comments jm_setStoreComments 1
//@sel 1xjm_0set_store_cancel_comments jm_setStoreCancelComments 1
//@sel 0xjm_0get_basket jm_getBasket 0
//@sel 0xjm_0get_shipping_method jm_getShippingMethod 0
//@sel 0xjm_0get_payment_method jm_getPaymentMethod 0
//@sel 0xjm_0get_special jm_getSpecial 0
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0get_store_name jm_getStoreName 0
//@sel 0xjm_0get_user_comments jm_getUserComments 0
//@sel 0xjm_0get_user_cancel_comments jm_getUserCancelComments 0
//@sel 0xjm_0get_store_comments jm_getStoreComments 0
//@sel 0xjm_0get_store_cancel_comments jm_getStoreCancelComments 0
//@sel 1xjm_0review_order jm_reviewOrder 1
//@sel 1xjm_0view_order jm_viewOrder 1
//@sel 3xjm_0email_order jm_emailOrder 3
//@sel 0xjm_0to_hash_map_order jm_toHashMapOrder 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0basket f_basket
//@fld f_0payment_method f_paymentMethod
//@fld f_0shipping_type f_shippingType
//@fld f_0store_name f_storeName
//@fld f_0special f_special
//@fld f_0id f_id
//@fld f_0user_comment f_userComment
//@fld f_0user_cancel_comment f_userCancelComment
//@fld f_0store_comment f_storeComment
//@fld f_0store_cancel_comment f_storeCancelComment
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s6xjnew jnew/6
//@mi i1xjinit_0_jc_order jinit_JcOrder/1
//@mi i6xjinit_0_jc_order jinit_JcOrder/6
//@mi i0xjm_0is_id_valid jm_isIdValid/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0get_id_validation_info jm_getIdValidationInfo/0
//@mi i1xjm_0set_shipping_method jm_setShippingMethod/1
//@mi i1xjm_0set_payment_method jm_setPaymentMethod/1
//@mi i1xjm_0set_special jm_setSpecial/1
//@mi i1xjm_0set_id jm_setId/1
//@mi i1xjm_0set_store_name jm_setStoreName/1
//@mi i1xjm_0set_user_comments jm_setUserComments/1
//@mi i1xjm_0set_user_cancel_comments jm_setUserCancelComments/1
//@mi i1xjm_0set_store_comments jm_setStoreComments/1
//@mi i1xjm_0set_store_cancel_comments jm_setStoreCancelComments/1
//@mi i0xjm_0get_basket jm_getBasket/0
//@mi i0xjm_0get_shipping_method jm_getShippingMethod/0
//@mi i0xjm_0get_payment_method jm_getPaymentMethod/0
//@mi i0xjm_0get_special jm_getSpecial/0
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0get_store_name jm_getStoreName/0
//@mi i0xjm_0get_user_comments jm_getUserComments/0
//@mi i0xjm_0get_user_cancel_comments jm_getUserCancelComments/0
//@mi i0xjm_0get_store_comments jm_getStoreComments/0
//@mi i0xjm_0get_store_cancel_comments jm_getStoreCancelComments/0
//@mi i1xjm_0review_order jm_reviewOrder/1
//@mi i1xjm_0view_order jm_viewOrder/1
//@mi i3xjm_0email_order jm_emailOrder/3
//@mi i0xjm_0to_hash_map_order jm_toHashMapOrder/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczorder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrder")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_order() => true
    | JSel.n6xjinit_0_jc_order() => true
    | JSel.n0xjm_0is_id_valid() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0get_id_validation_info() => true
    | JSel.n1xjm_0set_shipping_method() => true
    | JSel.n1xjm_0set_payment_method() => true
    | JSel.n1xjm_0set_special() => true
    | JSel.n1xjm_0set_id() => true
    | JSel.n1xjm_0set_store_name() => true
    | JSel.n1xjm_0set_user_comments() => true
    | JSel.n1xjm_0set_user_cancel_comments() => true
    | JSel.n1xjm_0set_store_comments() => true
    | JSel.n1xjm_0set_store_cancel_comments() => true
    | JSel.n0xjm_0get_basket() => true
    | JSel.n0xjm_0get_shipping_method() => true
    | JSel.n0xjm_0get_payment_method() => true
    | JSel.n0xjm_0get_special() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0get_store_name() => true
    | JSel.n0xjm_0get_user_comments() => true
    | JSel.n0xjm_0get_user_cancel_comments() => true
    | JSel.n0xjm_0get_store_comments() => true
    | JSel.n0xjm_0get_store_cancel_comments() => true
    | JSel.n1xjm_0review_order() => true
    | JSel.n1xjm_0view_order() => true
    | JSel.n3xjm_0email_order() => true
    | JSel.n0xjm_0to_hash_map_order() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_order() => i1xjinit_0_jc_order(c, t, a(0)?)?
    | JSel.n6xjinit_0_jc_order() => i6xjinit_0_jc_order(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n0xjm_0is_id_valid() => i0xjm_0is_id_valid(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0get_id_validation_info() => i0xjm_0get_id_validation_info(c, t)?
    | JSel.n1xjm_0set_shipping_method() => i1xjm_0set_shipping_method(c, t, a(0)?)?
    | JSel.n1xjm_0set_payment_method() => i1xjm_0set_payment_method(c, t, a(0)?)?
    | JSel.n1xjm_0set_special() => i1xjm_0set_special(c, t, a(0)?)?
    | JSel.n1xjm_0set_id() => i1xjm_0set_id(c, t, a(0)?)?
    | JSel.n1xjm_0set_store_name() => i1xjm_0set_store_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_comments() => i1xjm_0set_user_comments(c, t, a(0)?)?
    | JSel.n1xjm_0set_user_cancel_comments() => i1xjm_0set_user_cancel_comments(c, t, a(0)?)?
    | JSel.n1xjm_0set_store_comments() => i1xjm_0set_store_comments(c, t, a(0)?)?
    | JSel.n1xjm_0set_store_cancel_comments() => i1xjm_0set_store_cancel_comments(c, t, a(0)?)?
    | JSel.n0xjm_0get_basket() => i0xjm_0get_basket(c, t)?
    | JSel.n0xjm_0get_shipping_method() => i0xjm_0get_shipping_method(c, t)?
    | JSel.n0xjm_0get_payment_method() => i0xjm_0get_payment_method(c, t)?
    | JSel.n0xjm_0get_special() => i0xjm_0get_special(c, t)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0get_store_name() => i0xjm_0get_store_name(c, t)?
    | JSel.n0xjm_0get_user_comments() => i0xjm_0get_user_comments(c, t)?
    | JSel.n0xjm_0get_user_cancel_comments() => i0xjm_0get_user_cancel_comments(c, t)?
    | JSel.n0xjm_0get_store_comments() => i0xjm_0get_store_comments(c, t)?
    | JSel.n0xjm_0get_store_cancel_comments() => i0xjm_0get_store_cancel_comments(c, t)?
    | JSel.n1xjm_0review_order() => i1xjm_0review_order(c, t, a(0)?)?
    | JSel.n1xjm_0view_order() => i1xjm_0view_order(c, t, a(0)?)?
    | JSel.n3xjm_0email_order() => i3xjm_0email_order(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0to_hash_map_order() => i0xjm_0to_hash_map_order(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrder/1" => i1xjinit_0_jc_order(c, t, a(0)?)?
    | "jinit_JcOrder/6" => i6xjinit_0_jc_order(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_isIdValid/0" => i0xjm_0is_id_valid(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_getIdValidationInfo/0" => i0xjm_0get_id_validation_info(c, t)?
    | "jm_setShippingMethod/1" => i1xjm_0set_shipping_method(c, t, a(0)?)?
    | "jm_setPaymentMethod/1" => i1xjm_0set_payment_method(c, t, a(0)?)?
    | "jm_setSpecial/1" => i1xjm_0set_special(c, t, a(0)?)?
    | "jm_setId/1" => i1xjm_0set_id(c, t, a(0)?)?
    | "jm_setStoreName/1" => i1xjm_0set_store_name(c, t, a(0)?)?
    | "jm_setUserComments/1" => i1xjm_0set_user_comments(c, t, a(0)?)?
    | "jm_setUserCancelComments/1" => i1xjm_0set_user_cancel_comments(c, t, a(0)?)?
    | "jm_setStoreComments/1" => i1xjm_0set_store_comments(c, t, a(0)?)?
    | "jm_setStoreCancelComments/1" => i1xjm_0set_store_cancel_comments(c, t, a(0)?)?
    | "jm_getBasket/0" => i0xjm_0get_basket(c, t)?
    | "jm_getShippingMethod/0" => i0xjm_0get_shipping_method(c, t)?
    | "jm_getPaymentMethod/0" => i0xjm_0get_payment_method(c, t)?
    | "jm_getSpecial/0" => i0xjm_0get_special(c, t)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_getStoreName/0" => i0xjm_0get_store_name(c, t)?
    | "jm_getUserComments/0" => i0xjm_0get_user_comments(c, t)?
    | "jm_getUserCancelComments/0" => i0xjm_0get_user_cancel_comments(c, t)?
    | "jm_getStoreComments/0" => i0xjm_0get_store_comments(c, t)?
    | "jm_getStoreCancelComments/0" => i0xjm_0get_store_cancel_comments(c, t)?
    | "jm_reviewOrder/1" => i1xjm_0review_order(c, t, a(0)?)?
    | "jm_viewOrder/1" => i1xjm_0view_order(c, t, a(0)?)?
    | "jm_emailOrder/3" => i3xjm_0email_order(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_toHashMapOrder/0" => i0xjm_0to_hash_map_order(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    var vl_0basket: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basket; Jzjczorder.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczorder.jd(c)?, false)?; Jzjczorder.i1xjinit_0_jc_order(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_order(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basket: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basket(), vl_0basket)?
    JR.setf(c, jt, JFld.ff_0id(), c.n)?
    JR.setf(c, jt, JFld.ff_0shipping_type(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0basket: JV = a2
    var vl_0id: JV = a3
    var vl_0shipping_type: JV = a4
    var vl_0special: JV = a5
    var vl_0payment_method: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_name; let jo2 = vl_0basket; let jo3 = vl_0id; let jo4 = vl_0shipping_type; let jo5 = vl_0special; let jo6 = vl_0payment_method; Jzjczorder.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczorder.jd(c)?, false)?; Jzjczorder.i6xjinit_0_jc_order(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_order(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0basket: JV = a2
    var vl_0id: JV = a3
    var vl_0shipping_type: JV = a4
    var vl_0special: JV = a5
    var vl_0payment_method: JV = a6
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0store_name(), vl_0store_name)?
    JR.setf(c, jt, JFld.ff_0basket(), vl_0basket)?
    JR.setf(c, jt, JFld.ff_0id(), vl_0id)?
    JR.setf(c, jt, JFld.ff_0shipping_type(), vl_0shipping_type)?
    JR.setf(c, jt, JFld.ff_0special(), vl_0special)?
    JR.setf(c, jt, JFld.ff_0payment_method(), vl_0payment_method)?
    c.n
  fun i0xjm_0is_id_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (((JR.jeq(c, JSel.z0xjm_0get_id(c, jt)?, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_id(c, jt)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_id(c, jt)?)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_m_a_x_i_d_l_e_n(), true)?)?) or (not JR.tb(c, JSel.z1xjm_0is_number(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_id(c, jt)?)?)?)) then
      if true then return JB(false) end
    end
    if true then return JB(true) end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0get_id_validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_e_m_p_t_y_0_s_t_r_i_n_g: JV = c.n
    vl_0_e_m_p_t_y_0_s_t_r_i_n_g = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    if (((JR.jeq(c, JSel.z0xjm_0get_id(c, jt)?, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_id(c, jt)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?, JI(0))?) or JR.gt(c, JSel.z0xjm_0length(c, JSel.z0xjm_0get_id(c, jt)?)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_m_a_x_i_d_l_e_n(), true)?)?) or (not JR.tb(c, JSel.z1xjm_0is_number(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_id(c, jt)?)?)?)) then
      if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Please enter a valid order Id < "))?, JR.str(c, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_m_a_x_i_d_l_e_n(), true)?)?)?)?, JR.str(c, JS.s(" digits in length.<br>"))?)? end
    end
    if true then return vl_0_e_m_p_t_y_0_s_t_r_i_n_g end
    c.n
  fun i1xjm_0set_shipping_method(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0shipping_type: JV = a1
    JR.setf(c, jt, JFld.ff_0shipping_type(), vl_0shipping_type)?
    c.n
  fun i1xjm_0set_payment_method(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0payment_method(), vl_0value)?
    c.n
  fun i1xjm_0set_special(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0special: JV = a1
    JR.setf(c, jt, JFld.ff_0special(), vl_0special)?
    c.n
  fun i1xjm_0set_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0id(), vl_0value)?
    c.n
  fun i1xjm_0set_store_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0store_name(), vl_0value)?
    c.n
  fun i1xjm_0set_user_comments(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0user_comment(), vl_0value)?
    c.n
  fun i1xjm_0set_user_cancel_comments(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0user_cancel_comment(), vl_0value)?
    c.n
  fun i1xjm_0set_store_comments(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0store_comment(), vl_0value)?
    c.n
  fun i1xjm_0set_store_cancel_comments(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0store_cancel_comment(), vl_0value)?
    c.n
  fun i0xjm_0get_basket(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basket())? end
    c.n
  fun i0xjm_0get_shipping_method(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0shipping_type())? end
    c.n
  fun i0xjm_0get_payment_method(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0payment_method())? end
    c.n
  fun i0xjm_0get_special(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special())? end
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n
  fun i0xjm_0get_store_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0store_name())? end
    c.n
  fun i0xjm_0get_user_comments(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_comment())? end
    c.n
  fun i0xjm_0get_user_cancel_comments(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_cancel_comment())? end
    c.n
  fun i0xjm_0get_store_comments(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0store_comment())? end
    c.n
  fun i0xjm_0get_store_cancel_comments(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0store_cancel_comment())? end
    c.n
  fun i1xjm_0review_order(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_method: JV = a1
    if true then return JS.s("Create your own Order.reviewOrder") end
    c.n
  fun i1xjm_0view_order(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_method: JV = a1
    if true then return JS.s("Create your own Order.viewOrder") end
    c.n
  fun i3xjm_0email_order(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0payment_method: JV = a2
    var vl_0store_front_interface: JV = a3
    if true then return JS.s("Create your own Order.emailOrder") end
    c.n
  fun i0xjm_0to_hash_map_order(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_m_e_t_h_o_d(), true)?, JR.getf(c, jt, JFld.ff_0payment_method())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0shipping_type())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0store_name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_e_c_i_a_l())?, JR.getf(c, jt, JFld.ff_0special())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?, JR.getf(c, jt, JFld.ff_0id())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_c_u_s_t_o_m_e_r_c_o_m_m_e_n_t(), true)?, JR.getf(c, jt, JFld.ff_0user_comment())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t(), true)?, JR.getf(c, jt, JFld.ff_0user_cancel_comment())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_s_t_o_r_e_c_o_m_m_e_n_t(), true)?, JR.getf(c, jt, JFld.ff_0store_comment())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t(), true)?, JR.getf(c, jt, JFld.ff_0store_cancel_comment())?)?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0key_set: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0node: JV = c.n
    var vl_0i: JV = c.n
    var vl_0name: JV = c.n
    var vl_0value: JV = c.n
    vl_0hash_map = JSel.z0xjm_0to_hash_map_order(c, jt)?
    vl_0key_set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
    vl_0key_array = JSel.z0xjm_0to_array(c, vl_0key_set)?
    vl_0size = JR.alen(c, vl_0key_array)?
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_o_r_d_e_r(), true)?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0name = JR.aget(c, vl_0key_array, vl_0i)?
      vl_0value = JSel.z1xjm_0get(c, vl_0hash_map, vl_0name)?
      vl_0value = JSel.z1xjm_0get_non_null(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0value)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0name, vl_0value)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

