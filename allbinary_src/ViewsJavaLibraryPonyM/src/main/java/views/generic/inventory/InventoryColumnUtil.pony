// Generated Code Do Not Modify

//@class JcInventoryColumnUtil class Jzjczinventoryzcolumnzutil
//@t c"jclass"(a"JcInventoryColumnUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_basicItemData"a"null")][c"="(a"instance"a"null")]a"views.generic.inventory"a"class")
//@t c"jmethod"(a"JcInventoryColumnUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInventoryColumnUtil"a"instance")c"new"(a"JcInventoryColumnUtil"[]))])
//@t c"jmethod"(a"JcInventoryColumnUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInventoryColumnUtil"a"jinit_JcInventoryColumnUtil"[]a"false"))])
//@t c"jmethod"(a"JcInventoryColumnUtil"a"i"a"jinit_JcInventoryColumnUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInventoryColumnUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInventoryColumnUtil"a"instance"))])
//@t c"jmethod"(a"JcInventoryColumnUtil"a"i"a"jm_getColumnWhereLike"[a"l_inventoryEntity"a"l_category"a"l_column"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Start Category: ")c"str"(a"l_category"))a"this"s"getKeywords"]))c"local"(a"l_keywords"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_vectorOfHashMaps"c"send"(a"l_inventoryEntity"a"jm_getAllRows"[]))c"local"(a"l_size"c"send"(a"l_vectorOfHashMaps"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_hashMap"c"send"(a"l_vectorOfHashMaps"a"jm_get"[a"l_index"]))c"local"(a"l_categoryName"c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_CATEGORY")]))c"if"(c"and"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_categoryName"]))c"send"(a"l_categoryName"a"jm_startsWith"[a"l_category"]))[c"do"(c"send"(a"l_keywords"a"jm_add"[c"send"(a"l_hashMap"a"jm_get"[a"l_column"])]))][])])c"ret"(a"l_keywords")])
//@sel 0xjinit_0_jc_inventory_column_util jinit_JcInventoryColumnUtil 0
//@sel 3xjm_0get_column_where_like jm_getColumnWhereLike 3
//@fld f_0log_util f_logUtil
//@fld f_0basic_item_data f_basicItemData
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_inventory_column_util jinit_JcInventoryColumnUtil/0
//@mi i3xjm_0get_column_where_like jm_getColumnWhereLike/3
//@sf fxinstance 0
primitive Jzjczinventoryzcolumnzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventoryColumnUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_inventory_column_util() => true
    | JSel.n3xjm_0get_column_where_like() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_inventory_column_util() => i0xjinit_0_jc_inventory_column_util(c, t)?
    | JSel.n3xjm_0get_column_where_like() => i3xjm_0get_column_where_like(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcInventoryColumnUtil/0" => i0xjinit_0_jc_inventory_column_util(c, t)?
    | "jm_getColumnWhereLike/3" => i3xjm_0get_column_where_like(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinventoryzcolumnzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinventoryzcolumnzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinventoryzcolumnzutil.jd(c)?, false)?; Jzjczinventoryzcolumnzutil.i0xjinit_0_jc_inventory_column_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_inventory_column_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0get_column_where_like(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0inventory_entity: JV = a1
    var vl_0category: JV = a2
    var vl_0column: JV = a3
    var vl_0keywords: JV = c.n
    var vl_0vector_of_hash_maps: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0category_name: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Start Category: "))?, JR.str(c, vl_0category)?)?, jt, JS.s("getKeywords"))?
    vl_0keywords = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0vector_of_hash_maps = JSel.z0xjm_0get_all_rows(c, vl_0inventory_entity)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector_of_hash_maps)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0hash_map = JSel.z1xjm_0get(c, vl_0vector_of_hash_maps, vl_0index)?
      vl_0category_name = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?
      if ((not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0category_name)?)?) and JR.tb(c, JSel.z1xjm_0starts_with(c, vl_0category_name, vl_0category)?)?) then
        JSel.z1xjm_0add(c, vl_0keywords, JSel.z1xjm_0get(c, vl_0hash_map, vl_0column)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0keywords end
    c.n

