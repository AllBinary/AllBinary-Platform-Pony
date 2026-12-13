// Generated Code Do Not Modify

//@class JcCellPositionFactory class Jzjczcellzpositionzfactory
//@t c"jclass"(a"JcCellPositionFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_NONE"a"null")c"="(a"f_cellPositionArray"a"null")c"="(a"f_columns"i0)c"="(a"f_rows"i0)][c"="(a"SINGLETON"a"null")]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcCellPositionFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCellPositionFactory"a"SINGLETON")c"new"(a"JcCellPositionFactory"[]))])
//@t c"jmethod"(a"JcCellPositionFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCellPositionFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcCellPositionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCellPositionFactory"a"jinit_JcCellPositionFactory"[]a"false"))])
//@t c"jmethod"(a"JcCellPositionFactory"a"i"a"jinit_JcCellPositionFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NONE")c"new"(a"JcCellPosition"[c"neg"(a"i"i1)c"neg"(a"i"i1)c"neg"(a"i"i1)c"neg"(a"i"i1)]))c"set"(c"fld"(a"this"a"f_cellPositionArray")c"newarr"([i0i0]a"null"))])
//@t c"jmethod"(a"JcCellPositionFactory"a"i"a"jm_init"[a"l_columns"a"l_rows"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Init: columns: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_columns"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" rows: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_rows"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_INIT")]))c"set"(c"fld"(a"this"a"f_cellPositionArray")c"newarr"([a"l_columns"a"l_rows"]a"null"))c"set"(c"fld"(a"this"a"f_columns")a"l_columns")c"set"(c"fld"(a"this"a"f_rows")a"l_rows")c"for"([c"local"(a"l_column"i0)]c"cmp"(a"lt"a"l_column"a"l_columns")[c"do"(c"pre"(a"l_column"a"i"i1))][c"for"([c"local"(a"l_row"i0)]c"cmp"(a"lt"a"l_row"a"l_rows")[c"do"(c"pre"(a"l_row"a"i"i1))][c"do"(c"send"(a"this"a"jm_createInstance"[a"l_column"a"l_row"]))])])])
//@t c"jmethod"(a"JcCellPositionFactory"a"i"a"jm_getInstanceColRow"[a"l_i_column"a"l_i_row"][a"nop"c"try"([c"ret"(c"idx"(c"idx"(c"fld"(a"this"a"f_cellPositionArray")a"l_i_column")a"l_i_row"))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"columns: "])a"jm_appendint"[c"send"(a"this"a"jm_getColumns"[])])a"jm_append"[s" rows: "])a"jm_appendint"[c"send"(a"this"a"jm_getRows"[])])a"jm_append"[s" col: "])a"jm_appendint"[a"l_i_column"])a"jm_append"[s" row: "])a"jm_appendint"[a"l_i_row"])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))c"ret"(c"fld"(a"this"a"f_NONE"))])]a"none")])
//@t c"jmethod"(a"JcCellPositionFactory"a"i"a"jm_createInstance"[a"l_i_column"a"l_i_row"][a"nop"c"local"(a"l_cellPositionCanBeNull"c"idx"(c"idx"(c"fld"(a"this"a"f_cellPositionArray")a"l_i_column")a"l_i_row"))c"if"(c"eq"(a"l_cellPositionCanBeNull"a"null")[c"set"(a"l_cellPositionCanBeNull"c"new"(a"JcCellPosition"[a"l_i_column"a"l_i_row"c"fld"(a"this"a"f_columns")c"fld"(a"this"a"f_rows")]))c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_cellPositionArray")a"l_i_column")a"l_i_row")a"l_cellPositionCanBeNull")][])c"ret"(a"l_cellPositionCanBeNull")])
//@t c"jmethod"(a"JcCellPositionFactory"a"i"a"jm_getColumns"[][a"nop"c"ret"(c"fld"(a"this"a"f_columns"))])
//@t c"jmethod"(a"JcCellPositionFactory"a"i"a"jm_getRows"[][a"nop"c"ret"(c"fld"(a"this"a"f_rows"))])
//@sel 0xjinit_0_jc_cell_position_factory jinit_JcCellPositionFactory 0
//@sel 2xjm_0init jm_init 2
//@sel 2xjm_0get_instance_col_row jm_getInstanceColRow 2
//@sel 2xjm_0create_instance jm_createInstance 2
//@sel 0xjm_0get_columns jm_getColumns 0
//@sel 0xjm_0get_rows jm_getRows 0
//@fld f_0log_util f_logUtil
//@fld f_0_n_o_n_e f_NONE
//@fld f_0cell_position_array f_cellPositionArray
//@fld f_0columns f_columns
//@fld f_0rows f_rows
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_cell_position_factory jinit_JcCellPositionFactory/0
//@mi i2xjm_0init jm_init/2
//@mi i2xjm_0get_instance_col_row jm_getInstanceColRow/2
//@mi i2xjm_0create_instance jm_createInstance/2
//@mi i0xjm_0get_columns jm_getColumns/0
//@mi i0xjm_0get_rows jm_getRows/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczcellzpositionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCellPositionFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_cell_position_factory() => true
    | JSel.n2xjm_0init() => true
    | JSel.n2xjm_0get_instance_col_row() => true
    | JSel.n2xjm_0create_instance() => true
    | JSel.n0xjm_0get_columns() => true
    | JSel.n0xjm_0get_rows() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_cell_position_factory() => i0xjinit_0_jc_cell_position_factory(c, t)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_instance_col_row() => i2xjm_0get_instance_col_row(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0create_instance() => i2xjm_0create_instance(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_columns() => i0xjm_0get_columns(c, t)?
    | JSel.n0xjm_0get_rows() => i0xjm_0get_rows(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCellPositionFactory/0" => i0xjinit_0_jc_cell_position_factory(c, t)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_getInstanceColRow/2" => i2xjm_0get_instance_col_row(c, t, a(0)?, a(1)?)?
    | "jm_createInstance/2" => i2xjm_0create_instance(c, t, a(0)?, a(1)?)?
    | "jm_getColumns/0" => i0xjm_0get_columns(c, t)?
    | "jm_getRows/0" => i0xjm_0get_rows(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczcellzpositionzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcellzpositionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcellzpositionzfactory.jd(c)?, false)?; Jzjczcellzpositionzfactory.i0xjinit_0_jc_cell_position_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_cell_position_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), Jzjczcellzposition.s4xjnew(c, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?)?)?
    JR.setf(c, jt, JFld.ff_0cell_position_array(), JR.newarr(c, [as JV: JI(0); JI(0)], c.n)?)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0columns: JV = a1
    var vl_0rows: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0column: JV = c.n
    var vl_0row: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Init: columns: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0columns)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" rows: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0rows)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
    JR.setf(c, jt, JFld.ff_0cell_position_array(), JR.newarr(c, [as JV: vl_0columns; vl_0rows], c.n)?)?
    JR.setf(c, jt, JFld.ff_0columns(), vl_0columns)?
    JR.setf(c, jt, JFld.ff_0rows(), vl_0rows)?
    vl_0column = JI(0)
    while JR.lt(c, vl_0column, vl_0columns)? do
      vl_0row = JI(0)
      while JR.lt(c, vl_0row, vl_0rows)? do
        JSel.z2xjm_0create_instance(c, jt, vl_0column, vl_0row)?
        vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
      end
      vl_0column = JR.inc(c, vl_0column, 'i', JI(1))?
    end
    c.n
  fun i2xjm_0get_instance_col_row(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0i_0column: JV = a1
    var vl_0i_0row: JV = a2
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      if true then return JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cell_position_array())?, vl_0i_0column)?, vl_0i_0row)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("columns: "))?, JSel.z0xjm_0get_columns(c, jt)?)?, JS.s(" rows: "))?, JSel.z0xjm_0get_rows(c, jt)?)?, JS.s(" col: "))?, vl_0i_0column)?, JS.s(" row: "))?, vl_0i_0row)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        if true then return JR.getf(c, jt, JFld.ff_0_n_o_n_e())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0create_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0i_0column: JV = a1
    var vl_0i_0row: JV = a2
    var vl_0cell_position_can_be_null: JV = c.n
    vl_0cell_position_can_be_null = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cell_position_array())?, vl_0i_0column)?, vl_0i_0row)?
    if JR.jeq(c, vl_0cell_position_can_be_null, c.n)? then
      vl_0cell_position_can_be_null = Jzjczcellzposition.s4xjnew(c, vl_0i_0column, vl_0i_0row, JR.getf(c, jt, JFld.ff_0columns())?, JR.getf(c, jt, JFld.ff_0rows())?)?
      JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0cell_position_array())?, vl_0i_0column)?, vl_0i_0row, vl_0cell_position_can_be_null)?
    end
    if true then return vl_0cell_position_can_be_null end
    c.n
  fun i0xjm_0get_columns(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0columns())? end
    c.n
  fun i0xjm_0get_rows(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rows())? end
    c.n

