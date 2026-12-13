// Generated Code Do Not Modify

//@class JcCellPosition class Jzjczcellzposition
//@t c"jclass"(a"JcCellPosition"a"JcV"[][c"="(a"f_id"i0)c"="(a"f_column"i0)c"="(a"f_row"i0)][]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcCellPosition"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcV"a"jclinit"[]))])
//@t c"jmethod"(a"JcCellPosition"a"s"a"jnew"[a"l_column"a"l_row"a"l_columns"a"l_rows"][c"ret"(c"alloc"(a"JcCellPosition"a"jinit_JcCellPosition"[a"l_column"a"l_row"a"l_columns"a"l_rows"]a"false"))])
//@t c"jmethod"(a"JcCellPosition"a"i"a"jinit_JcCellPosition"[a"l_column"a"l_row"a"l_columns"a"l_rows"][a"nop"c"do"(c"nv"(a"this"a"JcV"a"jinit_JcV"[]))c"set"(c"fld"(a"this"a"f_column")a"l_column")c"set"(c"fld"(a"this"a"f_row")a"l_row")c"set"(c"fld"(a"this"a"f_id")c"bin"(a"i"a"add"c"bin"(a"i"a"mul"a"l_row"a"l_columns")a"l_column"))])
//@t c"jmethod"(a"JcCellPosition"a"i"a"jm_getColumn"[][a"nop"c"ret"(c"fld"(a"this"a"f_column"))])
//@t c"jmethod"(a"JcCellPosition"a"i"a"jm_getRow"[][a"nop"c"ret"(c"fld"(a"this"a"f_row"))])
//@t c"jmethod"(a"JcCellPosition"a"i"a"jm_toString"[][a"nop"c"ret"(c"scall"(a"JcCellPosition"a"jm_toStringColRow"[c"send"(a"this"a"jm_getColumn"[])c"send"(a"this"a"jm_getRow"[])]))])
//@t c"jmethod"(a"JcCellPosition"a"s"a"jm_toStringCellPosition"[a"l_basicGeographicMapCellPosition"][a"nop"c"ret"(c"scall"(a"JcCellPosition"a"jm_toStringColRow"[c"send"(a"l_basicGeographicMapCellPosition"a"jm_getColumn"[])c"send"(a"l_basicGeographicMapCellPosition"a"jm_getRow"[])]))])
//@t c"jmethod"(a"JcCellPosition"a"s"a"jm_toStringColRow"[a"l_i_column"a"l_i_row"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_PARENTHESIS_OPEN")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_i_column"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_i_row"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_PARENTHESIS_CLOSE")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcCellPosition"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@sel 4xjinit_0_jc_cell_position jinit_JcCellPosition 4
//@sel 0xjm_0get_column jm_getColumn 0
//@sel 0xjm_0get_row jm_getRow 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_id jm_getId 0
//@fld f_0id f_id
//@fld f_0column f_column
//@fld f_0row f_row
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@ms s1xjm_0to_string_cell_position jm_toStringCellPosition/1
//@ms s2xjm_0to_string_col_row jm_toStringColRow/2
//@mi i4xjinit_0_jc_cell_position jinit_JcCellPosition/4
//@mi i0xjm_0get_column jm_getColumn/0
//@mi i0xjm_0get_row jm_getRow/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_id jm_getId/0
primitive Jzjczcellzposition is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCellPosition")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_cell_position() => true
    | JSel.n0xjm_0get_column() => true
    | JSel.n0xjm_0get_row() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_cell_position() => i4xjinit_0_jc_cell_position(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_column() => i0xjm_0get_column(c, t)?
    | JSel.n0xjm_0get_row() => i0xjm_0get_row(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_toStringCellPosition/1" => s1xjm_0to_string_cell_position(c, a(0)?)?
    | "jm_toStringColRow/2" => s2xjm_0to_string_col_row(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCellPosition/4" => i4xjinit_0_jc_cell_position(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getColumn/0" => i0xjm_0get_column(c, t)?
    | "jm_getRow/0" => i0xjm_0get_row(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczv.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0column: JV = a1
    var vl_0row: JV = a2
    var vl_0columns: JV = a3
    var vl_0rows: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0column; let jo2 = vl_0row; let jo3 = vl_0columns; let jo4 = vl_0rows; Jzjczcellzposition.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczcellzposition.jd(c)?, false)?; Jzjczcellzposition.i4xjinit_0_jc_cell_position(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_cell_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0column: JV = a1
    var vl_0row: JV = a2
    var vl_0columns: JV = a3
    var vl_0rows: JV = a4
    Jzjczv.i0xjinit_0_jc_v(c, jt)?
    JR.setf(c, jt, JFld.ff_0column(), vl_0column)?
    JR.setf(c, jt, JFld.ff_0row(), vl_0row)?
    JR.setf(c, jt, JFld.ff_0id(), JR.addi(c, JR.muli(c, vl_0row, vl_0columns)?, vl_0column)?)?
    c.n
  fun i0xjm_0get_column(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0column())? end
    c.n
  fun i0xjm_0get_row(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0row())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczcellzposition.s2xjm_0to_string_col_row(c, JSel.z0xjm_0get_column(c, jt)?, JSel.z0xjm_0get_row(c, jt)?)? end
    c.n
  fun s1xjm_0to_string_cell_position(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_geographic_map_cell_position: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczcellzposition.s2xjm_0to_string_col_row(c, JSel.z0xjm_0get_column(c, vl_0basic_geographic_map_cell_position)?, JSel.z0xjm_0get_row(c, vl_0basic_geographic_map_cell_position)?)? end
    c.n
  fun s2xjm_0to_string_col_row(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0i_0column: JV = a1
    var vl_0i_0row: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0common_seps: JV = c.n
    s0xjclinit(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_p_a_r_e_n_t_h_e_s_i_s_0_o_p_e_n())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0i_0column)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0i_0row)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_p_a_r_e_n_t_h_e_s_i_s_0_c_l_o_s_e())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n

