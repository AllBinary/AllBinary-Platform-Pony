// Generated Code Do Not Modify

//@class JcGeographicMapDirectionUtil class Jzjczgeographiczmapzdirectionzutil
//@t c"jclass"(a"JcGeographicMapDirectionUtil"a"JObject"[][c"="(a"f_MESSAGE"a"null")c"="(a"f_ERROR"a"null")c"="(a"f_EQUAL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcGeographicMapDirectionUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGeographicMapDirectionUtil"a"instance")c"new"(a"JcGeographicMapDirectionUtil"[]))])
//@t c"jmethod"(a"JcGeographicMapDirectionUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGeographicMapDirectionUtil"a"instance"))])
//@t c"jmethod"(a"JcGeographicMapDirectionUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGeographicMapDirectionUtil"a"jinit_JcGeographicMapDirectionUtil"[]a"false"))])
//@t c"jmethod"(a"JcGeographicMapDirectionUtil"a"i"a"jinit_JcGeographicMapDirectionUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MESSAGE")s"Cell Position should have been cached!!!")c"set"(c"fld"(a"this"a"f_ERROR")s"Error: ")c"set"(c"fld"(a"this"a"f_EQUAL")s" == ")])
//@t c"jmethod"(a"JcGeographicMapDirectionUtil"a"i"a"jm_getDirectionFromCellPositionToAdjacentCellPosition"[a"l_fromGeographicMapCellPosition"a"l_toGeographicMapCellPosition"][a"nop"c"local"(a"l_fromColumn"c"send"(a"l_fromGeographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_fromRow"c"send"(a"l_fromGeographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_goColumn"c"send"(a"l_toGeographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_goRow"c"send"(a"l_toGeographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_directionFactory"c"scall"(a"JcDirectionFactory"a"jm_getInstance"[]))c"if"(c"eq"(c"bin"(a"i"a"sub"a"l_fromColumn"i1)a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_LEFT"))][c"if"(c"eq"(c"bin"(a"i"a"add"a"l_fromColumn"i1)a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_RIGHT"))][c"if"(c"eq"(c"bin"(a"i"a"sub"a"l_fromRow"i1)a"l_goRow")[c"ret"(c"fld"(a"l_directionFactory"a"f_UP"))][c"if"(c"eq"(c"bin"(a"i"a"add"a"l_fromRow"i1)a"l_goRow")[c"ret"(c"fld"(a"l_directionFactory"a"f_DOWN"))][c"if"(c"eq"(a"l_fromGeographicMapCellPosition"a"l_toGeographicMapCellPosition")[c"ret"(c"fld"(a"l_directionFactory"a"f_NO_DIRECTION"))][c"if"(c"and"(c"eq"(a"l_fromRow"a"l_goRow")c"eq"(a"l_fromColumn"a"l_goColumn"))[c"throw"(c"new"(a"JcException"[c"fld"(a"this"a"f_MESSAGE")]))][])])])])])])c"ret"(c"fld"(a"l_directionFactory"a"f_NOT_BORDERED_WITH"))])
//@t c"jmethod"(a"JcGeographicMapDirectionUtil"a"i"a"jm_getEightDirectionFromCellPositionToAdjacentCellPosition"[a"l_fromGeographicMapCellPosition"a"l_toGeographicMapCellPosition"][a"nop"c"local"(a"l_fromColumn"c"send"(a"l_fromGeographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_fromRow"c"send"(a"l_fromGeographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_goColumn"c"send"(a"l_toGeographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_goRow"c"send"(a"l_toGeographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_directionFactory"c"scall"(a"JcDirectionFactory"a"jm_getInstance"[]))c"if"(c"eq"(a"l_fromRow"a"l_goRow")[c"if"(c"eq"(c"bin"(a"i"a"sub"a"l_fromColumn"i1)a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_LEFT"))][c"if"(c"eq"(c"bin"(a"i"a"add"a"l_fromColumn"i1)a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_RIGHT"))][])])][c"if"(c"eq"(c"bin"(a"i"a"sub"a"l_fromRow"i1)a"l_goRow")[c"if"(c"eq"(a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_UP"))][])c"if"(c"eq"(c"bin"(a"i"a"sub"a"l_fromColumn"i1)a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_UP_LEFT"))][c"if"(c"eq"(c"bin"(a"i"a"add"a"l_fromColumn"i1)a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_UP_RIGHT"))][])])][c"if"(c"eq"(c"bin"(a"i"a"add"a"l_fromRow"i1)a"l_goRow")[c"if"(c"eq"(a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_DOWN"))][])c"if"(c"eq"(c"bin"(a"i"a"sub"a"l_fromColumn"i1)a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_DOWN_LEFT"))][c"if"(c"eq"(c"bin"(a"i"a"add"a"l_fromColumn"i1)a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_DOWN_RIGHT"))][])])][c"if"(c"eq"(a"l_fromGeographicMapCellPosition"a"l_toGeographicMapCellPosition")[c"ret"(c"fld"(a"l_directionFactory"a"f_NO_DIRECTION"))][c"if"(c"and"(c"eq"(a"l_fromRow"a"l_goRow")c"eq"(a"l_fromColumn"a"l_goColumn"))[c"throw"(c"new"(a"JcException"[c"fld"(a"this"a"f_MESSAGE")]))][])])])])])c"ret"(c"fld"(a"l_directionFactory"a"f_NOT_BORDERED_WITH"))])
//@t c"jmethod"(a"JcGeographicMapDirectionUtil"a"i"a"jm_getDirectionFromCellPositionToCellPosition"[a"l_fromGeographicMapCellPosition"a"l_toGeographicMapCellPosition"][a"nop"c"local"(a"l_fromColumn"c"send"(a"l_fromGeographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_fromRow"c"send"(a"l_fromGeographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_goColumn"c"send"(a"l_toGeographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_goRow"c"send"(a"l_toGeographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_directionFactory"c"scall"(a"JcDirectionFactory"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_LEFT"))][c"if"(c"cmp"(a"lt"a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_RIGHT"))][c"if"(c"cmp"(a"gt"a"l_fromRow"a"l_goRow")[c"ret"(c"fld"(a"l_directionFactory"a"f_UP"))][c"if"(c"cmp"(a"lt"a"l_fromRow"a"l_goRow")[c"ret"(c"fld"(a"l_directionFactory"a"f_DOWN"))][])])])])c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_string"c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"scall"(a"JcCellPosition"a"jm_toStringCellPosition"[a"l_fromGeographicMapCellPosition"])])a"jm_append"[s" == "])a"jm_append"[c"scall"(a"JcCellPosition"a"jm_toStringCellPosition"[a"l_toGeographicMapCellPosition"])])a"jm_toString"[]))c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[s"Error: "])a"jm_append"[a"l_string"])a"jm_toString"[])]))])
//@t c"jmethod"(a"JcGeographicMapDirectionUtil"a"i"a"jm_getEightDirectionFromCellPositionToCellPosition"[a"l_fromGeographicMapCellPosition"a"l_toGeographicMapCellPosition"][a"nop"c"local"(a"l_fromColumn"c"send"(a"l_fromGeographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_fromRow"c"send"(a"l_fromGeographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_goColumn"c"send"(a"l_toGeographicMapCellPosition"a"jm_getColumn"[]))c"local"(a"l_goRow"c"send"(a"l_toGeographicMapCellPosition"a"jm_getRow"[]))c"local"(a"l_directionFactory"c"scall"(a"JcDirectionFactory"a"jm_getInstance"[]))c"if"(c"eq"(a"l_fromGeographicMapCellPosition"a"l_toGeographicMapCellPosition")[c"ret"(c"fld"(a"l_directionFactory"a"f_NO_DIRECTION"))][c"if"(c"eq"(a"l_fromRow"a"l_goRow")[c"if"(c"cmp"(a"gt"a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_LEFT"))][c"if"(c"cmp"(a"lt"a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_RIGHT"))][])])][c"if"(c"cmp"(a"gt"a"l_fromRow"a"l_goRow")[c"if"(c"cmp"(a"gt"a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_UP_LEFT"))][c"if"(c"cmp"(a"lt"a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_UP_RIGHT"))][c"if"(c"eq"(a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_UP"))][])])])][c"if"(c"cmp"(a"lt"a"l_fromRow"a"l_goRow")[c"if"(c"cmp"(a"gt"a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_DOWN_LEFT"))][c"if"(c"cmp"(a"lt"a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_DOWN_RIGHT"))][c"if"(c"eq"(a"l_fromColumn"a"l_goColumn")[c"ret"(c"fld"(a"l_directionFactory"a"f_DOWN"))][])])])][])])])])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_ERROR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcCellPosition"a"jm_toStringCellPosition"[a"l_fromGeographicMapCellPosition"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_EQUAL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcCellPosition"a"jm_toStringCellPosition"[a"l_toGeographicMapCellPosition"])]))c"throw"(c"new"(a"JcException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))])
//@sel 0xjinit_0_jc_geographic_map_direction_util jinit_JcGeographicMapDirectionUtil 0
//@sel 2xjm_0get_direction_from_cell_position_to_adjacent_cell_position jm_getDirectionFromCellPositionToAdjacentCellPosition 2
//@sel 2xjm_0get_eight_direction_from_cell_position_to_adjacent_cell_position jm_getEightDirectionFromCellPositionToAdjacentCellPosition 2
//@sel 2xjm_0get_direction_from_cell_position_to_cell_position jm_getDirectionFromCellPositionToCellPosition 2
//@sel 2xjm_0get_eight_direction_from_cell_position_to_cell_position jm_getEightDirectionFromCellPositionToCellPosition 2
//@fld f_0_m_e_s_s_a_g_e f_MESSAGE
//@fld f_0_e_r_r_o_r f_ERROR
//@fld f_0_e_q_u_a_l f_EQUAL
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_geographic_map_direction_util jinit_JcGeographicMapDirectionUtil/0
//@mi i2xjm_0get_direction_from_cell_position_to_adjacent_cell_position jm_getDirectionFromCellPositionToAdjacentCellPosition/2
//@mi i2xjm_0get_eight_direction_from_cell_position_to_adjacent_cell_position jm_getEightDirectionFromCellPositionToAdjacentCellPosition/2
//@mi i2xjm_0get_direction_from_cell_position_to_cell_position jm_getDirectionFromCellPositionToCellPosition/2
//@mi i2xjm_0get_eight_direction_from_cell_position_to_cell_position jm_getEightDirectionFromCellPositionToCellPosition/2
//@sf fxinstance 0
primitive Jzjczgeographiczmapzdirectionzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapDirectionUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_direction_util() => true
    | JSel.n2xjm_0get_direction_from_cell_position_to_adjacent_cell_position() => true
    | JSel.n2xjm_0get_eight_direction_from_cell_position_to_adjacent_cell_position() => true
    | JSel.n2xjm_0get_direction_from_cell_position_to_cell_position() => true
    | JSel.n2xjm_0get_eight_direction_from_cell_position_to_cell_position() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_direction_util() => i0xjinit_0_jc_geographic_map_direction_util(c, t)?
    | JSel.n2xjm_0get_direction_from_cell_position_to_adjacent_cell_position() => i2xjm_0get_direction_from_cell_position_to_adjacent_cell_position(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_eight_direction_from_cell_position_to_adjacent_cell_position() => i2xjm_0get_eight_direction_from_cell_position_to_adjacent_cell_position(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_direction_from_cell_position_to_cell_position() => i2xjm_0get_direction_from_cell_position_to_cell_position(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_eight_direction_from_cell_position_to_cell_position() => i2xjm_0get_eight_direction_from_cell_position_to_cell_position(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcGeographicMapDirectionUtil/0" => i0xjinit_0_jc_geographic_map_direction_util(c, t)?
    | "jm_getDirectionFromCellPositionToAdjacentCellPosition/2" => i2xjm_0get_direction_from_cell_position_to_adjacent_cell_position(c, t, a(0)?, a(1)?)?
    | "jm_getEightDirectionFromCellPositionToAdjacentCellPosition/2" => i2xjm_0get_eight_direction_from_cell_position_to_adjacent_cell_position(c, t, a(0)?, a(1)?)?
    | "jm_getDirectionFromCellPositionToCellPosition/2" => i2xjm_0get_direction_from_cell_position_to_cell_position(c, t, a(0)?, a(1)?)?
    | "jm_getEightDirectionFromCellPositionToCellPosition/2" => i2xjm_0get_eight_direction_from_cell_position_to_cell_position(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgeographiczmapzdirectionzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgeographiczmapzdirectionzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgeographiczmapzdirectionzutil.jd(c)?, false)?; Jzjczgeographiczmapzdirectionzutil.i0xjinit_0_jc_geographic_map_direction_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_geographic_map_direction_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_e_s_s_a_g_e(), JS.s("Cell Position should have been cached!!!"))?
    JR.setf(c, jt, JFld.ff_0_e_r_r_o_r(), JS.s("Error: "))?
    JR.setf(c, jt, JFld.ff_0_e_q_u_a_l(), JS.s(" == "))?
    c.n
  fun i2xjm_0get_direction_from_cell_position_to_adjacent_cell_position(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0from_geographic_map_cell_position: JV = a1
    var vl_0to_geographic_map_cell_position: JV = a2
    var vl_0from_column: JV = c.n
    var vl_0from_row: JV = c.n
    var vl_0go_column: JV = c.n
    var vl_0go_row: JV = c.n
    var vl_0direction_factory: JV = c.n
    vl_0from_column = JSel.z0xjm_0get_column(c, vl_0from_geographic_map_cell_position)?
    vl_0from_row = JSel.z0xjm_0get_row(c, vl_0from_geographic_map_cell_position)?
    vl_0go_column = JSel.z0xjm_0get_column(c, vl_0to_geographic_map_cell_position)?
    vl_0go_row = JSel.z0xjm_0get_row(c, vl_0to_geographic_map_cell_position)?
    vl_0direction_factory = Jzjczdirectionzfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, JR.subi(c, vl_0from_column, JI(1))?, vl_0go_column)? then
      if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())? end
    else
      if JR.jeq(c, JR.addi(c, vl_0from_column, JI(1))?, vl_0go_column)? then
        if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())? end
      else
        if JR.jeq(c, JR.subi(c, vl_0from_row, JI(1))?, vl_0go_row)? then
          if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p())? end
        else
          if JR.jeq(c, JR.addi(c, vl_0from_row, JI(1))?, vl_0go_row)? then
            if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n())? end
          else
            if JR.jeq(c, vl_0from_geographic_map_cell_position, vl_0to_geographic_map_cell_position)? then
              if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_n_o_0_d_i_r_e_c_t_i_o_n())? end
            else
              if (JR.jeq(c, vl_0from_row, vl_0go_row)? and JR.jeq(c, vl_0from_column, vl_0go_column)?) then
                JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, jt, JFld.ff_0_m_e_s_s_a_g_e())?)?)?
              end
            end
          end
        end
      end
    end
    if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_n_o_t_0_b_o_r_d_e_r_e_d_0_w_i_t_h())? end
    c.n
  fun i2xjm_0get_eight_direction_from_cell_position_to_adjacent_cell_position(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0from_geographic_map_cell_position: JV = a1
    var vl_0to_geographic_map_cell_position: JV = a2
    var vl_0from_column: JV = c.n
    var vl_0from_row: JV = c.n
    var vl_0go_column: JV = c.n
    var vl_0go_row: JV = c.n
    var vl_0direction_factory: JV = c.n
    vl_0from_column = JSel.z0xjm_0get_column(c, vl_0from_geographic_map_cell_position)?
    vl_0from_row = JSel.z0xjm_0get_row(c, vl_0from_geographic_map_cell_position)?
    vl_0go_column = JSel.z0xjm_0get_column(c, vl_0to_geographic_map_cell_position)?
    vl_0go_row = JSel.z0xjm_0get_row(c, vl_0to_geographic_map_cell_position)?
    vl_0direction_factory = Jzjczdirectionzfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, vl_0from_row, vl_0go_row)? then
      if JR.jeq(c, JR.subi(c, vl_0from_column, JI(1))?, vl_0go_column)? then
        if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())? end
      else
        if JR.jeq(c, JR.addi(c, vl_0from_column, JI(1))?, vl_0go_column)? then
          if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())? end
        end
      end
    else
      if JR.jeq(c, JR.subi(c, vl_0from_row, JI(1))?, vl_0go_row)? then
        if JR.jeq(c, vl_0from_column, vl_0go_column)? then
          if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p())? end
        end
        if JR.jeq(c, JR.subi(c, vl_0from_column, JI(1))?, vl_0go_column)? then
          if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p_0_l_e_f_t())? end
        else
          if JR.jeq(c, JR.addi(c, vl_0from_column, JI(1))?, vl_0go_column)? then
            if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p_0_r_i_g_h_t())? end
          end
        end
      else
        if JR.jeq(c, JR.addi(c, vl_0from_row, JI(1))?, vl_0go_row)? then
          if JR.jeq(c, vl_0from_column, vl_0go_column)? then
            if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n())? end
          end
          if JR.jeq(c, JR.subi(c, vl_0from_column, JI(1))?, vl_0go_column)? then
            if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n_0_l_e_f_t())? end
          else
            if JR.jeq(c, JR.addi(c, vl_0from_column, JI(1))?, vl_0go_column)? then
              if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n_0_r_i_g_h_t())? end
            end
          end
        else
          if JR.jeq(c, vl_0from_geographic_map_cell_position, vl_0to_geographic_map_cell_position)? then
            if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_n_o_0_d_i_r_e_c_t_i_o_n())? end
          else
            if (JR.jeq(c, vl_0from_row, vl_0go_row)? and JR.jeq(c, vl_0from_column, vl_0go_column)?) then
              JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, jt, JFld.ff_0_m_e_s_s_a_g_e())?)?)?
            end
          end
        end
      end
    end
    if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_n_o_t_0_b_o_r_d_e_r_e_d_0_w_i_t_h())? end
    c.n
  fun i2xjm_0get_direction_from_cell_position_to_cell_position(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0from_geographic_map_cell_position: JV = a1
    var vl_0to_geographic_map_cell_position: JV = a2
    var vl_0from_column: JV = c.n
    var vl_0from_row: JV = c.n
    var vl_0go_column: JV = c.n
    var vl_0go_row: JV = c.n
    var vl_0direction_factory: JV = c.n
    var vl_0string_maker: JV = c.n
    var vl_0string: JV = c.n
    vl_0from_column = JSel.z0xjm_0get_column(c, vl_0from_geographic_map_cell_position)?
    vl_0from_row = JSel.z0xjm_0get_row(c, vl_0from_geographic_map_cell_position)?
    vl_0go_column = JSel.z0xjm_0get_column(c, vl_0to_geographic_map_cell_position)?
    vl_0go_row = JSel.z0xjm_0get_row(c, vl_0to_geographic_map_cell_position)?
    vl_0direction_factory = Jzjczdirectionzfactory.s0xjm_0get_instance(c)?
    if JR.gt(c, vl_0from_column, vl_0go_column)? then
      if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())? end
    else
      if JR.lt(c, vl_0from_column, vl_0go_column)? then
        if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())? end
      else
        if JR.gt(c, vl_0from_row, vl_0go_row)? then
          if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p())? end
        else
          if JR.lt(c, vl_0from_row, vl_0go_row)? then
            if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n())? end
          end
        end
      end
    end
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0string = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, Jzjczcellzposition.s1xjm_0to_string_cell_position(c, vl_0from_geographic_map_cell_position)?)?, JS.s(" == "))?, Jzjczcellzposition.s1xjm_0to_string_cell_position(c, vl_0to_geographic_map_cell_position)?)?)?
    JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
    JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JS.s("Error: "))?, vl_0string)?)?)?)?
    c.n
  fun i2xjm_0get_eight_direction_from_cell_position_to_cell_position(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0from_geographic_map_cell_position: JV = a1
    var vl_0to_geographic_map_cell_position: JV = a2
    var vl_0from_column: JV = c.n
    var vl_0from_row: JV = c.n
    var vl_0go_column: JV = c.n
    var vl_0go_row: JV = c.n
    var vl_0direction_factory: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0from_column = JSel.z0xjm_0get_column(c, vl_0from_geographic_map_cell_position)?
    vl_0from_row = JSel.z0xjm_0get_row(c, vl_0from_geographic_map_cell_position)?
    vl_0go_column = JSel.z0xjm_0get_column(c, vl_0to_geographic_map_cell_position)?
    vl_0go_row = JSel.z0xjm_0get_row(c, vl_0to_geographic_map_cell_position)?
    vl_0direction_factory = Jzjczdirectionzfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, vl_0from_geographic_map_cell_position, vl_0to_geographic_map_cell_position)? then
      if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_n_o_0_d_i_r_e_c_t_i_o_n())? end
    else
      if JR.jeq(c, vl_0from_row, vl_0go_row)? then
        if JR.gt(c, vl_0from_column, vl_0go_column)? then
          if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())? end
        else
          if JR.lt(c, vl_0from_column, vl_0go_column)? then
            if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())? end
          end
        end
      else
        if JR.gt(c, vl_0from_row, vl_0go_row)? then
          if JR.gt(c, vl_0from_column, vl_0go_column)? then
            if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p_0_l_e_f_t())? end
          else
            if JR.lt(c, vl_0from_column, vl_0go_column)? then
              if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p_0_r_i_g_h_t())? end
            else
              if JR.jeq(c, vl_0from_column, vl_0go_column)? then
                if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p())? end
              end
            end
          end
        else
          if JR.lt(c, vl_0from_row, vl_0go_row)? then
            if JR.gt(c, vl_0from_column, vl_0go_column)? then
              if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n_0_l_e_f_t())? end
            else
              if JR.lt(c, vl_0from_column, vl_0go_column)? then
                if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n_0_r_i_g_h_t())? end
              else
                if JR.jeq(c, vl_0from_column, vl_0go_column)? then
                  if true then return JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n())? end
                end
              end
            end
          end
        end
      end
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_r_r_o_r())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczcellzposition.s1xjm_0to_string_cell_position(c, vl_0from_geographic_map_cell_position)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_q_u_a_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczcellzposition.s1xjm_0to_string_cell_position(c, vl_0to_geographic_map_cell_position)?)?
    JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
    c.n

