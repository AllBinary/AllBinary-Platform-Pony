// Generated Code Do Not Modify

//@class JcTouchButtonLocationHelper class Jzjcztouchzbuttonzlocationzhelper
//@t c"jclass"(a"JcTouchButtonLocationHelper"a"JObject"[][c"="(a"f_totalColumns"i0)c"="(a"f_totalRows"i0)c"="(a"f_columnsRemainder"i0)c"="(a"f_rowsRemainder"i0)c"="(a"f_columnsRemainderHalf"i0)c"="(a"f_rowsRemainderHalf"i0)][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonLocationHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTouchButtonLocationHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchButtonLocationHelper"a"jinit_JcTouchButtonLocationHelper"[]a"false"))])
//@t c"jmethod"(a"JcTouchButtonLocationHelper"a"i"a"jinit_JcTouchButtonLocationHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_buttonSize"c"fld"(c"scall"(a"JcCommonButtons"a"jm_getInstance"[])a"f_STANDARD_BUTTON_SIZE"))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_totalColumns")c"rt"(a"math_round"[c"bin"(a"d"a"div"c"conv"(a"d"c"send"(a"l_displayInfo"a"jm_getLastWidth"[]))c"conv"(a"d"a"l_buttonSize"))]))c"set"(c"fld"(a"this"a"f_totalRows")c"rt"(a"math_round"[c"bin"(a"d"a"div"c"conv"(a"d"c"send"(a"l_displayInfo"a"jm_getLastHeight"[]))c"conv"(a"d"a"l_buttonSize"))]))c"set"(c"fld"(a"this"a"f_columnsRemainder")c"bin"(a"i"a"rem"c"send"(a"l_displayInfo"a"jm_getLastWidth"[])a"l_buttonSize"))c"set"(c"fld"(a"this"a"f_columnsRemainderHalf")c"bin"(a"i"a"shr"c"fld"(a"this"a"f_columnsRemainder")i1))c"set"(c"fld"(a"this"a"f_rowsRemainder")c"bin"(a"i"a"rem"c"send"(a"l_displayInfo"a"jm_getLastHeight"[])a"l_buttonSize"))c"set"(c"fld"(a"this"a"f_rowsRemainderHalf")c"bin"(a"i"a"shr"c"fld"(a"this"a"f_rowsRemainder")i1))])
//@t c"jmethod"(a"JcTouchButtonLocationHelper"a"i"a"jm_getTotalColumns"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalColumns"))])
//@t c"jmethod"(a"JcTouchButtonLocationHelper"a"i"a"jm_getTotalRows"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalRows"))])
//@t c"jmethod"(a"JcTouchButtonLocationHelper"a"i"a"jm_getColumnsRemainder"[][a"nop"c"ret"(c"fld"(a"this"a"f_columnsRemainder"))])
//@t c"jmethod"(a"JcTouchButtonLocationHelper"a"i"a"jm_getRowsRemainder"[][a"nop"c"ret"(c"fld"(a"this"a"f_rowsRemainder"))])
//@t c"jmethod"(a"JcTouchButtonLocationHelper"a"i"a"jm_getColumnsRemainderHalf"[][a"nop"c"ret"(c"fld"(a"this"a"f_columnsRemainderHalf"))])
//@t c"jmethod"(a"JcTouchButtonLocationHelper"a"i"a"jm_getRowsRemainderHalf"[][a"nop"c"ret"(c"fld"(a"this"a"f_rowsRemainderHalf"))])
//@t c"jmethod"(a"JcTouchButtonLocationHelper"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"totalColumns: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_totalColumns")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" totalRows: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_totalRows")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" columnsRemainder: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_columnsRemainder")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" rowsRemainder: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_rowsRemainder")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" columnsRemainderHalf: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_columnsRemainderHalf")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" rowsRemainderHalf: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_rowsRemainderHalf")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_touch_button_location_helper jinit_JcTouchButtonLocationHelper 0
//@sel 0xjm_0get_total_columns jm_getTotalColumns 0
//@sel 0xjm_0get_total_rows jm_getTotalRows 0
//@sel 0xjm_0get_columns_remainder jm_getColumnsRemainder 0
//@sel 0xjm_0get_rows_remainder jm_getRowsRemainder 0
//@sel 0xjm_0get_columns_remainder_half jm_getColumnsRemainderHalf 0
//@sel 0xjm_0get_rows_remainder_half jm_getRowsRemainderHalf 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0total_columns f_totalColumns
//@fld f_0total_rows f_totalRows
//@fld f_0columns_remainder f_columnsRemainder
//@fld f_0rows_remainder f_rowsRemainder
//@fld f_0columns_remainder_half f_columnsRemainderHalf
//@fld f_0rows_remainder_half f_rowsRemainderHalf
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_button_location_helper jinit_JcTouchButtonLocationHelper/0
//@mi i0xjm_0get_total_columns jm_getTotalColumns/0
//@mi i0xjm_0get_total_rows jm_getTotalRows/0
//@mi i0xjm_0get_columns_remainder jm_getColumnsRemainder/0
//@mi i0xjm_0get_rows_remainder jm_getRowsRemainder/0
//@mi i0xjm_0get_columns_remainder_half jm_getColumnsRemainderHalf/0
//@mi i0xjm_0get_rows_remainder_half jm_getRowsRemainderHalf/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjcztouchzbuttonzlocationzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonLocationHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_location_helper() => true
    | JSel.n0xjm_0get_total_columns() => true
    | JSel.n0xjm_0get_total_rows() => true
    | JSel.n0xjm_0get_columns_remainder() => true
    | JSel.n0xjm_0get_rows_remainder() => true
    | JSel.n0xjm_0get_columns_remainder_half() => true
    | JSel.n0xjm_0get_rows_remainder_half() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_location_helper() => i0xjinit_0_jc_touch_button_location_helper(c, t)?
    | JSel.n0xjm_0get_total_columns() => i0xjm_0get_total_columns(c, t)?
    | JSel.n0xjm_0get_total_rows() => i0xjm_0get_total_rows(c, t)?
    | JSel.n0xjm_0get_columns_remainder() => i0xjm_0get_columns_remainder(c, t)?
    | JSel.n0xjm_0get_rows_remainder() => i0xjm_0get_rows_remainder(c, t)?
    | JSel.n0xjm_0get_columns_remainder_half() => i0xjm_0get_columns_remainder_half(c, t)?
    | JSel.n0xjm_0get_rows_remainder_half() => i0xjm_0get_rows_remainder_half(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonLocationHelper/0" => i0xjinit_0_jc_touch_button_location_helper(c, t)?
    | "jm_getTotalColumns/0" => i0xjm_0get_total_columns(c, t)?
    | "jm_getTotalRows/0" => i0xjm_0get_total_rows(c, t)?
    | "jm_getColumnsRemainder/0" => i0xjm_0get_columns_remainder(c, t)?
    | "jm_getRowsRemainder/0" => i0xjm_0get_rows_remainder(c, t)?
    | "jm_getColumnsRemainderHalf/0" => i0xjm_0get_columns_remainder_half(c, t)?
    | "jm_getRowsRemainderHalf/0" => i0xjm_0get_rows_remainder_half(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztouchzbuttonzlocationzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzbuttonzlocationzhelper.jd(c)?, false)?; Jzjcztouchzbuttonzlocationzhelper.i0xjinit_0_jc_touch_button_location_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_button_location_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0button_size: JV = c.n
    var vl_0display_info: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0button_size = JR.getf(c, Jzjczcommonzbuttons.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0total_columns(), JRt.r1xmath_0round(c, JR.divd(c, JR.conv(c, JSel.z0xjm_0get_last_width(c, vl_0display_info)?, 'd')?, JR.conv(c, vl_0button_size, 'd')?)?)?)?
    JR.setf(c, jt, JFld.ff_0total_rows(), JRt.r1xmath_0round(c, JR.divd(c, JR.conv(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, 'd')?, JR.conv(c, vl_0button_size, 'd')?)?)?)?
    JR.setf(c, jt, JFld.ff_0columns_remainder(), JR.remi(c, JSel.z0xjm_0get_last_width(c, vl_0display_info)?, vl_0button_size)?)?
    JR.setf(c, jt, JFld.ff_0columns_remainder_half(), JR.shri(c, JR.getf(c, jt, JFld.ff_0columns_remainder())?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0rows_remainder(), JR.remi(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, vl_0button_size)?)?
    JR.setf(c, jt, JFld.ff_0rows_remainder_half(), JR.shri(c, JR.getf(c, jt, JFld.ff_0rows_remainder())?, JI(1))?)?
    c.n
  fun i0xjm_0get_total_columns(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_columns())? end
    c.n
  fun i0xjm_0get_total_rows(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_rows())? end
    c.n
  fun i0xjm_0get_columns_remainder(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0columns_remainder())? end
    c.n
  fun i0xjm_0get_rows_remainder(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rows_remainder())? end
    c.n
  fun i0xjm_0get_columns_remainder_half(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0columns_remainder_half())? end
    c.n
  fun i0xjm_0get_rows_remainder_half(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rows_remainder_half())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("totalColumns: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0total_columns())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" totalRows: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0total_rows())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" columnsRemainder: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0columns_remainder())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" rowsRemainder: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0rows_remainder())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" columnsRemainderHalf: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0columns_remainder_half())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" rowsRemainderHalf: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0rows_remainder_half())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

