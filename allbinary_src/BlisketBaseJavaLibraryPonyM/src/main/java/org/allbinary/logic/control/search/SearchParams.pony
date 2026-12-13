// Generated Code Do Not Modify

//@class JcSearchParams class Jzjczsearchzparams
//@t c"jclass"(a"JcSearchParams"a"JObject"[][c"="(a"f_columnsAndSearchValues"a"null")c"="(a"f_order"a"null")c"="(a"f_sortBy"a"null")c"="(a"f_listLength"a"null")c"="(a"f_startPage"a"null")c"="(a"f_endPage"a"null")][]a"org.allbinary.logic.control.search"a"class")
//@t c"jmethod"(a"JcSearchParams"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSearchParams"a"s"a"jnew"[a"l_request"][c"ret"(c"alloc"(a"JcSearchParams"a"jinit_JcSearchParams"[a"l_request"]a"false"))])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jinit_JcSearchParams"[a"l_request"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_columnsAndSearchValues")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"this"a"jm_setLength"[c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcSearchData"a"LENGTH")])]))c"do"(c"send"(a"this"a"jm_setOrder"[c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcSearchData"a"ORDER")])]))c"local"(a"l_page"c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcSearchData"a"PAGE")]))c"do"(c"send"(a"this"a"jm_setStartPage"[a"l_page"]))c"do"(c"send"(a"this"a"jm_setEndPage"[a"l_page"]))c"do"(c"send"(a"this"a"jm_setSortBy"[c"send"(a"l_request"a"jm_getParameter"[c"sf"(a"JcSearchData"a"SORTBY")])]))c"local"(a"l_index"i0)c"local"(a"l_columnName"c"send"(a"l_request"a"jm_getParameter"[c"cat"(c"str"(c"sf"(a"JcSearchData"a"COLUMNNAME"))c"str"(s"[0]"))]))c"local"(a"l_columnValue"c"send"(a"l_request"a"jm_getParameter"[c"cat"(c"str"(c"sf"(a"JcSearchData"a"COLUMNVALUE"))c"str"(s"[0]"))]))c"while"(c"ne"(a"l_columnName"a"null")[c"do"(c"send"(a"this"a"jm_add"[a"l_columnName"a"l_columnValue"]))c"do"(c"pre"(a"l_index"a"i"i1))c"set"(a"l_columnName"c"send"(a"l_request"a"jm_getParameter"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"sf"(a"JcSearchData"a"COLUMNNAME"))c"str"(s"[")))c"str"(a"l_index")))c"str"(s"]"))]))c"set"(a"l_columnValue"c"send"(a"l_request"a"jm_getParameter"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"sf"(a"JcSearchData"a"COLUMNVALUE"))c"str"(s"[")))c"str"(a"l_index")))c"str"(s"]"))]))])])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_add"[a"l_column"a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_columnsAndSearchValues")a"jm_put"[a"l_column"a"l_value"]))])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_setOrder"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_order")a"l_value")])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_setSortBy"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_sortBy")a"l_value")])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_setLength"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_listLength")a"l_value")])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_setStartPage"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_startPage")a"l_value")])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_setEndPage"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_endPage")a"l_value")])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_columnsAndSearchValues"))])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getOrder"[][a"nop"c"ret"(c"fld"(a"this"a"f_order"))])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getSortBy"[][a"nop"c"ret"(c"fld"(a"this"a"f_sortBy"))])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getLength"[][a"nop"c"ret"(c"fld"(a"this"a"f_listLength"))])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getLengthInt"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_listLength")a"null")[c"ret"(c"fld"(a"this"a"f_listLength"))][c"ret"(i0)])])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getStartPage"[][a"nop"c"ret"(c"fld"(a"this"a"f_startPage"))])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getEndPage"[][a"nop"c"ret"(c"fld"(a"this"a"f_endPage"))])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getStartPageInt"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_startPage")a"null")[c"ret"(c"fld"(a"this"a"f_startPage"))][c"ret"(i0)])])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getEndPageInt"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_endPage")a"null")[c"ret"(c"fld"(a"this"a"f_endPage"))][c"ret"(i0)])])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getParamsNode"[a"l_document"][a"nop"c"local"(a"l_paramsNode"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcSearchData"a"PARAMS")c"sf"(a"JcSearchData"a"PARAMS")]))c"do"(c"send"(a"l_paramsNode"a"jm_appendChild"[c"send"(a"this"a"jm_getFieldsNode"[a"l_document"])]))c"do"(c"send"(a"l_paramsNode"a"jm_appendChild"[c"send"(a"this"a"jm_getOrderNode"[a"l_document"])]))c"do"(c"send"(a"l_paramsNode"a"jm_appendChild"[c"send"(a"this"a"jm_getSortByNode"[a"l_document"])]))c"do"(c"send"(a"l_paramsNode"a"jm_appendChild"[c"send"(a"this"a"jm_getLengthNode"[a"l_document"])]))c"ret"(a"l_paramsNode")])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getFieldsNode"[a"l_document"][a"nop"c"local"(a"l_fieldsNode"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcSearchData"a"FIELDS")c"send"(c"send"(c"fld"(a"this"a"f_columnsAndSearchValues")a"jm_size"[])a"jm_toString"[])]))c"local"(a"l_set"c"send"(c"fld"(a"this"a"f_columnsAndSearchValues")a"jm_keySet"[]))c"local"(a"l_searchValueArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_searchValueArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_searchValueArray"a"l_index"))c"local"(a"l_searchValue"c"send"(c"fld"(a"this"a"f_columnsAndSearchValues")a"jm_get"[a"l_key"]))c"do"(c"send"(a"l_fieldsNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcSearchData"a"FIELD")a"l_key"c"scall"(a"JcToDomHelper"a"jm_convertNull"[a"l_searchValue"])])]))])c"ret"(a"l_fieldsNode")])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getOrderNode"[a"l_document"][a"nop"c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcSearchData"a"ORDER")c"scall"(a"JcToDomHelper"a"jm_convertNull"[c"send"(a"this"a"jm_getOrder"[])])]))])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getSortByNode"[a"l_document"][a"nop"c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcSearchData"a"SORTBY")c"scall"(a"JcToDomHelper"a"jm_convertNull"[c"send"(a"this"a"jm_getSortBy"[])])]))])
//@t c"jmethod"(a"JcSearchParams"a"i"a"jm_getLengthNode"[a"l_document"][a"nop"c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcSearchData"a"LENGTH")c"scall"(a"JcToDomHelper"a"jm_convertNull"[c"send"(a"this"a"jm_getLength"[])])]))])
//@sel 1xjinit_0_jc_search_params jinit_JcSearchParams 1
//@sel 2xjm_0add jm_add 2
//@sel 1xjm_0set_order jm_setOrder 1
//@sel 1xjm_0set_sort_by jm_setSortBy 1
//@sel 1xjm_0set_length jm_setLength 1
//@sel 1xjm_0set_start_page jm_setStartPage 1
//@sel 1xjm_0set_end_page jm_setEndPage 1
//@sel 0xjm_0get jm_get 0
//@sel 0xjm_0get_order jm_getOrder 0
//@sel 0xjm_0get_sort_by jm_getSortBy 0
//@sel 0xjm_0get_length jm_getLength 0
//@sel 0xjm_0get_length_int jm_getLengthInt 0
//@sel 0xjm_0get_start_page jm_getStartPage 0
//@sel 0xjm_0get_end_page jm_getEndPage 0
//@sel 0xjm_0get_start_page_int jm_getStartPageInt 0
//@sel 0xjm_0get_end_page_int jm_getEndPageInt 0
//@sel 1xjm_0get_params_node jm_getParamsNode 1
//@sel 1xjm_0get_fields_node jm_getFieldsNode 1
//@sel 1xjm_0get_order_node jm_getOrderNode 1
//@sel 1xjm_0get_sort_by_node jm_getSortByNode 1
//@sel 1xjm_0get_length_node jm_getLengthNode 1
//@fld f_0columns_and_search_values f_columnsAndSearchValues
//@fld f_0order f_order
//@fld f_0sort_by f_sortBy
//@fld f_0list_length f_listLength
//@fld f_0start_page f_startPage
//@fld f_0end_page f_endPage
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_search_params jinit_JcSearchParams/1
//@mi i2xjm_0add jm_add/2
//@mi i1xjm_0set_order jm_setOrder/1
//@mi i1xjm_0set_sort_by jm_setSortBy/1
//@mi i1xjm_0set_length jm_setLength/1
//@mi i1xjm_0set_start_page jm_setStartPage/1
//@mi i1xjm_0set_end_page jm_setEndPage/1
//@mi i0xjm_0get jm_get/0
//@mi i0xjm_0get_order jm_getOrder/0
//@mi i0xjm_0get_sort_by jm_getSortBy/0
//@mi i0xjm_0get_length jm_getLength/0
//@mi i0xjm_0get_length_int jm_getLengthInt/0
//@mi i0xjm_0get_start_page jm_getStartPage/0
//@mi i0xjm_0get_end_page jm_getEndPage/0
//@mi i0xjm_0get_start_page_int jm_getStartPageInt/0
//@mi i0xjm_0get_end_page_int jm_getEndPageInt/0
//@mi i1xjm_0get_params_node jm_getParamsNode/1
//@mi i1xjm_0get_fields_node jm_getFieldsNode/1
//@mi i1xjm_0get_order_node jm_getOrderNode/1
//@mi i1xjm_0get_sort_by_node jm_getSortByNode/1
//@mi i1xjm_0get_length_node jm_getLengthNode/1
primitive Jzjczsearchzparams is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSearchParams")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_search_params() => true
    | JSel.n2xjm_0add() => true
    | JSel.n1xjm_0set_order() => true
    | JSel.n1xjm_0set_sort_by() => true
    | JSel.n1xjm_0set_length() => true
    | JSel.n1xjm_0set_start_page() => true
    | JSel.n1xjm_0set_end_page() => true
    | JSel.n0xjm_0get() => true
    | JSel.n0xjm_0get_order() => true
    | JSel.n0xjm_0get_sort_by() => true
    | JSel.n0xjm_0get_length() => true
    | JSel.n0xjm_0get_length_int() => true
    | JSel.n0xjm_0get_start_page() => true
    | JSel.n0xjm_0get_end_page() => true
    | JSel.n0xjm_0get_start_page_int() => true
    | JSel.n0xjm_0get_end_page_int() => true
    | JSel.n1xjm_0get_params_node() => true
    | JSel.n1xjm_0get_fields_node() => true
    | JSel.n1xjm_0get_order_node() => true
    | JSel.n1xjm_0get_sort_by_node() => true
    | JSel.n1xjm_0get_length_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_search_params() => i1xjinit_0_jc_search_params(c, t, a(0)?)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_order() => i1xjm_0set_order(c, t, a(0)?)?
    | JSel.n1xjm_0set_sort_by() => i1xjm_0set_sort_by(c, t, a(0)?)?
    | JSel.n1xjm_0set_length() => i1xjm_0set_length(c, t, a(0)?)?
    | JSel.n1xjm_0set_start_page() => i1xjm_0set_start_page(c, t, a(0)?)?
    | JSel.n1xjm_0set_end_page() => i1xjm_0set_end_page(c, t, a(0)?)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n0xjm_0get_order() => i0xjm_0get_order(c, t)?
    | JSel.n0xjm_0get_sort_by() => i0xjm_0get_sort_by(c, t)?
    | JSel.n0xjm_0get_length() => i0xjm_0get_length(c, t)?
    | JSel.n0xjm_0get_length_int() => i0xjm_0get_length_int(c, t)?
    | JSel.n0xjm_0get_start_page() => i0xjm_0get_start_page(c, t)?
    | JSel.n0xjm_0get_end_page() => i0xjm_0get_end_page(c, t)?
    | JSel.n0xjm_0get_start_page_int() => i0xjm_0get_start_page_int(c, t)?
    | JSel.n0xjm_0get_end_page_int() => i0xjm_0get_end_page_int(c, t)?
    | JSel.n1xjm_0get_params_node() => i1xjm_0get_params_node(c, t, a(0)?)?
    | JSel.n1xjm_0get_fields_node() => i1xjm_0get_fields_node(c, t, a(0)?)?
    | JSel.n1xjm_0get_order_node() => i1xjm_0get_order_node(c, t, a(0)?)?
    | JSel.n1xjm_0get_sort_by_node() => i1xjm_0get_sort_by_node(c, t, a(0)?)?
    | JSel.n1xjm_0get_length_node() => i1xjm_0get_length_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSearchParams/1" => i1xjinit_0_jc_search_params(c, t, a(0)?)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | "jm_setOrder/1" => i1xjm_0set_order(c, t, a(0)?)?
    | "jm_setSortBy/1" => i1xjm_0set_sort_by(c, t, a(0)?)?
    | "jm_setLength/1" => i1xjm_0set_length(c, t, a(0)?)?
    | "jm_setStartPage/1" => i1xjm_0set_start_page(c, t, a(0)?)?
    | "jm_setEndPage/1" => i1xjm_0set_end_page(c, t, a(0)?)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_getOrder/0" => i0xjm_0get_order(c, t)?
    | "jm_getSortBy/0" => i0xjm_0get_sort_by(c, t)?
    | "jm_getLength/0" => i0xjm_0get_length(c, t)?
    | "jm_getLengthInt/0" => i0xjm_0get_length_int(c, t)?
    | "jm_getStartPage/0" => i0xjm_0get_start_page(c, t)?
    | "jm_getEndPage/0" => i0xjm_0get_end_page(c, t)?
    | "jm_getStartPageInt/0" => i0xjm_0get_start_page_int(c, t)?
    | "jm_getEndPageInt/0" => i0xjm_0get_end_page_int(c, t)?
    | "jm_getParamsNode/1" => i1xjm_0get_params_node(c, t, a(0)?)?
    | "jm_getFieldsNode/1" => i1xjm_0get_fields_node(c, t, a(0)?)?
    | "jm_getOrderNode/1" => i1xjm_0get_order_node(c, t, a(0)?)?
    | "jm_getSortByNode/1" => i1xjm_0get_sort_by_node(c, t, a(0)?)?
    | "jm_getLengthNode/1" => i1xjm_0get_length_node(c, t, a(0)?)?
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
    var vl_0request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0request; Jzjczsearchzparams.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsearchzparams.jd(c)?, false)?; Jzjczsearchzparams.i1xjinit_0_jc_search_params(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_search_params(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    var vl_0page: JV = c.n
    var vl_0index: JV = c.n
    var vl_0column_name: JV = c.n
    var vl_0column_value: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0columns_and_search_values(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JSel.z1xjm_0set_length(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_l_e_n_g_t_h(), true)?)?)?
    JSel.z1xjm_0set_order(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_o_r_d_e_r(), true)?)?)?
    vl_0page = JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_p_a_g_e(), true)?)?
    JSel.z1xjm_0set_start_page(c, jt, vl_0page)?
    JSel.z1xjm_0set_end_page(c, jt, vl_0page)?
    JSel.z1xjm_0set_sort_by(c, jt, JSel.z1xjm_0get_parameter(c, vl_0request, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_s_o_r_t_b_y(), true)?)?)?
    vl_0index = JI(0)
    vl_0column_name = JSel.z1xjm_0get_parameter(c, vl_0request, JR.cat(c, JR.str(c, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_c_o_l_u_m_n_n_a_m_e(), true)?)?, JR.str(c, JS.s("[0]"))?)?)?
    vl_0column_value = JSel.z1xjm_0get_parameter(c, vl_0request, JR.cat(c, JR.str(c, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_c_o_l_u_m_n_v_a_l_u_e(), true)?)?, JR.str(c, JS.s("[0]"))?)?)?
    while (not JR.jeq(c, vl_0column_name, c.n)?) do
      JSel.z2xjm_0add(c, jt, vl_0column_name, vl_0column_value)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      vl_0column_name = JSel.z1xjm_0get_parameter(c, vl_0request, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_c_o_l_u_m_n_n_a_m_e(), true)?)?, JR.str(c, JS.s("["))?)?)?, JR.str(c, vl_0index)?)?)?, JR.str(c, JS.s("]"))?)?)?
      vl_0column_value = JSel.z1xjm_0get_parameter(c, vl_0request, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_c_o_l_u_m_n_v_a_l_u_e(), true)?)?, JR.str(c, JS.s("["))?)?)?, JR.str(c, vl_0index)?)?)?, JR.str(c, JS.s("]"))?)?)?
    end
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0column: JV = a1
    var vl_0value: JV = a2
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0columns_and_search_values())?, vl_0column, vl_0value)?
    c.n
  fun i1xjm_0set_order(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0order(), vl_0value)?
    c.n
  fun i1xjm_0set_sort_by(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0sort_by(), vl_0value)?
    c.n
  fun i1xjm_0set_length(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0list_length(), vl_0value)?
    c.n
  fun i1xjm_0set_start_page(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0start_page(), vl_0value)?
    c.n
  fun i1xjm_0set_end_page(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0end_page(), vl_0value)?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0columns_and_search_values())? end
    c.n
  fun i0xjm_0get_order(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0order())? end
    c.n
  fun i0xjm_0get_sort_by(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0sort_by())? end
    c.n
  fun i0xjm_0get_length(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list_length())? end
    c.n
  fun i0xjm_0get_length_int(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0list_length())?, c.n)?) then
      if true then return JR.getf(c, jt, JFld.ff_0list_length())? end
    else
      if true then return JI(0) end
    end
    c.n
  fun i0xjm_0get_start_page(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0start_page())? end
    c.n
  fun i0xjm_0get_end_page(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0end_page())? end
    c.n
  fun i0xjm_0get_start_page_int(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0start_page())?, c.n)?) then
      if true then return JR.getf(c, jt, JFld.ff_0start_page())? end
    else
      if true then return JI(0) end
    end
    c.n
  fun i0xjm_0get_end_page_int(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0end_page())?, c.n)?) then
      if true then return JR.getf(c, jt, JFld.ff_0end_page())? end
    else
      if true then return JI(0) end
    end
    c.n
  fun i1xjm_0get_params_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0params_node: JV = c.n
    vl_0params_node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_p_a_r_a_m_s(), true)?, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_p_a_r_a_m_s(), true)?)?
    JSel.z1xjm_0append_child(c, vl_0params_node, JSel.z1xjm_0get_fields_node(c, jt, vl_0document)?)?
    JSel.z1xjm_0append_child(c, vl_0params_node, JSel.z1xjm_0get_order_node(c, jt, vl_0document)?)?
    JSel.z1xjm_0append_child(c, vl_0params_node, JSel.z1xjm_0get_sort_by_node(c, jt, vl_0document)?)?
    JSel.z1xjm_0append_child(c, vl_0params_node, JSel.z1xjm_0get_length_node(c, jt, vl_0document)?)?
    if true then return vl_0params_node end
    c.n
  fun i1xjm_0get_fields_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0fields_node: JV = c.n
    var vl_0set: JV = c.n
    var vl_0search_value_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0key: JV = c.n
    var vl_0search_value: JV = c.n
    vl_0fields_node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_f_i_e_l_d_s(), true)?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0columns_and_search_values())?)?)?)?
    vl_0set = JSel.z0xjm_0key_set(c, JR.getf(c, jt, JFld.ff_0columns_and_search_values())?)?
    vl_0search_value_array = JSel.z0xjm_0to_array(c, vl_0set)?
    vl_0size = JR.alen(c, vl_0search_value_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0key = JR.aget(c, vl_0search_value_array, vl_0index)?
      vl_0search_value = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0columns_and_search_values())?, vl_0key)?
      JSel.z1xjm_0append_child(c, vl_0fields_node, Jzjczmodzdomzhelper.s4xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_f_i_e_l_d(), true)?, vl_0key, Jzjcztozdomzhelper.s1xjm_0convert_null(c, vl_0search_value)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0fields_node end
    c.n
  fun i1xjm_0get_order_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_o_r_d_e_r(), true)?, Jzjcztozdomzhelper.s1xjm_0convert_null(c, JSel.z0xjm_0get_order(c, jt)?)?)? end
    c.n
  fun i1xjm_0get_sort_by_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_s_o_r_t_b_y(), true)?, Jzjcztozdomzhelper.s1xjm_0convert_null(c, JSel.z0xjm_0get_sort_by(c, jt)?)?)? end
    c.n
  fun i1xjm_0get_length_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_l_e_n_g_t_h(), true)?, Jzjcztozdomzhelper.s1xjm_0convert_null(c, JSel.z0xjm_0get_length(c, jt)?)?)? end
    c.n

