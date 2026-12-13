// Generated Code Do Not Modify

//@class JcABCustomForm class Jzjczazbzcustomzform
//@t c"jclass"(a"JcABCustomForm"a"JcAllBinaryCustomScreen"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcABCustomForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryCustomScreen"a"jclinit"[]))])
//@t c"jmethod"(a"JcABCustomForm"a"s"a"jnew"[a"l_title"a"l_items"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcABCustomForm"a"jinit_JcABCustomForm"[a"l_title"a"l_items"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jinit_JcABCustomForm"[a"l_title"a"l_items"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryCustomScreen"a"jinit_JcAllBinaryCustomScreen"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_getAllitems"[][a"nop"c"ret"(c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_size"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_setSelectedIndex"[a"l_index"][a"nop"])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_getSelectedIndex"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_deleteAll"[][a"nop"])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_delete"[a"l_itemNum"][a"nop"])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_append"[a"l_item"][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_insert"[a"l_itemNum"a"l_item"][a"nop"])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_set"[a"l_itemNum"a"l_item"][a"nop"])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_get"[a"l_itemNum"][a"nop"c"ret"(c"scall"(a"JcABCustomItem"a"jm_getNullInstance"[]))])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_getWidth"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_paint"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcABCustomForm"a"i"a"jm_getTitle"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@sel 4xjinit_0_jc_a_b_custom_form jinit_JcABCustomForm 4
//@sel 0xjm_0get_allitems jm_getAllitems 0
//@sel 0xjm_0size jm_size 0
//@sel 1xjm_0set_selected_index jm_setSelectedIndex 1
//@sel 0xjm_0get_selected_index jm_getSelectedIndex 0
//@sel 0xjm_0delete_all jm_deleteAll 0
//@sel 1xjm_0delete jm_delete 1
//@sel 1xjm_0append jm_append 1
//@sel 2xjm_0insert jm_insert 2
//@sel 2xjm_0set jm_set 2
//@sel 1xjm_0get jm_get 1
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0get_title jm_getTitle 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_a_b_custom_form jinit_JcABCustomForm/4
//@mi i0xjm_0get_allitems jm_getAllitems/0
//@mi i0xjm_0size jm_size/0
//@mi i1xjm_0set_selected_index jm_setSelectedIndex/1
//@mi i0xjm_0get_selected_index jm_getSelectedIndex/0
//@mi i0xjm_0delete_all jm_deleteAll/0
//@mi i1xjm_0delete jm_delete/1
//@mi i1xjm_0append jm_append/1
//@mi i2xjm_0insert jm_insert/2
//@mi i2xjm_0set jm_set/2
//@mi i1xjm_0get jm_get/1
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0get_title jm_getTitle/0
primitive Jzjczazbzcustomzform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABCustomForm")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_a_b_custom_form() => true
    | JSel.n0xjm_0get_allitems() => true
    | JSel.n0xjm_0size() => true
    | JSel.n1xjm_0set_selected_index() => true
    | JSel.n0xjm_0get_selected_index() => true
    | JSel.n0xjm_0delete_all() => true
    | JSel.n1xjm_0delete() => true
    | JSel.n1xjm_0append() => true
    | JSel.n2xjm_0insert() => true
    | JSel.n2xjm_0set() => true
    | JSel.n1xjm_0get() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0get_title() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_a_b_custom_form() => i4xjinit_0_jc_a_b_custom_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_allitems() => i0xjm_0get_allitems(c, t)?
    | JSel.n0xjm_0size() => i0xjm_0size(c, t)?
    | JSel.n1xjm_0set_selected_index() => i1xjm_0set_selected_index(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_index() => i0xjm_0get_selected_index(c, t)?
    | JSel.n0xjm_0delete_all() => i0xjm_0delete_all(c, t)?
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n1xjm_0append() => i1xjm_0append(c, t, a(0)?)?
    | JSel.n2xjm_0insert() => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set() => i2xjm_0set(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0get_title() => i0xjm_0get_title(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABCustomForm/4" => i4xjinit_0_jc_a_b_custom_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getAllitems/0" => i0xjm_0get_allitems(c, t)?
    | "jm_size/0" => i0xjm_0size(c, t)?
    | "jm_setSelectedIndex/1" => i1xjm_0set_selected_index(c, t, a(0)?)?
    | "jm_getSelectedIndex/0" => i0xjm_0get_selected_index(c, t)?
    | "jm_deleteAll/0" => i0xjm_0delete_all(c, t)?
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
    | "jm_append/1" => i1xjm_0append(c, t, a(0)?)?
    | "jm_insert/2" => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | "jm_set/2" => i2xjm_0set(c, t, a(0)?, a(1)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_getTitle/0" => i0xjm_0get_title(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzcustomzscreen.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0background_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0items; let jo3 = vl_0background_basic_color; let jo4 = vl_0foreground_basic_color; Jzjczazbzcustomzform.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczazbzcustomzform.jd(c)?, false)?; Jzjczazbzcustomzform.i4xjinit_0_jc_a_b_custom_form(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_a_b_custom_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0background_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    Jzjczallzbinaryzcustomzscreen.i0xjinit_0_jc_all_binary_custom_screen(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_allitems(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.newarr(c, [as JV: JI(0)], c.n)? end
    c.n
  fun i0xjm_0size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i1xjm_0set_selected_index(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    c.n
  fun i0xjm_0get_selected_index(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0delete_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_num: JV = a1
    c.n
  fun i1xjm_0append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item: JV = a1
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i2xjm_0insert(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0item_num: JV = a1
    var vl_0item: JV = a2
    c.n
  fun i2xjm_0set(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0item_num: JV = a1
    var vl_0item: JV = a2
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_num: JV = a1
    if true then return Jzjczazbzcustomzitem.s0xjm_0get_null_instance(c)? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i0xjm_0get_title(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n

