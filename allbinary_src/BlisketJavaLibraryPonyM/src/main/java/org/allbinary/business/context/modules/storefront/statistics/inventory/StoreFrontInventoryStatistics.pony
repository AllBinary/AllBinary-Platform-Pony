// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatistics class Jzjczstorezfrontzinventoryzstatistics
//@t c"jclass"(a"JcStoreFrontInventoryStatistics"a"JObject"[a"JcStoreFrontInventoryStatisticsInterface"][c"="(a"f_totalNumberOfItems"i0)c"="(a"f_totalInventorySaleValueMoney"a"null")][]a"org.allbinary.business.context.modules.storefront.statistics.inventory"a"class")
//@t c"jmethod"(a"JcStoreFrontInventoryStatistics"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreFrontInventoryStatistics"a"s"a"jnew"[a"l_storeFrontInterface"][c"ret"(c"alloc"(a"JcStoreFrontInventoryStatistics"a"jinit_JcStoreFrontInventoryStatistics"[a"l_storeFrontInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreFrontInventoryStatistics"a"i"a"jinit_JcStoreFrontInventoryStatistics"[a"l_storeFrontInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_totalInventorySaleValueMoney")c"new"(a"JcMoney"[]))c"local"(a"l_inventoryEntityInterface"c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[]))c"local"(a"l_itemVector"c"send"(a"l_inventoryEntityInterface"a"jm_getItems"[a"l_storeFrontInterface"]))c"local"(a"l_size"c"send"(a"l_itemVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_itemInterface"c"send"(a"l_itemVector"a"jm_get"[a"l_index"]))c"local"(a"l_numberInStock"c"send"(c"send"(a"l_itemInterface"a"jm_getNumber"[])a"jm_intValue"[]))c"set"(c"fld"(a"this"a"f_totalNumberOfItems")c"bin"(a"l"a"add"c"fld"(a"this"a"f_totalNumberOfItems")c"conv"(a"l"a"l_numberInStock")))c"local"(a"l_itemPriceMoney"c"send"(a"l_itemInterface"a"jm_getPrice"[]))c"do"(c"send"(a"l_itemPriceMoney"a"jm_multiply"[a"l_numberInStock"]))c"do"(c"send"(c"fld"(a"this"a"f_totalInventorySaleValueMoney")a"jm_add"[c"send"(a"l_itemPriceMoney"a"jm_toString"[])]))])])
//@t c"jmethod"(a"JcStoreFrontInventoryStatistics"a"i"a"jm_getNumber"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalNumberOfItems"))])
//@t c"jmethod"(a"JcStoreFrontInventoryStatistics"a"i"a"jm_getTotal"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalInventorySaleValueMoney"))])
//@t c"jmethod"(a"JcStoreFrontInventoryStatistics"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontInventoryStatisticsData"a"jm_getInstance"[])a"f_NUMBEROFITEMS")c"send"(c"send"(a"this"a"jm_getNumber"[])a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontInventoryStatisticsData"a"jm_getInstance"[])a"f_TOTALVALUE")c"send"(c"send"(a"this"a"jm_getTotal"[])a"jm_toString"[])]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcStoreFrontInventoryStatistics"a"i"a"jm_toVector"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcStoreFrontInventoryStatistics"a"i"a"jm_getKey"[][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_store_front_inventory_statistics jinit_JcStoreFrontInventoryStatistics 1
//@sel 0xjm_0get_number jm_getNumber 0
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0get_key jm_getKey 0
//@fld f_0total_number_of_items f_totalNumberOfItems
//@fld f_0total_inventory_sale_value_money f_totalInventorySaleValueMoney
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_front_inventory_statistics jinit_JcStoreFrontInventoryStatistics/1
//@mi i0xjm_0get_number jm_getNumber/0
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0get_key jm_getKey/0
primitive Jzjczstorezfrontzinventoryzstatistics is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontInventoryStatistics")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_front_inventory_statistics() => true
    | JSel.n0xjm_0get_number() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0get_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_front_inventory_statistics() => i1xjinit_0_jc_store_front_inventory_statistics(c, t, a(0)?)?
    | JSel.n0xjm_0get_number() => i0xjm_0get_number(c, t)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreFrontInventoryStatistics/1" => i1xjinit_0_jc_store_front_inventory_statistics(c, t, a(0)?)?
    | "jm_getNumber/0" => i0xjm_0get_number(c, t)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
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
    var vl_0store_front_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_front_interface; Jzjczstorezfrontzinventoryzstatistics.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezfrontzinventoryzstatistics.jd(c)?, false)?; Jzjczstorezfrontzinventoryzstatistics.i1xjinit_0_jc_store_front_inventory_statistics(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_front_inventory_statistics(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    var vl_0inventory_entity_interface: JV = c.n
    var vl_0item_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item_interface: JV = c.n
    var vl_0number_in_stock: JV = c.n
    var vl_0item_price_money: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0total_inventory_sale_value_money(), Jzjczmoney.s0xjnew(c)?)?
    vl_0inventory_entity_interface = JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?
    vl_0item_vector = JSel.z1xjm_0get_items(c, vl_0inventory_entity_interface, vl_0store_front_interface)?
    vl_0size = JSel.z0xjm_0size(c, vl_0item_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item_interface = JSel.z1xjm_0get(c, vl_0item_vector, vl_0index)?
      vl_0number_in_stock = JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_number(c, vl_0item_interface)?)?
      JR.setf(c, jt, JFld.ff_0total_number_of_items(), JR.addl(c, JR.getf(c, jt, JFld.ff_0total_number_of_items())?, JR.conv(c, vl_0number_in_stock, 'l')?)?)?
      vl_0item_price_money = JSel.z0xjm_0get_price(c, vl_0item_interface)?
      JSel.z1xjm_0multiply(c, vl_0item_price_money, vl_0number_in_stock)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0total_inventory_sale_value_money())?, JSel.z0xjm_0to_string(c, vl_0item_price_money)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_number(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_number_of_items())? end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_inventory_sale_value_money())? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczstorezfrontzinventoryzstatisticszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_m_b_e_r_o_f_i_t_e_m_s())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_number(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczstorezfrontzinventoryzstatisticszdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_v_a_l_u_e())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_total(c, jt)?)?)?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

