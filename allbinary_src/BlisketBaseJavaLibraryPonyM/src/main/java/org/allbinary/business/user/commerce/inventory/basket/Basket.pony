// Generated Code Do Not Modify

//@class JcBasket class Jzjczbasket
//@t c"jclass"(a"JcBasket"a"JObject"[a"JcBasketInterface"a"JcSerializable"][c"="(a"f_items"a"null")][]a"org.allbinary.business.user.commerce.inventory.basket"a"class")
//@t c"jmethod"(a"JcBasket"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasket"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasket"a"jinit_JcBasket"[]a"false"))])
//@t c"jmethod"(a"JcBasket"a"i"a"jinit_JcBasket"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_items")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))])
//@t c"jmethod"(a"JcBasket"a"i"a"jm_addItem"[a"l_id"a"l_num"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_items")a"jm_containsKey"[a"l_id"])[c"local"(a"l_oldNumStr"c"rt"(a"newString"[c"send"(c"fld"(a"this"a"f_items")a"jm_get"[a"l_id"])]))c"local"(a"l_oldNumInt"c"scall"(a"JcInteger"a"jm_valueOf"[a"l_oldNumStr"]))c"local"(a"l_numInt"c"scall"(a"JcInteger"a"jm_valueOf"[a"l_num"]))c"local"(a"l_newNumInt"c"bin"(a"i"a"add"c"send"(a"l_oldNumInt"a"jm_intValue"[])c"send"(a"l_numInt"a"jm_intValue"[])))c"do"(c"send"(c"fld"(a"this"a"f_items")a"jm_put"[a"l_id"c"send"(a"l_newNumInt"a"jm_toString"[])]))][c"do"(c"send"(c"fld"(a"this"a"f_items")a"jm_put"[a"l_id"a"l_num"]))])])
//@t c"jmethod"(a"JcBasket"a"i"a"jm_removeItem"[a"l_id"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_items")a"jm_remove"[a"l_id"]))])
//@t c"jmethod"(a"JcBasket"a"i"a"jm_adjustItem"[a"l_id"a"l_num"][a"nop"c"if"(c"cmp"(a"gt"c"send"(c"scall"(a"JcInteger"a"jm_valueOf"[a"l_num"])a"jm_intValue"[])i0)[c"do"(c"send"(c"fld"(a"this"a"f_items")a"jm_put"[a"l_id"a"l_num"]))][c"do"(c"send"(c"fld"(a"this"a"f_items")a"jm_remove"[a"l_id"]))])])
//@t c"jmethod"(a"JcBasket"a"i"a"jm_getTotalWeight"[][a"nop"c"local"(a"l_itemsAndNumberInBasket"c"send"(a"this"a"jm_getItems"[]))c"local"(a"l_totalWeight"c"new"(a"JcMoney"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_itemsAndNumberInBasket"a"jm_size"[])i0)[c"local"(a"l_items"c"send"(a"l_itemsAndNumberInBasket"a"jm_keySet"[]))c"local"(a"l_product"a"null")c"local"(a"l_weightFloat"a"null")c"local"(a"l_itemArray"c"send"(a"l_items"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_itemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_product"c"rt"(a"newString"[c"idx"(a"l_itemArray"a"l_index")]))c"set"(a"l_weightFloat"c"send"(c"new"(a"JcInventoryEntity"[])a"jm_getWeight"[a"l_product"]))c"set"(a"l_weightFloat"c"bin"(a"d"a"mul"c"send"(c"send"(a"this"a"jm_getNumberOf"[a"l_product"])a"jm_floatValue"[])c"send"(a"l_weightFloat"a"jm_floatValue"[])))c"do"(c"send"(a"l_totalWeight"a"jm_add"[c"send"(a"l_weightFloat"a"jm_toString"[])]))])][])c"ret"(c"send"(a"l_totalWeight"a"jm_toString"[]))])
//@t c"jmethod"(a"JcBasket"a"i"a"jm_getNumberOfItems"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_items")a"jm_size"[]))])
//@t c"jmethod"(a"JcBasket"a"i"a"jm_getIds"[][a"nop"c"local"(a"l_set"c"send"(c"fld"(a"this"a"f_items")a"jm_keySet"[]))c"ret"(a"l_set")])
//@t c"jmethod"(a"JcBasket"a"i"a"jm_getItems"[][a"nop"c"ret"(c"fld"(a"this"a"f_items"))])
//@t c"jmethod"(a"JcBasket"a"i"a"jm_getNumberOf"[a"l_product"][a"nop"c"local"(a"l_numStr"c"send"(c"fld"(a"this"a"f_items")a"jm_get"[a"l_product"]))c"ret"(c"scall"(a"JcInteger"a"jm_valueOf"[a"l_numStr"]))])
//@t c"jmethod"(a"JcBasket"a"i"a"jm_getSubTotal"[][a"nop"c"local"(a"l_itemsAndNumberInBasket"c"send"(a"this"a"jm_getItems"[]))c"local"(a"l_subTotal"c"new"(a"JcMoney"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_itemsAndNumberInBasket"a"jm_size"[])i0)[c"local"(a"l_items"c"send"(a"l_itemsAndNumberInBasket"a"jm_keySet"[]))c"local"(a"l_inventoryEntityFactory"c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[]))c"local"(a"l_inventoryEntity"c"send"(a"l_inventoryEntityFactory"a"jm_getInventoryEntityInstance"[]))c"local"(a"l_itemArray"c"send"(a"l_items"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_itemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_product"c"rt"(a"newString"[c"idx"(a"l_itemArray"a"l_index")]))c"local"(a"l_itemInterface"c"send"(a"l_inventoryEntity"a"jm_getItem"[a"l_product"]))c"local"(a"l_productTotal"c"send"(a"l_itemInterface"a"jm_getPrice"[]))c"do"(c"send"(a"l_productTotal"a"jm_multiply"[c"send"(c"send"(a"this"a"jm_getNumberOf"[a"l_product"])a"jm_intValue"[])]))c"do"(c"send"(a"l_subTotal"a"jm_add"[c"send"(a"l_productTotal"a"jm_toString"[])]))])][])c"ret"(a"l_subTotal")])
//@sel 0xjinit_0_jc_basket jinit_JcBasket 0
//@sel 2xjm_0add_item jm_addItem 2
//@sel 1xjm_0remove_item jm_removeItem 1
//@sel 2xjm_0adjust_item jm_adjustItem 2
//@sel 0xjm_0get_total_weight jm_getTotalWeight 0
//@sel 0xjm_0get_number_of_items jm_getNumberOfItems 0
//@sel 0xjm_0get_ids jm_getIds 0
//@sel 0xjm_0get_items jm_getItems 0
//@sel 1xjm_0get_number_of jm_getNumberOf 1
//@sel 0xjm_0get_sub_total jm_getSubTotal 0
//@fld f_0items f_items
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basket jinit_JcBasket/0
//@mi i2xjm_0add_item jm_addItem/2
//@mi i1xjm_0remove_item jm_removeItem/1
//@mi i2xjm_0adjust_item jm_adjustItem/2
//@mi i0xjm_0get_total_weight jm_getTotalWeight/0
//@mi i0xjm_0get_number_of_items jm_getNumberOfItems/0
//@mi i0xjm_0get_ids jm_getIds/0
//@mi i0xjm_0get_items jm_getItems/0
//@mi i1xjm_0get_number_of jm_getNumberOf/1
//@mi i0xjm_0get_sub_total jm_getSubTotal/0
primitive Jzjczbasket is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasket")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basket() => true
    | JSel.n2xjm_0add_item() => true
    | JSel.n1xjm_0remove_item() => true
    | JSel.n2xjm_0adjust_item() => true
    | JSel.n0xjm_0get_total_weight() => true
    | JSel.n0xjm_0get_number_of_items() => true
    | JSel.n0xjm_0get_ids() => true
    | JSel.n0xjm_0get_items() => true
    | JSel.n1xjm_0get_number_of() => true
    | JSel.n0xjm_0get_sub_total() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basket() => i0xjinit_0_jc_basket(c, t)?
    | JSel.n2xjm_0add_item() => i2xjm_0add_item(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0remove_item() => i1xjm_0remove_item(c, t, a(0)?)?
    | JSel.n2xjm_0adjust_item() => i2xjm_0adjust_item(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_total_weight() => i0xjm_0get_total_weight(c, t)?
    | JSel.n0xjm_0get_number_of_items() => i0xjm_0get_number_of_items(c, t)?
    | JSel.n0xjm_0get_ids() => i0xjm_0get_ids(c, t)?
    | JSel.n0xjm_0get_items() => i0xjm_0get_items(c, t)?
    | JSel.n1xjm_0get_number_of() => i1xjm_0get_number_of(c, t, a(0)?)?
    | JSel.n0xjm_0get_sub_total() => i0xjm_0get_sub_total(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasket/0" => i0xjinit_0_jc_basket(c, t)?
    | "jm_addItem/2" => i2xjm_0add_item(c, t, a(0)?, a(1)?)?
    | "jm_removeItem/1" => i1xjm_0remove_item(c, t, a(0)?)?
    | "jm_adjustItem/2" => i2xjm_0adjust_item(c, t, a(0)?, a(1)?)?
    | "jm_getTotalWeight/0" => i0xjm_0get_total_weight(c, t)?
    | "jm_getNumberOfItems/0" => i0xjm_0get_number_of_items(c, t)?
    | "jm_getIds/0" => i0xjm_0get_ids(c, t)?
    | "jm_getItems/0" => i0xjm_0get_items(c, t)?
    | "jm_getNumberOf/1" => i1xjm_0get_number_of(c, t, a(0)?)?
    | "jm_getSubTotal/0" => i0xjm_0get_sub_total(c, t)?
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
    if true then return (Jzjczbasket.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasket.jd(c)?, false)?; Jzjczbasket.i0xjinit_0_jc_basket(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basket(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0items(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i2xjm_0add_item(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0num: JV = a2
    var vl_0old_num_str: JV = c.n
    var vl_0old_num_int: JV = c.n
    var vl_0num_int: JV = c.n
    var vl_0new_num_int: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains_key(c, JR.getf(c, jt, JFld.ff_0items())?, vl_0id)?)? then
      vl_0old_num_str = JRt.r1xnew_string(c, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0items())?, vl_0id)?)?
      vl_0old_num_int = Jzjczinteger.s1xjm_0value_of(c, vl_0old_num_str)?
      vl_0num_int = Jzjczinteger.s1xjm_0value_of(c, vl_0num)?
      vl_0new_num_int = JR.addi(c, JSel.z0xjm_0int_value(c, vl_0old_num_int)?, JSel.z0xjm_0int_value(c, vl_0num_int)?)?
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0items())?, vl_0id, JSel.z0xjm_0to_string(c, vl_0new_num_int)?)?
    else
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0items())?, vl_0id, vl_0num)?
    end
    c.n
  fun i1xjm_0remove_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0items())?, vl_0id)?
    c.n
  fun i2xjm_0adjust_item(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0num: JV = a2
    if JR.gt(c, JSel.z0xjm_0int_value(c, Jzjczinteger.s1xjm_0value_of(c, vl_0num)?)?, JI(0))? then
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0items())?, vl_0id, vl_0num)?
    else
      JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0items())?, vl_0id)?
    end
    c.n
  fun i0xjm_0get_total_weight(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0items_and_number_in_basket: JV = c.n
    var vl_0total_weight: JV = c.n
    var vl_0items: JV = c.n
    var vl_0product: JV = c.n
    var vl_0weight_float: JV = c.n
    var vl_0item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0items_and_number_in_basket = JSel.z0xjm_0get_items(c, jt)?
    vl_0total_weight = Jzjczmoney.s0xjnew(c)?
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0items_and_number_in_basket)?, JI(0))? then
      vl_0items = JSel.z0xjm_0key_set(c, vl_0items_and_number_in_basket)?
      vl_0product = c.n
      vl_0weight_float = c.n
      vl_0item_array = JSel.z0xjm_0to_array(c, vl_0items)?
      vl_0size = JR.alen(c, vl_0item_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0product = JRt.r1xnew_string(c, JR.aget(c, vl_0item_array, vl_0index)?)?
        vl_0weight_float = JSel.z1xjm_0get_weight(c, Jzjczinventoryzentity.s0xjnew(c)?, vl_0product)?
        vl_0weight_float = JR.muld(c, JSel.z0xjm_0float_value(c, JSel.z1xjm_0get_number_of(c, jt, vl_0product)?)?, JSel.z0xjm_0float_value(c, vl_0weight_float)?)?
        JSel.z1xjm_0add(c, vl_0total_weight, JSel.z0xjm_0to_string(c, vl_0weight_float)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0total_weight)? end
    c.n
  fun i0xjm_0get_number_of_items(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0items())?)? end
    c.n
  fun i0xjm_0get_ids(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0set: JV = c.n
    vl_0set = JSel.z0xjm_0key_set(c, JR.getf(c, jt, JFld.ff_0items())?)?
    if true then return vl_0set end
    c.n
  fun i0xjm_0get_items(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0items())? end
    c.n
  fun i1xjm_0get_number_of(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0product: JV = a1
    var vl_0num_str: JV = c.n
    vl_0num_str = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0items())?, vl_0product)?
    if true then return Jzjczinteger.s1xjm_0value_of(c, vl_0num_str)? end
    c.n
  fun i0xjm_0get_sub_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0items_and_number_in_basket: JV = c.n
    var vl_0sub_total: JV = c.n
    var vl_0items: JV = c.n
    var vl_0inventory_entity_factory: JV = c.n
    var vl_0inventory_entity: JV = c.n
    var vl_0item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0product: JV = c.n
    var vl_0item_interface: JV = c.n
    var vl_0product_total: JV = c.n
    vl_0items_and_number_in_basket = JSel.z0xjm_0get_items(c, jt)?
    vl_0sub_total = Jzjczmoney.s0xjnew(c)?
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0items_and_number_in_basket)?, JI(0))? then
      vl_0items = JSel.z0xjm_0key_set(c, vl_0items_and_number_in_basket)?
      vl_0inventory_entity_factory = Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?
      vl_0inventory_entity = JSel.z0xjm_0get_inventory_entity_instance(c, vl_0inventory_entity_factory)?
      vl_0item_array = JSel.z0xjm_0to_array(c, vl_0items)?
      vl_0size = JR.alen(c, vl_0item_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0product = JRt.r1xnew_string(c, JR.aget(c, vl_0item_array, vl_0index)?)?
        vl_0item_interface = JSel.z1xjm_0get_item(c, vl_0inventory_entity, vl_0product)?
        vl_0product_total = JSel.z0xjm_0get_price(c, vl_0item_interface)?
        JSel.z1xjm_0multiply(c, vl_0product_total, JSel.z0xjm_0int_value(c, JSel.z1xjm_0get_number_of(c, jt, vl_0product)?)?)?
        JSel.z1xjm_0add(c, vl_0sub_total, JSel.z0xjm_0to_string(c, vl_0product_total)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return vl_0sub_total end
    c.n

