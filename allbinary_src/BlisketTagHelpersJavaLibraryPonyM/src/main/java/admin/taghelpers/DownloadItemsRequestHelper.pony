// Generated Code Do Not Modify

//@class JcDownloadItemsRequestHelper class Jzjczdownloadzitemszrequestzhelper
//@t c"jclass"(a"JcDownloadItemsRequestHelper"a"JcModifyTable"[][c"="(a"f_logUtil"a"null")c"="(a"f_downloadableItem"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcDownloadItemsRequestHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcModifyTable"a"jclinit"[]))])
//@t c"jmethod"(a"JcDownloadItemsRequestHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcDownloadItemsRequestHelper"a"jinit_JcDownloadItemsRequestHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcDownloadItemsRequestHelper"a"i"a"jinit_JcDownloadItemsRequestHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcModifyTable"a"jinit_JcModifyTable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_inventoryTag"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcAbTagData"a"PARENT")]))c"local"(a"l_inventoryItemViewParentTagHelper"c"scall"(a"JcInventoryItemViewParentTagHelper"a"jm_getInstance"[]))c"local"(a"l_downloadableInventoryItemView"c"send"(a"l_inventoryItemViewParentTagHelper"a"jm_getDownloadableInventoryItemView"[a"l_inventoryTag"]))c"set"(c"fld"(a"this"a"f_downloadableItem")c"send"(a"l_downloadableInventoryItemView"a"jm_getDownloadableItem"[]))])
//@t c"jmethod"(a"JcDownloadItemsRequestHelper"a"i"a"jm_insert"[][a"nop"c"try"([c"local"(a"l_vector"c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_toVector"[]))c"do"(c"send"(c"send"(c"scall"(a"JcDownloadItemsEntityFactory"a"jm_getInstance"[])a"jm_getDownloadItemsEntityInstance"[])a"jm_insert"[a"l_vector"]))c"local"(a"l_success"c"cat"(c"str"(c"cat"(c"str"(s"Successfully inserted ")c"str"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[]))))c"str"(s" into downloaditems table")))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"insert()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"c"cat"(c"str"(c"cat"(c"str"(s"Failed to insert ")c"str"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[]))))c"str"(s" into downloaditems table")))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"inserts()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcDownloadItemsRequestHelper"a"i"a"jm_delete"[][a"nop"c"try"([c"do"(c"send"(c"send"(c"scall"(a"JcDownloadItemsEntityFactory"a"jm_getInstance"[])a"jm_getDownloadItemsEntityInstance"[])a"jm_delete"[c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])]))c"local"(a"l_success"s"Successfully deleted")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"delete()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to delete")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"delete()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcDownloadItemsRequestHelper"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_success"s"Update Successful")c"local"(a"l_values"c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_toHashMap"[]))c"do"(c"send"(c"send"(c"scall"(a"JcDownloadItemsEntityFactory"a"jm_getInstance"[])a"jm_getDownloadItemsEntityInstance"[])a"jm_update"[a"l_values"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[]))c"str"(c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE"))))c"str"(a"l_success"))a"this"s"update()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"c"cat"(c"str"(s"Failed to update: ")c"str"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[]))))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"update()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_download_items_request_helper jinit_JcDownloadItemsRequestHelper 2
//@sel 0xjm_0insert jm_insert 0
//@sel 0xjm_0delete jm_delete 0
//@sel 0xjm_0update jm_update 0
//@fld f_0log_util f_logUtil
//@fld f_0downloadable_item f_downloadableItem
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_download_items_request_helper jinit_JcDownloadItemsRequestHelper/2
//@mi i0xjm_0insert jm_insert/0
//@mi i0xjm_0delete jm_delete/0
//@mi i0xjm_0update jm_update/0
primitive Jzjczdownloadzitemszrequestzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDownloadItemsRequestHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_download_items_request_helper() => true
    | JSel.n0xjm_0insert() => true
    | JSel.n0xjm_0delete() => true
    | JSel.n0xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_download_items_request_helper() => i2xjinit_0_jc_download_items_request_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0insert() => i0xjm_0insert(c, t)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDownloadItemsRequestHelper/2" => i2xjinit_0_jc_download_items_request_helper(c, t, a(0)?, a(1)?)?
    | "jm_insert/0" => i0xjm_0insert(c, t)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmodifyztable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczdownloadzitemszrequestzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczdownloadzitemszrequestzhelper.jd(c)?, false)?; Jzjczdownloadzitemszrequestzhelper.i2xjinit_0_jc_download_items_request_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_download_items_request_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0inventory_tag: JV = c.n
    var vl_0inventory_item_view_parent_tag_helper: JV = c.n
    var vl_0downloadable_inventory_item_view: JV = c.n
    Jzjczmodifyztable.i0xjinit_0_jc_modify_table(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0inventory_tag = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczabztagzdata.jd(c)?, Jzjczabztagzdata.fx_p_a_r_e_n_t(), true)?)?
    vl_0inventory_item_view_parent_tag_helper = Jzjczinventoryzitemzviewzparentztagzhelper.s0xjm_0get_instance(c)?
    vl_0downloadable_inventory_item_view = JSel.z1xjm_0get_downloadable_inventory_item_view(c, vl_0inventory_item_view_parent_tag_helper, vl_0inventory_tag)?
    JR.setf(c, jt, JFld.ff_0downloadable_item(), JSel.z0xjm_0get_downloadable_item(c, vl_0downloadable_inventory_item_view)?)?
    c.n
  fun i0xjm_0insert(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0vector = JSel.z0xjm_0to_vector(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?
      JSel.z1xjm_0insert(c, JSel.z0xjm_0get_download_items_entity_instance(c, Jzjczdownloadzitemszentityzfactory.s0xjm_0get_instance(c)?)?, vl_0vector)?
      vl_0success = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Successfully inserted "))?, JR.str(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?)?)?, JR.str(c, JS.s(" into downloaditems table"))?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("insert()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed to insert "))?, JR.str(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?)?)?, JR.str(c, JS.s(" into downloaditems table"))?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("inserts()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0delete(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0delete(c, JSel.z0xjm_0get_download_items_entity_instance(c, Jzjczdownloadzitemszentityzfactory.s0xjm_0get_instance(c)?)?, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?
      vl_0success = JS.s("Successfully deleted")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("delete()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to delete")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("delete()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0values: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Update Successful")
      vl_0values = JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?
      JSel.z1xjm_0update(c, JSel.z0xjm_0get_download_items_entity_instance(c, Jzjczdownloadzitemszentityzfactory.s0xjm_0get_instance(c)?)?, vl_0values)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?, JR.str(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?)?)?, JR.str(c, vl_0success)?)?, jt, JS.s("update()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JR.cat(c, JR.str(c, JS.s("Failed to update: "))?, JR.str(c, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("update()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

