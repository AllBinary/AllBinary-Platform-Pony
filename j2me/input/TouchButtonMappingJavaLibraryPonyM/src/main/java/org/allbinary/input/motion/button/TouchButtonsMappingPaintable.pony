// Generated Code Do Not Modify

//@class JcTouchButtonsMappingPaintable class Jzjcztouchzbuttonszmappingzpaintable
//@t c"jclass"(a"JcTouchButtonsMappingPaintable"a"JcPaintable"[][c"="(a"f_logUtil"a"null")c"="(a"f_foregroundColor"i0)c"="(a"f_paintableTable"a"null")c"="(a"f_touchButtonLocationHelper"a"null")][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonsMappingPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcTouchButtonsMappingPaintable"a"s"a"jnew"[a"l_basicColor"][c"ret"(c"alloc"(a"JcTouchButtonsMappingPaintable"a"jinit_JcTouchButtonsMappingPaintable"[a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcTouchButtonsMappingPaintable"a"i"a"jinit_JcTouchButtonsMappingPaintable"[a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_paintableTable")c"newarr"([i0i0]a"null"))c"set"(c"fld"(a"this"a"f_touchButtonLocationHelper")c"new"(a"JcTouchButtonLocationHelper"[]))c"set"(c"fld"(a"this"a"f_foregroundColor")c"send"(a"l_basicColor"a"jm_intValue"[]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcTouchButtonsMappingPaintable"a"i"a"jm_init"[][a"nop"c"try"([c"set"(c"fld"(a"this"a"f_paintableTable")c"send"(a"this"a"jm_createPaintableTable"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"updateRectangle"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcTouchButtonsMappingPaintable"a"i"a"jm_createPaintableTable"[][a"nop"c"local"(a"l_totalColumns"c"send"(c"fld"(a"this"a"f_touchButtonLocationHelper")a"jm_getTotalColumns"[]))c"local"(a"l_totalRows"c"send"(c"fld"(a"this"a"f_touchButtonLocationHelper")a"jm_getTotalRows"[]))c"local"(a"l_paintableTable"c"newarr"([a"l_totalColumns"a"l_totalRows"]a"null"))c"local"(a"l_cellPositionFactory"c"scall"(a"JcCellPositionFactory"a"jm_getInstance"[]))c"local"(a"l_commonButtons"c"scall"(a"JcCommonButtons"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_totalColumns"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"for"([c"local"(a"l_rowIndex"c"bin"(a"i"a"sub"a"l_totalRows"i1))]c"cmp"(a"ge"a"l_rowIndex"i0)[c"do"(c"pre"(a"l_rowIndex"a"i"i-1))][c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_paintableTable")a"l_index")a"l_rowIndex")c"scall"(a"JcTouchButton"a"jm_createButton"[c"fld"(c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[])a"f_NONE")c"scall"(a"JcTouchButtonBlankResource"a"jm_getInstance"[])c"fld"(a"l_commonButtons"a"f_NORMAL_BUTTON")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[a"l_index"a"l_rowIndex"])c"send"(c"fld"(a"this"a"f_touchButtonLocationHelper")a"jm_getColumnsRemainderHalf"[])c"send"(c"fld"(a"this"a"f_touchButtonLocationHelper")a"jm_getRowsRemainderHalf"[])]))])])c"ret"(a"l_paintableTable")])
//@t c"jmethod"(a"JcTouchButtonsMappingPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"local"(a"l_totalColumns"c"send"(c"fld"(a"this"a"f_touchButtonLocationHelper")a"jm_getTotalColumns"[]))c"local"(a"l_totalRows"c"send"(c"fld"(a"this"a"f_touchButtonLocationHelper")a"jm_getTotalRows"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_totalColumns"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"for"([c"local"(a"l_rowIndex"c"bin"(a"i"a"sub"a"l_totalRows"i1))]c"cmp"(a"ge"a"l_rowIndex"i0)[c"do"(c"pre"(a"l_rowIndex"a"i"i-1))][c"do"(c"send"(c"idx"(c"idx"(c"fld"(a"this"a"f_paintableTable")a"l_index")a"l_rowIndex")a"jm_paint"[a"l_graphics"]))])])])
//@sel 1xjinit_0_jc_touch_buttons_mapping_paintable jinit_JcTouchButtonsMappingPaintable 1
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0create_paintable_table jm_createPaintableTable 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0log_util f_logUtil
//@fld f_0foreground_color f_foregroundColor
//@fld f_0paintable_table f_paintableTable
//@fld f_0touch_button_location_helper f_touchButtonLocationHelper
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_touch_buttons_mapping_paintable jinit_JcTouchButtonsMappingPaintable/1
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0create_paintable_table jm_createPaintableTable/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjcztouchzbuttonszmappingzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonsMappingPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_touch_buttons_mapping_paintable() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0create_paintable_table() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_touch_buttons_mapping_paintable() => i1xjinit_0_jc_touch_buttons_mapping_paintable(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0create_paintable_table() => i0xjm_0create_paintable_table(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonsMappingPaintable/1" => i1xjinit_0_jc_touch_buttons_mapping_paintable(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_createPaintableTable/0" => i0xjm_0create_paintable_table(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_color; Jzjcztouchzbuttonszmappingzpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztouchzbuttonszmappingzpaintable.jd(c)?, false)?; Jzjcztouchzbuttonszmappingzpaintable.i1xjinit_0_jc_touch_buttons_mapping_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_touch_buttons_mapping_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0paintable_table(), JR.newarr(c, [as JV: JI(0); JI(0)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0touch_button_location_helper(), Jzjcztouchzbuttonzlocationzhelper.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0foreground_color(), JSel.z0xjm_0int_value(c, vl_0basic_color)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0paintable_table(), JSel.z0xjm_0create_paintable_table(c, jt)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("updateRectangle"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_paintable_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0total_columns: JV = c.n
    var vl_0total_rows: JV = c.n
    var vl_0paintable_table: JV = c.n
    var vl_0cell_position_factory: JV = c.n
    var vl_0common_buttons: JV = c.n
    var vl_0index: JV = c.n
    var vl_0row_index: JV = c.n
    vl_0total_columns = JSel.z0xjm_0get_total_columns(c, JR.getf(c, jt, JFld.ff_0touch_button_location_helper())?)?
    vl_0total_rows = JSel.z0xjm_0get_total_rows(c, JR.getf(c, jt, JFld.ff_0touch_button_location_helper())?)?
    vl_0paintable_table = JR.newarr(c, [as JV: vl_0total_columns; vl_0total_rows], c.n)?
    vl_0cell_position_factory = Jzjczcellzpositionzfactory.s0xjm_0get_instance(c)?
    vl_0common_buttons = Jzjczcommonzbuttons.s0xjm_0get_instance(c)?
    vl_0index = JR.subi(c, vl_0total_columns, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0row_index = JR.subi(c, vl_0total_rows, JI(1))?
      while JR.ge(c, vl_0row_index, JI(0))? do
        JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0paintable_table())?, vl_0index)?, vl_0row_index, Jzjcztouchzbutton.s6xjm_0create_button(c, JR.getf(c, Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?, Jzjcztouchzbuttonzblankzresource.s0xjm_0get_instance(c)?, JR.getf(c, vl_0common_buttons, JFld.ff_0_n_o_r_m_a_l_0_b_u_t_t_o_n())?, JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, vl_0index, vl_0row_index)?, JSel.z0xjm_0get_columns_remainder_half(c, JR.getf(c, jt, JFld.ff_0touch_button_location_helper())?)?, JSel.z0xjm_0get_rows_remainder_half(c, JR.getf(c, jt, JFld.ff_0touch_button_location_helper())?)?)?)?
        vl_0row_index = JR.inc(c, vl_0row_index, 'i', JI(-1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return vl_0paintable_table end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0total_columns: JV = c.n
    var vl_0total_rows: JV = c.n
    var vl_0index: JV = c.n
    var vl_0row_index: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    vl_0total_columns = JSel.z0xjm_0get_total_columns(c, JR.getf(c, jt, JFld.ff_0touch_button_location_helper())?)?
    vl_0total_rows = JSel.z0xjm_0get_total_rows(c, JR.getf(c, jt, JFld.ff_0touch_button_location_helper())?)?
    vl_0index = JR.subi(c, vl_0total_columns, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0row_index = JR.subi(c, vl_0total_rows, JI(1))?
      while JR.ge(c, vl_0row_index, JI(0))? do
        JSel.z1xjm_0paint(c, JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0paintable_table())?, vl_0index)?, vl_0row_index)?, vl_0graphics)?
        vl_0row_index = JR.inc(c, vl_0row_index, 'i', JI(-1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n

