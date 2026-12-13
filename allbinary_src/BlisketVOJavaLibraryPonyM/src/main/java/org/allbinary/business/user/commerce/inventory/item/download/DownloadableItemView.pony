// Generated Code Do Not Modify

//@class JcDownloadableItemView class Jzjczdownloadablezitemzview
//@t c"jclass"(a"JcDownloadableItemView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_downloadableItem"a"null")][]a"org.allbinary.business.user.commerce.inventory.item.download"a"class")
//@t c"jmethod"(a"JcDownloadableItemView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDownloadableItemView"a"s"a"jnew"[a"l_downloadableItem"][c"ret"(c"alloc"(a"JcDownloadableItemView"a"jinit_JcDownloadableItemView"[a"l_downloadableItem"]a"false"))])
//@t c"jmethod"(a"JcDownloadableItemView"a"i"a"jinit_JcDownloadableItemView"[a"l_downloadableItem"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_downloadableItem")a"l_downloadableItem")])
//@t c"jmethod"(a"JcDownloadableItemView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"toXmlNode"]))][])c"local"(a"l_hashMap"c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_toHashMap"[]))c"local"(a"l_totalTime"c"send"(c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getValidTime"[])a"jm_longValue"[]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_year"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"YEAR")]))c"local"(a"l_month"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"MONTH")]))c"local"(a"l_day"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"DAY_OF_MONTH")]))c"local"(a"l_hour"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"HOUR")]))c"local"(a"l_minute"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"MINUTE")]))c"local"(a"l_second"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"SECOND")]))c"do"(c"send"(a"l_calendar"a"jm_setTimeInMillis"[c"bin"(a"l"a"add"c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"l_totalTime")]))c"local"(a"l_yearDelta"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"YEAR")]))c"local"(a"l_monthDelta"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"MONTH")]))c"local"(a"l_dayDelta"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"DAY_OF_MONTH")]))c"local"(a"l_hourDelta"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"HOUR")]))c"local"(a"l_minuteDelta"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"MINUTE")]))c"local"(a"l_secondDelta"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"SECOND")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_YEARS")c"bin"(a"i"a"sub"a"l_yearDelta"a"l_year")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_MONTHS")c"bin"(a"i"a"sub"a"l_monthDelta"a"l_month")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_DAYS")c"bin"(a"i"a"sub"a"l_dayDelta"a"l_day")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_HOURS")c"bin"(a"i"a"sub"a"l_hourDelta"a"l_hour")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_MINUTES")c"bin"(a"i"a"sub"a"l_minuteDelta"a"l_minute")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcDownloadItemData"a"VALID_TIME_SECONDS")c"bin"(a"i"a"sub"a"l_secondDelta"a"l_second")]))c"local"(a"l_keySet"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcDownloadItemData"a"NAME")]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_nameArray"c"send"(a"l_keySet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_nameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_name"c"idx"(a"l_nameArray"a"l_index"))c"local"(a"l_value"c"send"(a"l_hashMap"a"jm_get"[a"l_name"]))c"set"(a"l_value"c"send"(a"l_stringUtil"a"jm_getNonNull"[a"l_value"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_name"a"l_value"])]))])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcDownloadableItemView"a"i"a"jm_toXmlDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcDownloadableItemView"a"i"a"jm_view"[][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_downloadable_item_view jinit_JcDownloadableItemView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0downloadable_item f_downloadableItem
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_downloadable_item_view jinit_JcDownloadableItemView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczdownloadablezitemzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDownloadableItemView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_downloadable_item_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_downloadable_item_view() => i1xjinit_0_jc_downloadable_item_view(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDownloadableItemView/1" => i1xjinit_0_jc_downloadable_item_view(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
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
    var vl_0downloadable_item: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0downloadable_item; Jzjczdownloadablezitemzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdownloadablezitemzview.jd(c)?, false)?; Jzjczdownloadablezitemzview.i1xjinit_0_jc_downloadable_item_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_downloadable_item_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0downloadable_item: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0downloadable_item(), vl_0downloadable_item)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0total_time: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0year: JV = c.n
    var vl_0month: JV = c.n
    var vl_0day: JV = c.n
    var vl_0hour: JV = c.n
    var vl_0minute: JV = c.n
    var vl_0second: JV = c.n
    var vl_0year_delta: JV = c.n
    var vl_0month_delta: JV = c.n
    var vl_0day_delta: JV = c.n
    var vl_0hour_delta: JV = c.n
    var vl_0minute_delta: JV = c.n
    var vl_0second_delta: JV = c.n
    var vl_0key_set: JV = c.n
    var vl_0node: JV = c.n
    var vl_0string_util: JV = c.n
    var vl_0name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0name: JV = c.n
    var vl_0value: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("toXmlNode"))?
    end
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?
    vl_0total_time = JSel.z0xjm_0long_value(c, JSel.z0xjm_0get_valid_time(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0year = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_y_e_a_r(), true)?)?
    vl_0month = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_m_o_n_t_h(), true)?)?
    vl_0day = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_d_a_y_0_o_f_0_m_o_n_t_h(), true)?)?
    vl_0hour = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_h_o_u_r(), true)?)?
    vl_0minute = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_m_i_n_u_t_e(), true)?)?
    vl_0second = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_s_e_c_o_n_d(), true)?)?
    JSel.z1xjm_0set_time_in_millis(c, vl_0calendar, JR.addl(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?, vl_0total_time)?)?
    vl_0year_delta = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_y_e_a_r(), true)?)?
    vl_0month_delta = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_m_o_n_t_h(), true)?)?
    vl_0day_delta = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_d_a_y_0_o_f_0_m_o_n_t_h(), true)?)?
    vl_0hour_delta = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_h_o_u_r(), true)?)?
    vl_0minute_delta = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_m_i_n_u_t_e(), true)?)?
    vl_0second_delta = JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_s_e_c_o_n_d(), true)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_y_e_a_r_s(), true)?, JR.subi(c, vl_0year_delta, vl_0year)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_m_o_n_t_h_s(), true)?, JR.subi(c, vl_0month_delta, vl_0month)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_d_a_y_s(), true)?, JR.subi(c, vl_0day_delta, vl_0day)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_h_o_u_r_s(), true)?, JR.subi(c, vl_0hour_delta, vl_0hour)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_m_i_n_u_t_e_s(), true)?, JR.subi(c, vl_0minute_delta, vl_0minute)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_v_a_l_i_d_0_t_i_m_e_0_s_e_c_o_n_d_s(), true)?, JR.subi(c, vl_0second_delta, vl_0second)?)?
    vl_0key_set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_n_a_m_e(), true)?)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0name_array = JSel.z0xjm_0to_array(c, vl_0key_set)?
    vl_0size = JR.alen(c, vl_0name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0name = JR.aget(c, vl_0name_array, vl_0index)?
      vl_0value = JSel.z1xjm_0get(c, vl_0hash_map, vl_0name)?
      vl_0value = JSel.z1xjm_0get_non_null(c, vl_0string_util, vl_0value)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0name, vl_0value)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

