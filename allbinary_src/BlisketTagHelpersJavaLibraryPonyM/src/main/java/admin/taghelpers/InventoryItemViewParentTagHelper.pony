// Generated Code Do Not Modify

//@class JcInventoryItemViewParentTagHelper class Jzjczinventoryzitemzviewzparentztagzhelper
//@t c"jclass"(a"JcInventoryItemViewParentTagHelper"a"JObject"[][][c"="(a"instance"a"null")]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcInventoryItemViewParentTagHelper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInventoryItemViewParentTagHelper"a"instance")c"new"(a"JcInventoryItemViewParentTagHelper"[]))])
//@t c"jmethod"(a"JcInventoryItemViewParentTagHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInventoryItemViewParentTagHelper"a"jinit_JcInventoryItemViewParentTagHelper"[]a"false"))])
//@t c"jmethod"(a"JcInventoryItemViewParentTagHelper"a"i"a"jinit_JcInventoryItemViewParentTagHelper"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcInventoryItemViewParentTagHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInventoryItemViewParentTagHelper"a"instance"))])
//@t c"jmethod"(a"JcInventoryItemViewParentTagHelper"a"i"a"jm_getInventoryItemView"[a"l_inventoryTag"][a"nop"c"if"(c"ne"(a"l_inventoryTag"a"null")[c"do"(c"send"(a"this"a"jm_checkForValidationViewHelper"[c"send"(a"l_inventoryTag"a"jm_getHelper"[])]))c"local"(a"l_validationViewHelper"c"send"(a"l_inventoryTag"a"jm_getHelper"[]))c"local"(a"l_viewObject"c"send"(a"l_validationViewHelper"a"jm_getViewObject"[]))c"if"(c"ne"(c"send"(a"l_viewObject"a"jm_getTypeId"[])c"sf"(a"JcInventoryItemView"a"TYPE_ID"))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Must have "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"InventoryItemView and not: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"send"(a"l_inventoryTag"a"jm_getHelper"[])a"jm_getClass"[])a"jm_getName"[])]))c"throw"(c"new"(a"JcException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][])c"ret"(a"l_viewObject")][c"throw"(c"new"(a"JcException"[s"Must have parent tag."]))])])
//@t c"jmethod"(a"JcInventoryItemViewParentTagHelper"a"i"a"jm_getDownloadableInventoryItemView"[a"l_inventoryTag"][a"nop"c"if"(c"ne"(a"l_inventoryTag"a"null")[c"do"(c"send"(a"this"a"jm_checkForValidationViewHelper"[c"send"(a"l_inventoryTag"a"jm_getHelper"[])]))c"local"(a"l_validationViewHelper"c"send"(a"l_inventoryTag"a"jm_getHelper"[]))c"local"(a"l_viewObject"c"send"(a"l_validationViewHelper"a"jm_getViewObject"[]))c"if"(c"ne"(c"send"(a"l_viewObject"a"jm_getTypeId"[])c"sf"(a"JcDownloadableInventoryItemView"a"TYPE_ID"))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Must have "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"DownloadableInventoryItemView and not: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"send"(a"l_inventoryTag"a"jm_getHelper"[])a"jm_getClass"[])a"jm_getName"[])]))c"throw"(c"new"(a"JcException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][])c"ret"(a"l_viewObject")][c"throw"(c"new"(a"JcException"[s"Must have parent tag."]))])])
//@t c"jmethod"(a"JcInventoryItemViewParentTagHelper"a"i"a"jm_getRequestMapInterface"[a"l_inventoryTag"][a"nop"c"if"(c"ne"(a"l_inventoryTag"a"null")[c"do"(c"send"(a"this"a"jm_checkForValidationViewHelper"[c"send"(a"l_inventoryTag"a"jm_getHelper"[])]))c"local"(a"l_validationViewHelper"c"send"(a"l_inventoryTag"a"jm_getHelper"[]))c"local"(a"l_viewObject"c"send"(a"l_validationViewHelper"a"jm_getViewObject"[]))c"if"(c"and"(c"ne"(c"send"(a"l_viewObject"a"jm_getTypeId"[])c"sf"(a"JcInventoryItemView"a"TYPE_ID"))c"ne"(c"send"(a"l_viewObject"a"jm_getTypeId"[])c"sf"(a"JcDownloadableInventoryItemView"a"TYPE_ID")))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Must have "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"specific TYPE_ID and not: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"send"(a"l_inventoryTag"a"jm_getHelper"[])a"jm_getClass"[])a"jm_getName"[])]))c"throw"(c"new"(a"JcException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][])c"ret"(a"l_viewObject")][c"throw"(c"new"(a"JcException"[s"Must have parent tag."]))])])
//@t c"jmethod"(a"JcInventoryItemViewParentTagHelper"a"i"a"jm_checkForValidationViewHelper"[a"l_helperObject"][a"nop"c"if"(c"not"(c"inst"(a"l_helperObject"a"JcValidationViewHelper"))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Must have "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"ValidationViewHelper"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"and not: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_helperObject"a"jm_getClass"[])a"jm_getName"[])]))c"throw"(c"new"(a"JcException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][])])
//@sel 0xjinit_0_jc_inventory_item_view_parent_tag_helper jinit_JcInventoryItemViewParentTagHelper 0
//@sel 1xjm_0get_inventory_item_view jm_getInventoryItemView 1
//@sel 1xjm_0get_downloadable_inventory_item_view jm_getDownloadableInventoryItemView 1
//@sel 1xjm_0get_request_map_interface jm_getRequestMapInterface 1
//@sel 1xjm_0check_for_validation_view_helper jm_checkForValidationViewHelper 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_inventory_item_view_parent_tag_helper jinit_JcInventoryItemViewParentTagHelper/0
//@mi i1xjm_0get_inventory_item_view jm_getInventoryItemView/1
//@mi i1xjm_0get_downloadable_inventory_item_view jm_getDownloadableInventoryItemView/1
//@mi i1xjm_0get_request_map_interface jm_getRequestMapInterface/1
//@mi i1xjm_0check_for_validation_view_helper jm_checkForValidationViewHelper/1
//@sf fxinstance 0
primitive Jzjczinventoryzitemzviewzparentztagzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventoryItemViewParentTagHelper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_inventory_item_view_parent_tag_helper() => true
    | JSel.n1xjm_0get_inventory_item_view() => true
    | JSel.n1xjm_0get_downloadable_inventory_item_view() => true
    | JSel.n1xjm_0get_request_map_interface() => true
    | JSel.n1xjm_0check_for_validation_view_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_inventory_item_view_parent_tag_helper() => i0xjinit_0_jc_inventory_item_view_parent_tag_helper(c, t)?
    | JSel.n1xjm_0get_inventory_item_view() => i1xjm_0get_inventory_item_view(c, t, a(0)?)?
    | JSel.n1xjm_0get_downloadable_inventory_item_view() => i1xjm_0get_downloadable_inventory_item_view(c, t, a(0)?)?
    | JSel.n1xjm_0get_request_map_interface() => i1xjm_0get_request_map_interface(c, t, a(0)?)?
    | JSel.n1xjm_0check_for_validation_view_helper() => i1xjm_0check_for_validation_view_helper(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInventoryItemViewParentTagHelper/0" => i0xjinit_0_jc_inventory_item_view_parent_tag_helper(c, t)?
    | "jm_getInventoryItemView/1" => i1xjm_0get_inventory_item_view(c, t, a(0)?)?
    | "jm_getDownloadableInventoryItemView/1" => i1xjm_0get_downloadable_inventory_item_view(c, t, a(0)?)?
    | "jm_getRequestMapInterface/1" => i1xjm_0get_request_map_interface(c, t, a(0)?)?
    | "jm_checkForValidationViewHelper/1" => i1xjm_0check_for_validation_view_helper(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinventoryzitemzviewzparentztagzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinventoryzitemzviewzparentztagzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinventoryzitemzviewzparentztagzhelper.jd(c)?, false)?; Jzjczinventoryzitemzviewzparentztagzhelper.i0xjinit_0_jc_inventory_item_view_parent_tag_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_inventory_item_view_parent_tag_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_inventory_item_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0inventory_tag: JV = a1
    var vl_0validation_view_helper: JV = c.n
    var vl_0view_object: JV = c.n
    var vl_0string_buffer: JV = c.n
    if (not JR.jeq(c, vl_0inventory_tag, c.n)?) then
      JSel.z1xjm_0check_for_validation_view_helper(c, jt, JSel.z0xjm_0get_helper(c, vl_0inventory_tag)?)?
      vl_0validation_view_helper = JSel.z0xjm_0get_helper(c, vl_0inventory_tag)?
      vl_0view_object = JSel.z0xjm_0get_view_object(c, vl_0validation_view_helper)?
      if (not JR.jeq(c, JSel.z0xjm_0get_type_id(c, vl_0view_object)?, JR.sget(c, Jzjczinventoryzitemzview.jd(c)?, Jzjczinventoryzitemzview.fx_t_y_p_e_0_i_d(), true)?)?) then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Must have "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("InventoryItemView and not: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_helper(c, vl_0inventory_tag)?)?)?)?
        JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
      end
      if true then return vl_0view_object end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Must have parent tag."))?)?
    end
    c.n
  fun i1xjm_0get_downloadable_inventory_item_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0inventory_tag: JV = a1
    var vl_0validation_view_helper: JV = c.n
    var vl_0view_object: JV = c.n
    var vl_0string_buffer: JV = c.n
    if (not JR.jeq(c, vl_0inventory_tag, c.n)?) then
      JSel.z1xjm_0check_for_validation_view_helper(c, jt, JSel.z0xjm_0get_helper(c, vl_0inventory_tag)?)?
      vl_0validation_view_helper = JSel.z0xjm_0get_helper(c, vl_0inventory_tag)?
      vl_0view_object = JSel.z0xjm_0get_view_object(c, vl_0validation_view_helper)?
      if (not JR.jeq(c, JSel.z0xjm_0get_type_id(c, vl_0view_object)?, JR.sget(c, Jzjczdownloadablezinventoryzitemzview.jd(c)?, Jzjczdownloadablezinventoryzitemzview.fx_t_y_p_e_0_i_d(), true)?)?) then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Must have "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("DownloadableInventoryItemView and not: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_helper(c, vl_0inventory_tag)?)?)?)?
        JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
      end
      if true then return vl_0view_object end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Must have parent tag."))?)?
    end
    c.n
  fun i1xjm_0get_request_map_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0inventory_tag: JV = a1
    var vl_0validation_view_helper: JV = c.n
    var vl_0view_object: JV = c.n
    var vl_0string_buffer: JV = c.n
    if (not JR.jeq(c, vl_0inventory_tag, c.n)?) then
      JSel.z1xjm_0check_for_validation_view_helper(c, jt, JSel.z0xjm_0get_helper(c, vl_0inventory_tag)?)?
      vl_0validation_view_helper = JSel.z0xjm_0get_helper(c, vl_0inventory_tag)?
      vl_0view_object = JSel.z0xjm_0get_view_object(c, vl_0validation_view_helper)?
      if ((not JR.jeq(c, JSel.z0xjm_0get_type_id(c, vl_0view_object)?, JR.sget(c, Jzjczinventoryzitemzview.jd(c)?, Jzjczinventoryzitemzview.fx_t_y_p_e_0_i_d(), true)?)?) and (not JR.jeq(c, JSel.z0xjm_0get_type_id(c, vl_0view_object)?, JR.sget(c, Jzjczdownloadablezinventoryzitemzview.jd(c)?, Jzjczdownloadablezinventoryzitemzview.fx_t_y_p_e_0_i_d(), true)?)?)) then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Must have "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("specific TYPE_ID and not: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_helper(c, vl_0inventory_tag)?)?)?)?
        JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
      end
      if true then return vl_0view_object end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Must have parent tag."))?)?
    end
    c.n
  fun i1xjm_0check_for_validation_view_helper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0helper_object: JV = a1
    var vl_0string_buffer: JV = c.n
    if (not JR.inst(c, vl_0helper_object, "JcValidationViewHelper")?) then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Must have "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("ValidationViewHelper"))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("and not: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0helper_object)?)?)?
      JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
    end
    c.n

