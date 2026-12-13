// Generated Code Do Not Modify

//@class JcBasketReview class Jzjczbasketzreview
//@t c"jclass"(a"JcBasketReview"a"JObject"[][c"="(a"f_items"a"null")][]a"org.allbinary.business.user.commerce.inventory.basket"a"class")
//@t c"jmethod"(a"JcBasketReview"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasketReview"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasketReview"a"jinit_JcBasketReview"[]a"false"))])
//@t c"jmethod"(a"JcBasketReview"a"i"a"jinit_JcBasketReview"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_items")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcBasketReview"a"i"a"jm_isValid"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcBasketReview"a"i"a"jm_addItem"[a"l_item"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_items")a"jm_add"[a"l_item"]))])
//@t c"jmethod"(a"JcBasketReview"a"i"a"jm_getItems"[][a"nop"c"ret"(c"fld"(a"this"a"f_items"))])
//@t c"jmethod"(a"JcBasketReview"a"i"a"jm_removeItem"[a"l_id"][a"nop"c"local"(a"l_itemArray"c"send"(c"fld"(a"this"a"f_items")a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_itemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"idx"(a"l_itemArray"a"l_index"))c"if"(c"eq"(c"send"(c"send"(a"l_item"a"jm_getId"[])a"jm_compareTo"[a"l_id"])i0)[c"do"(c"send"(c"fld"(a"this"a"f_items")a"jm_remove"[a"l_item"]))][])])])
//@t c"jmethod"(a"JcBasketReview"a"i"a"jm_adjustItem"[a"l_id"a"l_num"][a"nop"c"local"(a"l_itemArray"c"send"(c"fld"(a"this"a"f_items")a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_itemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"idx"(a"l_itemArray"a"l_index"))c"if"(c"eq"(c"send"(c"send"(a"l_item"a"jm_getId"[])a"jm_compareTo"[a"l_id"])i0)[c"do"(c"send"(a"l_item"a"jm_setNumber"[a"l_num"]))][])])])
//@t c"jmethod"(a"JcBasketReview"a"i"a"jm_getTotalWeight"[][a"nop"c"local"(a"l_weightFloat"f0000000000000000)c"local"(a"l_itemArray"c"send"(c"fld"(a"this"a"f_items")a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_itemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"idx"(a"l_itemArray"a"l_index"))c"set"(a"l_weightFloat"c"bin"(a"d"a"add"a"l_weightFloat"c"send"(c"send"(a"l_item"a"jm_getWeight"[])a"jm_floatValue"[])))])c"ret"(c"send"(a"l_weightFloat"a"jm_toString"[]))])
//@t c"jmethod"(a"JcBasketReview"a"i"a"jm_getNumberOfItems"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_items")a"jm_size"[]))])
//@t c"jmethod"(a"JcBasketReview"a"i"a"jm_getIds"[][a"nop"c"local"(a"l_idSet"c"new"(a"JcHashSet"[]))c"local"(a"l_itemArray"c"send"(c"fld"(a"this"a"f_items")a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_itemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"idx"(a"l_itemArray"a"l_index"))c"do"(c"send"(a"l_idSet"a"jm_add"[c"send"(a"l_item"a"jm_getId"[])]))])c"ret"(a"l_idSet")])
//@t c"jmethod"(a"JcBasketReview"a"i"a"jm_getNumberOf"[a"l_id"][a"nop"c"local"(a"l_itemArray"c"send"(c"fld"(a"this"a"f_items")a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_itemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"idx"(a"l_itemArray"a"l_index"))c"if"(c"eq"(c"send"(c"send"(a"l_item"a"jm_getId"[])a"jm_compareTo"[a"l_id"])i0)[c"ret"(c"send"(a"l_item"a"jm_getNumber"[]))][])])c"ret"(i0)])
//@t c"jmethod"(a"JcBasketReview"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcBasketData"a"BASKET")]))c"local"(a"l_itemArray"c"send"(c"fld"(a"this"a"f_items")a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_itemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"idx"(a"l_itemArray"a"l_index"))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(c"new"(a"JcItemView"[a"l_item"c"new"(a"JcBasicArrayListD"[])])a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_node")])
//@sel 0xjinit_0_jc_basket_review jinit_JcBasketReview 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 1xjm_0add_item jm_addItem 1
//@sel 0xjm_0get_items jm_getItems 0
//@sel 1xjm_0remove_item jm_removeItem 1
//@sel 2xjm_0adjust_item jm_adjustItem 2
//@sel 0xjm_0get_total_weight jm_getTotalWeight 0
//@sel 0xjm_0get_number_of_items jm_getNumberOfItems 0
//@sel 0xjm_0get_ids jm_getIds 0
//@sel 1xjm_0get_number_of jm_getNumberOf 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0items f_items
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basket_review jinit_JcBasketReview/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i1xjm_0add_item jm_addItem/1
//@mi i0xjm_0get_items jm_getItems/0
//@mi i1xjm_0remove_item jm_removeItem/1
//@mi i2xjm_0adjust_item jm_adjustItem/2
//@mi i0xjm_0get_total_weight jm_getTotalWeight/0
//@mi i0xjm_0get_number_of_items jm_getNumberOfItems/0
//@mi i0xjm_0get_ids jm_getIds/0
//@mi i1xjm_0get_number_of jm_getNumberOf/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczbasketzreview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasketReview")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basket_review() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n1xjm_0add_item() => true
    | JSel.n0xjm_0get_items() => true
    | JSel.n1xjm_0remove_item() => true
    | JSel.n2xjm_0adjust_item() => true
    | JSel.n0xjm_0get_total_weight() => true
    | JSel.n0xjm_0get_number_of_items() => true
    | JSel.n0xjm_0get_ids() => true
    | JSel.n1xjm_0get_number_of() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basket_review() => i0xjinit_0_jc_basket_review(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n1xjm_0add_item() => i1xjm_0add_item(c, t, a(0)?)?
    | JSel.n0xjm_0get_items() => i0xjm_0get_items(c, t)?
    | JSel.n1xjm_0remove_item() => i1xjm_0remove_item(c, t, a(0)?)?
    | JSel.n2xjm_0adjust_item() => i2xjm_0adjust_item(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_total_weight() => i0xjm_0get_total_weight(c, t)?
    | JSel.n0xjm_0get_number_of_items() => i0xjm_0get_number_of_items(c, t)?
    | JSel.n0xjm_0get_ids() => i0xjm_0get_ids(c, t)?
    | JSel.n1xjm_0get_number_of() => i1xjm_0get_number_of(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasketReview/0" => i0xjinit_0_jc_basket_review(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_addItem/1" => i1xjm_0add_item(c, t, a(0)?)?
    | "jm_getItems/0" => i0xjm_0get_items(c, t)?
    | "jm_removeItem/1" => i1xjm_0remove_item(c, t, a(0)?)?
    | "jm_adjustItem/2" => i2xjm_0adjust_item(c, t, a(0)?, a(1)?)?
    | "jm_getTotalWeight/0" => i0xjm_0get_total_weight(c, t)?
    | "jm_getNumberOfItems/0" => i0xjm_0get_number_of_items(c, t)?
    | "jm_getIds/0" => i0xjm_0get_ids(c, t)?
    | "jm_getNumberOf/1" => i1xjm_0get_number_of(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    if true then return (Jzjczbasketzreview.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasketzreview.jd(c)?, false)?; Jzjczbasketzreview.i0xjinit_0_jc_basket_review(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basket_review(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0items(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i1xjm_0add_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0items())?, vl_0item)?
    c.n
  fun i0xjm_0get_items(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0items())? end
    c.n
  fun i1xjm_0remove_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    vl_0item_array = JSel.z0xjm_0to_array(c, JR.getf(c, jt, JFld.ff_0items())?)?
    vl_0size = JR.alen(c, vl_0item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JR.aget(c, vl_0item_array, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_id(c, vl_0item)?, vl_0id)?, JI(0))? then
        JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0items())?, vl_0item)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i2xjm_0adjust_item(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0num: JV = a2
    var vl_0item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    vl_0item_array = JSel.z0xjm_0to_array(c, JR.getf(c, jt, JFld.ff_0items())?)?
    vl_0size = JR.alen(c, vl_0item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JR.aget(c, vl_0item_array, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_id(c, vl_0item)?, vl_0id)?, JI(0))? then
        JSel.z1xjm_0set_number(c, vl_0item, vl_0num)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_total_weight(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0weight_float: JV = c.n
    var vl_0item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    vl_0weight_float = JD(0.0)
    vl_0item_array = JSel.z0xjm_0to_array(c, JR.getf(c, jt, JFld.ff_0items())?)?
    vl_0size = JR.alen(c, vl_0item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JR.aget(c, vl_0item_array, vl_0index)?
      vl_0weight_float = JR.addd(c, vl_0weight_float, JSel.z0xjm_0float_value(c, JSel.z0xjm_0get_weight(c, vl_0item)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0weight_float)? end
    c.n
  fun i0xjm_0get_number_of_items(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0items())?)? end
    c.n
  fun i0xjm_0get_ids(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0id_set: JV = c.n
    var vl_0item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    vl_0id_set = Jzjczhashzset.s0xjnew(c)?
    vl_0item_array = JSel.z0xjm_0to_array(c, JR.getf(c, jt, JFld.ff_0items())?)?
    vl_0size = JR.alen(c, vl_0item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JR.aget(c, vl_0item_array, vl_0index)?
      JSel.z1xjm_0add(c, vl_0id_set, JSel.z0xjm_0get_id(c, vl_0item)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0id_set end
    c.n
  fun i1xjm_0get_number_of(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    vl_0item_array = JSel.z0xjm_0to_array(c, JR.getf(c, jt, JFld.ff_0items())?)?
    vl_0size = JR.alen(c, vl_0item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JR.aget(c, vl_0item_array, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_id(c, vl_0item)?, vl_0id)?, JI(0))? then
        if true then return JSel.z0xjm_0get_number(c, vl_0item)? end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JI(0) end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_b_a_s_k_e_t(), true)?)?
    vl_0item_array = JSel.z0xjm_0to_array(c, JR.getf(c, jt, JFld.ff_0items())?)?
    vl_0size = JR.alen(c, vl_0item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JR.aget(c, vl_0item_array, vl_0index)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, Jzjczitemzview.s2xjnew(c, vl_0item, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?, vl_0document)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

