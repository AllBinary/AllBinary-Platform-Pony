// Generated Code Do Not Modify

//@class JcItem class Jzjczitem
//@t c"jclass"(a"JcItem"a"JcBasicItem"[a"JcOrderItemInterface"][c"="(a"f_group"a"null")c"="(a"f_tax"a"null")c"="(a"f_shippingType"a"null")c"="(a"f_shippingCost"a"null")c"="(a"f_shippedDate"a"null")c"="(a"f_shippingAddress"a"null")c"="(a"f_special"a"null")][]a"org.allbinary.business.user.commerce.inventory.item"a"class")
//@t c"jmethod"(a"JcItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcItem"a"s"a"jnew"[a"l_itemHashMap"][c"ret"(c"alloc"(a"JcItem"a"jinit_JcItem"[a"l_itemHashMap"]a"false"))])
//@t c"jmethod"(a"JcItem"a"i"a"jinit_JcItem"[a"l_itemHashMap"][a"nop"c"do"(c"nv"(a"this"a"JcBasicItem"a"jinit_JcBasicItem"[a"l_itemHashMap"]))c"do"(c"send"(a"this"a"jm_setData"[a"l_itemHashMap"]))])
//@t c"jmethod"(a"JcItem"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcItem"a"jinit_JcItem"[]a"false"))])
//@t c"jmethod"(a"JcItem"a"i"a"jinit_JcItem"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicItem"a"jinit_JcBasicItem"[]))c"local"(a"l_EMPTY"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_group")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_tax")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_shippingType")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_shippingCost")a"l_EMPTY")c"set"(c"fld"(a"this"a"f_shippingAddress")c"new"(a"JcStreetAddress"[]))])
//@t c"jmethod"(a"JcItem"a"i"a"jm_setData"[a"l_itemHashMap"][a"nop"c"set"(c"fld"(a"this"a"f_group")c"send"(a"l_itemHashMap"a"jm_get"[c"sf"(a"JcShippingMethodData"a"GROUP")]))c"set"(c"fld"(a"this"a"f_tax")c"send"(a"l_itemHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"TAX")]))c"set"(c"fld"(a"this"a"f_shippingType")c"send"(a"l_itemHashMap"a"jm_get"[c"sf"(a"JcShippingMethodData"a"NAME")]))c"set"(c"fld"(a"this"a"f_shippingCost")c"send"(a"l_itemHashMap"a"jm_get"[c"sf"(a"JcShippingMethodData"a"COST")]))c"set"(c"fld"(a"this"a"f_shippedDate")c"send"(a"l_itemHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDDATE")]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"NAME")c"send"(a"l_itemHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"NAME")])]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"STREET")c"send"(a"l_itemHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"STREET")])]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"CITY")c"send"(a"l_itemHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"CITY")])]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"STATE")c"send"(a"l_itemHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"STATE")])]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"CODE")c"send"(a"l_itemHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"CODE")])]))c"do"(c"send"(a"l_itemHashMap"a"jm_put"[c"sf"(a"JcStreetAddressData"a"COUNTRY")c"send"(a"l_itemHashMap"a"jm_get"[c"sf"(a"JcShippingAddressData"a"COUNTRY")])]))c"set"(c"fld"(a"this"a"f_shippingAddress")c"new"(a"JcStreetAddress"[a"l_itemHashMap"]))])
//@t c"jmethod"(a"JcItem"a"i"a"jm_setGroup"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_group")a"l_value")])
//@t c"jmethod"(a"JcItem"a"i"a"jm_setTax"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_tax")a"l_value")])
//@t c"jmethod"(a"JcItem"a"i"a"jm_setShippingType"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_shippingType")a"l_value")])
//@t c"jmethod"(a"JcItem"a"i"a"jm_setShippingCost"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_shippingCost")a"l_value")])
//@t c"jmethod"(a"JcItem"a"i"a"jm_setShippingAddress"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_shippingAddress")a"l_value")])
//@t c"jmethod"(a"JcItem"a"i"a"jm_setSpecial"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_special")a"l_value")])
//@t c"jmethod"(a"JcItem"a"i"a"jm_getGroup"[][a"nop"c"ret"(c"fld"(a"this"a"f_group"))])
//@t c"jmethod"(a"JcItem"a"i"a"jm_getTax"[][a"nop"c"ret"(c"fld"(a"this"a"f_tax"))])
//@t c"jmethod"(a"JcItem"a"i"a"jm_getShippingType"[][a"nop"c"ret"(c"fld"(a"this"a"f_shippingType"))])
//@t c"jmethod"(a"JcItem"a"i"a"jm_getShippingCost"[][a"nop"c"ret"(c"fld"(a"this"a"f_shippingCost"))])
//@t c"jmethod"(a"JcItem"a"i"a"jm_getShippingAddress"[][a"nop"c"ret"(c"fld"(a"this"a"f_shippingAddress"))])
//@t c"jmethod"(a"JcItem"a"i"a"jm_getSpecial"[][a"nop"c"ret"(c"fld"(a"this"a"f_special"))])
//@t c"jmethod"(a"JcItem"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"sup"(a"this"a"JcBasicItem"a"jm_toHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcShippingMethodData"a"GROUP")c"fld"(a"this"a"f_group")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"TAX")c"fld"(a"this"a"f_tax")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcShippingMethodData"a"NAME")c"fld"(a"this"a"f_shippingType")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcShippingMethodData"a"COST")c"fld"(a"this"a"f_shippingCost")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcOrderHistoryData"a"SHIPPEDDATE")c"fld"(a"this"a"f_shippedDate")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_SPECIAL")c"fld"(a"this"a"f_special")]))c"ret"(a"l_hashMap")])
//@sel 1xjinit_0_jc_item jinit_JcItem 1
//@sel 0xjinit_0_jc_item jinit_JcItem 0
//@sel 1xjm_0set_data jm_setData 1
//@sel 1xjm_0set_group jm_setGroup 1
//@sel 1xjm_0set_tax jm_setTax 1
//@sel 1xjm_0set_shipping_type jm_setShippingType 1
//@sel 1xjm_0set_shipping_cost jm_setShippingCost 1
//@sel 1xjm_0set_shipping_address jm_setShippingAddress 1
//@sel 1xjm_0set_special jm_setSpecial 1
//@sel 0xjm_0get_group jm_getGroup 0
//@sel 0xjm_0get_tax jm_getTax 0
//@sel 0xjm_0get_shipping_type jm_getShippingType 0
//@sel 0xjm_0get_shipping_cost jm_getShippingCost 0
//@sel 0xjm_0get_shipping_address jm_getShippingAddress 0
//@sel 0xjm_0get_special jm_getSpecial 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@fld f_0group f_group
//@fld f_0tax f_tax
//@fld f_0shipping_type f_shippingType
//@fld f_0shipping_cost f_shippingCost
//@fld f_0shipped_date f_shippedDate
//@fld f_0shipping_address f_shippingAddress
//@fld f_0special f_special
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_item jinit_JcItem/1
//@mi i0xjinit_0_jc_item jinit_JcItem/0
//@mi i1xjm_0set_data jm_setData/1
//@mi i1xjm_0set_group jm_setGroup/1
//@mi i1xjm_0set_tax jm_setTax/1
//@mi i1xjm_0set_shipping_type jm_setShippingType/1
//@mi i1xjm_0set_shipping_cost jm_setShippingCost/1
//@mi i1xjm_0set_shipping_address jm_setShippingAddress/1
//@mi i1xjm_0set_special jm_setSpecial/1
//@mi i0xjm_0get_group jm_getGroup/0
//@mi i0xjm_0get_tax jm_getTax/0
//@mi i0xjm_0get_shipping_type jm_getShippingType/0
//@mi i0xjm_0get_shipping_cost jm_getShippingCost/0
//@mi i0xjm_0get_shipping_address jm_getShippingAddress/0
//@mi i0xjm_0get_special jm_getSpecial/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
primitive Jzjczitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_item() => true
    | JSel.n0xjinit_0_jc_item() => true
    | JSel.n1xjm_0set_data() => true
    | JSel.n1xjm_0set_group() => true
    | JSel.n1xjm_0set_tax() => true
    | JSel.n1xjm_0set_shipping_type() => true
    | JSel.n1xjm_0set_shipping_cost() => true
    | JSel.n1xjm_0set_shipping_address() => true
    | JSel.n1xjm_0set_special() => true
    | JSel.n0xjm_0get_group() => true
    | JSel.n0xjm_0get_tax() => true
    | JSel.n0xjm_0get_shipping_type() => true
    | JSel.n0xjm_0get_shipping_cost() => true
    | JSel.n0xjm_0get_shipping_address() => true
    | JSel.n0xjm_0get_special() => true
    | JSel.n0xjm_0to_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_item() => i1xjinit_0_jc_item(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_item() => i0xjinit_0_jc_item(c, t)?
    | JSel.n1xjm_0set_data() => i1xjm_0set_data(c, t, a(0)?)?
    | JSel.n1xjm_0set_group() => i1xjm_0set_group(c, t, a(0)?)?
    | JSel.n1xjm_0set_tax() => i1xjm_0set_tax(c, t, a(0)?)?
    | JSel.n1xjm_0set_shipping_type() => i1xjm_0set_shipping_type(c, t, a(0)?)?
    | JSel.n1xjm_0set_shipping_cost() => i1xjm_0set_shipping_cost(c, t, a(0)?)?
    | JSel.n1xjm_0set_shipping_address() => i1xjm_0set_shipping_address(c, t, a(0)?)?
    | JSel.n1xjm_0set_special() => i1xjm_0set_special(c, t, a(0)?)?
    | JSel.n0xjm_0get_group() => i0xjm_0get_group(c, t)?
    | JSel.n0xjm_0get_tax() => i0xjm_0get_tax(c, t)?
    | JSel.n0xjm_0get_shipping_type() => i0xjm_0get_shipping_type(c, t)?
    | JSel.n0xjm_0get_shipping_cost() => i0xjm_0get_shipping_cost(c, t)?
    | JSel.n0xjm_0get_shipping_address() => i0xjm_0get_shipping_address(c, t)?
    | JSel.n0xjm_0get_special() => i0xjm_0get_special(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcItem/1" => i1xjinit_0_jc_item(c, t, a(0)?)?
    | "jinit_JcItem/0" => i0xjinit_0_jc_item(c, t)?
    | "jm_setData/1" => i1xjm_0set_data(c, t, a(0)?)?
    | "jm_setGroup/1" => i1xjm_0set_group(c, t, a(0)?)?
    | "jm_setTax/1" => i1xjm_0set_tax(c, t, a(0)?)?
    | "jm_setShippingType/1" => i1xjm_0set_shipping_type(c, t, a(0)?)?
    | "jm_setShippingCost/1" => i1xjm_0set_shipping_cost(c, t, a(0)?)?
    | "jm_setShippingAddress/1" => i1xjm_0set_shipping_address(c, t, a(0)?)?
    | "jm_setSpecial/1" => i1xjm_0set_special(c, t, a(0)?)?
    | "jm_getGroup/0" => i0xjm_0get_group(c, t)?
    | "jm_getTax/0" => i0xjm_0get_tax(c, t)?
    | "jm_getShippingType/0" => i0xjm_0get_shipping_type(c, t)?
    | "jm_getShippingCost/0" => i0xjm_0get_shipping_cost(c, t)?
    | "jm_getShippingAddress/0" => i0xjm_0get_shipping_address(c, t)?
    | "jm_getSpecial/0" => i0xjm_0get_special(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczitem.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0item_hash_map; Jzjczitem.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczitem.jd(c)?, false)?; Jzjczitem.i1xjinit_0_jc_item(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_hash_map: JV = a1
    Jzjczbasiczitem.i1xjinit_0_jc_basic_item(c, jt, vl_0item_hash_map)?
    JSel.z1xjm_0set_data(c, jt, vl_0item_hash_map)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczitem.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczitem.jd(c)?, false)?; Jzjczitem.i0xjinit_0_jc_item(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_item(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_e_m_p_t_y: JV = c.n
    Jzjczbasiczitem.i0xjinit_0_jc_basic_item(c, jt)?
    vl_0_e_m_p_t_y = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    JR.setf(c, jt, JFld.ff_0group(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0tax(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0shipping_type(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0shipping_cost(), vl_0_e_m_p_t_y)?
    JR.setf(c, jt, JFld.ff_0shipping_address(), Jzjczstreetzaddress.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_hash_map: JV = a1
    JR.setf(c, jt, JFld.ff_0group(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_g_r_o_u_p(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0tax(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_a_x(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_type(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_n_a_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_cost(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_c_o_s_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipped_date(), JSel.z1xjm_0get(c, vl_0item_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_d_a_t_e(), true)?)?)?
    JSel.z2xjm_0put(c, vl_0item_hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_n_a_m_e(), true)?, JSel.z1xjm_0get(c, vl_0item_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_n_a_m_e(), true)?)?)?
    JSel.z2xjm_0put(c, vl_0item_hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_r_e_e_t(), true)?, JSel.z1xjm_0get(c, vl_0item_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_s_t_r_e_e_t(), true)?)?)?
    JSel.z2xjm_0put(c, vl_0item_hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_i_t_y(), true)?, JSel.z1xjm_0get(c, vl_0item_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_i_t_y(), true)?)?)?
    JSel.z2xjm_0put(c, vl_0item_hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_a_t_e(), true)?, JSel.z1xjm_0get(c, vl_0item_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_s_t_a_t_e(), true)?)?)?
    JSel.z2xjm_0put(c, vl_0item_hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_d_e(), true)?, JSel.z1xjm_0get(c, vl_0item_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_o_d_e(), true)?)?)?
    JSel.z2xjm_0put(c, vl_0item_hash_map, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_c_o_u_n_t_r_y(), true)?, JSel.z1xjm_0get(c, vl_0item_hash_map, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_c_o_u_n_t_r_y(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0shipping_address(), Jzjczstreetzaddress.s1xjnew(c, vl_0item_hash_map)?)?
    c.n
  fun i1xjm_0set_group(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0group(), vl_0value)?
    c.n
  fun i1xjm_0set_tax(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0tax(), vl_0value)?
    c.n
  fun i1xjm_0set_shipping_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0shipping_type(), vl_0value)?
    c.n
  fun i1xjm_0set_shipping_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0shipping_cost(), vl_0value)?
    c.n
  fun i1xjm_0set_shipping_address(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0shipping_address(), vl_0value)?
    c.n
  fun i1xjm_0set_special(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0special(), vl_0value)?
    c.n
  fun i0xjm_0get_group(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0group())? end
    c.n
  fun i0xjm_0get_tax(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tax())? end
    c.n
  fun i0xjm_0get_shipping_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0shipping_type())? end
    c.n
  fun i0xjm_0get_shipping_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0shipping_cost())? end
    c.n
  fun i0xjm_0get_shipping_address(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0shipping_address())? end
    c.n
  fun i0xjm_0get_special(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special())? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JR.supsend(c, jt, Jzjczbasiczitem.jd(c)?, JSel.n0xjm_0to_hash_map(), Array[JV])?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_g_r_o_u_p(), true)?, JR.getf(c, jt, JFld.ff_0group())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_t_a_x(), true)?, JR.getf(c, jt, JFld.ff_0tax())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0shipping_type())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_c_o_s_t(), true)?, JR.getf(c, jt, JFld.ff_0shipping_cost())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d_d_a_t_e(), true)?, JR.getf(c, jt, JFld.ff_0shipped_date())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_e_c_i_a_l())?, JR.getf(c, jt, JFld.ff_0special())?)?
    if true then return vl_0hash_map end
    c.n

