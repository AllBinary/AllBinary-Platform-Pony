// Generated Code Do Not Modify

//@class JcCommandTextItemArrayFactory class Jzjczcommandztextzitemzarrayzfactory
//@t c"jclass"(a"JcCommandTextItemArrayFactory"a"JObject"[][c"="(a"f_list"a"null")c"="(a"f_visitorInterface"a"null")][]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcCommandTextItemArrayFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCommandTextItemArrayFactory"a"s"a"jnew"[a"l_visitorInterface"][c"ret"(c"alloc"(a"JcCommandTextItemArrayFactory"a"jinit_JcCommandTextItemArrayFactory"[a"l_visitorInterface"]a"false"))])
//@t c"jmethod"(a"JcCommandTextItemArrayFactory"a"i"a"jinit_JcCommandTextItemArrayFactory"[a"l_visitorInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_visitorInterface")a"l_visitorInterface")])
//@t c"jmethod"(a"JcCommandTextItemArrayFactory"a"i"a"jm_getInstance"[a"l_vector"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"local"(a"l_vectorUtil"c"scall"(a"JcVectorUtil"a"jm_getInstance"[]))c"local"(a"l_size"c"send"(a"l_vectorUtil"a"jm_getSize"[a"l_vector"]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))c"local"(a"l_textItem"a"null")c"local"(a"l_priorityLimit"i7)c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_isLargeEnoughDisplayForBigMenu"c"or"(c"and"(c"send"(a"l_displayInfo"a"jm_isPortrait"[])c"cmp"(a"ge"c"send"(a"l_displayInfo"a"jm_getLastHeight"[])c"fld"(c"scall"(a"JcScreenInfo"a"jm_getInstance"[])a"f_MEDIUM_WIDTH")))c"and"(c"not"(c"send"(a"l_displayInfo"a"jm_isPortrait"[]))c"cmp"(a"ge"c"send"(a"l_displayInfo"a"jm_getLastWidth"[])c"fld"(c"scall"(a"JcScreenInfo"a"jm_getInstance"[])a"f_MEDIUM_WIDTH")))))c"if"(c"and"(c"not"(a"l_isLargeEnoughDisplayForBigMenu")c"cmp"(a"gt"a"l_size"i3))[c"set"(a"l_priorityLimit"i3)][])c"local"(a"l_command"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_command"c"send"(a"l_vectorUtil"a"jm_elementAt"[a"l_vector"a"l_index"]))c"if"(c"cmp"(a"lt"c"send"(a"l_command"a"jm_getPriority"[])a"l_priorityLimit")[c"local"(a"l_aBoolean"c"send"(c"fld"(a"this"a"f_visitorInterface")a"jm_visit"[a"l_command"]))c"if"(c"send"(a"l_aBoolean"a"jm_booleanValue"[])[c"set"(a"l_textItem"c"new"(a"JcCommandTextItem"[a"l_command"c"sf"(a"JcLcduiImageItem"a"LAYOUT_DEFAULT")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_textItem"]))][])][])])c"local"(a"l_textItemArray"c"newarr"([c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])]a"null"))c"local"(a"l_size2"c"alen"(a"l_textItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_textItemArray"a"l_index")c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))])c"ret"(a"l_textItemArray")])
//@sel 1xjinit_0_jc_command_text_item_array_factory jinit_JcCommandTextItemArrayFactory 1
//@sel 3xjm_0get_instance jm_getInstance 3
//@fld f_0list f_list
//@fld f_0visitor_interface f_visitorInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_command_text_item_array_factory jinit_JcCommandTextItemArrayFactory/1
//@mi i3xjm_0get_instance jm_getInstance/3
primitive Jzjczcommandztextzitemzarrayzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommandTextItemArrayFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_command_text_item_array_factory() => true
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_command_text_item_array_factory() => i1xjinit_0_jc_command_text_item_array_factory(c, t, a(0)?)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCommandTextItemArrayFactory/1" => i1xjinit_0_jc_command_text_item_array_factory(c, t, a(0)?)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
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
    var vl_0visitor_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0visitor_interface; Jzjczcommandztextzitemzarrayzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcommandztextzitemzarrayzfactory.jd(c)?, false)?; Jzjczcommandztextzitemzarrayzfactory.i1xjinit_0_jc_command_text_item_array_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_command_text_item_array_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0visitor_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0visitor_interface(), vl_0visitor_interface)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    var vl_0vector_util: JV = c.n
    var vl_0size: JV = c.n
    var vl_0text_item: JV = c.n
    var vl_0priority_limit: JV = c.n
    var vl_0display_info: JV = c.n
    var vl_0is_large_enough_display_for_big_menu: JV = c.n
    var vl_0command: JV = c.n
    var vl_0index: JV = c.n
    var vl_0a_boolean: JV = c.n
    var vl_0text_item_array: JV = c.n
    var vl_0size2: JV = c.n
    vl_0vector_util = Jzjczvectorzutil.s0xjm_0get_instance(c)?
    vl_0size = JSel.z1xjm_0get_size(c, vl_0vector_util, vl_0vector)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0text_item = c.n
    vl_0priority_limit = JI(7)
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    vl_0is_large_enough_display_for_big_menu = JB(((JR.tb(c, JSel.z0xjm_0is_portrait(c, vl_0display_info)?)? and JR.ge(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, JR.getf(c, Jzjczscreenzinfo.s0xjm_0get_instance(c)?, JFld.ff_0_m_e_d_i_u_m_0_w_i_d_t_h())?)?) or ((not JR.tb(c, JSel.z0xjm_0is_portrait(c, vl_0display_info)?)?) and JR.ge(c, JSel.z0xjm_0get_last_width(c, vl_0display_info)?, JR.getf(c, Jzjczscreenzinfo.s0xjm_0get_instance(c)?, JFld.ff_0_m_e_d_i_u_m_0_w_i_d_t_h())?)?)))
    if ((not JR.tb(c, vl_0is_large_enough_display_for_big_menu)?) and JR.gt(c, vl_0size, JI(3))?) then
      vl_0priority_limit = JI(3)
    end
    vl_0command = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0command = JSel.z2xjm_0element_at(c, vl_0vector_util, vl_0vector, vl_0index)?
      if JR.lt(c, JSel.z0xjm_0get_priority(c, vl_0command)?, vl_0priority_limit)? then
        vl_0a_boolean = JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0visitor_interface())?, vl_0command)?
        if JR.tb(c, JSel.z0xjm_0boolean_value(c, vl_0a_boolean)?)? then
          vl_0text_item = Jzjczcommandztextzitem.s5xjnew(c, vl_0command, JR.sget(c, Jzjczlcduizimagezitem.jd(c)?, Jzjczlcduizimagezitem.fx_l_a_y_o_u_t_0_d_e_f_a_u_l_t(), true)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, vl_0background_basic_color, vl_0foreground_basic_color)?
          JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0text_item)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0text_item_array = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?], c.n)?
    vl_0size2 = JR.alen(c, vl_0text_item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      JR.aset(c, vl_0text_item_array, vl_0index, JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0text_item_array end
    c.n

