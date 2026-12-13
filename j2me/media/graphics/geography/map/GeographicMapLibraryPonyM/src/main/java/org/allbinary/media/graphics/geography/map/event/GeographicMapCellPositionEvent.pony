// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEvent class Jzjczgeographiczmapzcellzpositionzevent
//@t c"jclass"(a"JcGeographicMapCellPositionEvent"a"JcAllBinaryEventObject"[][c"="(a"f_geographicMapCellPosition"a"null")][]a"org.allbinary.media.graphics.geography.map.event"a"class")
//@t c"jmethod"(a"JcGeographicMapCellPositionEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionEvent"a"s"a"jnew"[a"l_anyType"a"l_geographicMapCellPosition"][c"ret"(c"alloc"(a"JcGeographicMapCellPositionEvent"a"jinit_JcGeographicMapCellPositionEvent"[a"l_anyType"a"l_geographicMapCellPosition"]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionEvent"a"i"a"jinit_JcGeographicMapCellPositionEvent"[a"l_anyType"a"l_geographicMapCellPosition"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))c"set"(c"fld"(a"this"a"f_geographicMapCellPosition")c"fld"(c"scall"(a"JcCellPositionFactory"a"jm_getInstance"[])a"f_NONE"))c"set"(c"fld"(a"this"a"f_geographicMapCellPosition")a"l_geographicMapCellPosition")])
//@t c"jmethod"(a"JcGeographicMapCellPositionEvent"a"i"a"jm_init"[a"l_anyType"][a"nop"c"do"(c"send"(a"this"a"jm_setSource"[a"l_anyType"]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionEvent"a"i"a"jm_setGeographicMapCellPosition"[a"l_geographicMapCellPosition"][a"nop"c"set"(c"fld"(a"this"a"f_geographicMapCellPosition")a"l_geographicMapCellPosition")])
//@t c"jmethod"(a"JcGeographicMapCellPositionEvent"a"i"a"jm_getGeographicMapCellPosition"[][a"nop"c"ret"(c"fld"(a"this"a"f_geographicMapCellPosition"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionEvent"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"CellPositionEvent: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nGeographicMapCellPosition: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"send"(a"this"a"jm_getGeographicMapCellPosition"[])])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_geographic_map_cell_position_event jinit_JcGeographicMapCellPositionEvent 2
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0set_geographic_map_cell_position jm_setGeographicMapCellPosition 1
//@sel 0xjm_0get_geographic_map_cell_position jm_getGeographicMapCellPosition 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0geographic_map_cell_position f_geographicMapCellPosition
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_geographic_map_cell_position_event jinit_JcGeographicMapCellPositionEvent/2
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0set_geographic_map_cell_position jm_setGeographicMapCellPosition/1
//@mi i0xjm_0get_geographic_map_cell_position jm_getGeographicMapCellPosition/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczgeographiczmapzcellzpositionzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPositionEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_geographic_map_cell_position_event() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0set_geographic_map_cell_position() => true
    | JSel.n0xjm_0get_geographic_map_cell_position() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_geographic_map_cell_position_event() => i2xjinit_0_jc_geographic_map_cell_position_event(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0set_geographic_map_cell_position() => i1xjm_0set_geographic_map_cell_position(c, t, a(0)?)?
    | JSel.n0xjm_0get_geographic_map_cell_position() => i0xjm_0get_geographic_map_cell_position(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapCellPositionEvent/2" => i2xjinit_0_jc_geographic_map_cell_position_event(c, t, a(0)?, a(1)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_setGeographicMapCellPosition/1" => i1xjm_0set_geographic_map_cell_position(c, t, a(0)?)?
    | "jm_getGeographicMapCellPosition/0" => i0xjm_0get_geographic_map_cell_position(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; let jo2 = vl_0geographic_map_cell_position; Jzjczgeographiczmapzcellzpositionzevent.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgeographiczmapzcellzpositionzevent.jd(c)?, false)?; Jzjczgeographiczmapzcellzpositionzevent.i2xjinit_0_jc_geographic_map_cell_position_event(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_geographic_map_cell_position_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0geographic_map_cell_position: JV = a2
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position(), JR.getf(c, Jzjczcellzpositionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position(), vl_0geographic_map_cell_position)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z1xjm_0set_source(c, jt, vl_0any_type)?
    c.n
  fun i1xjm_0set_geographic_map_cell_position(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position(), vl_0geographic_map_cell_position)?
    c.n
  fun i0xjm_0get_geographic_map_cell_position(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0geographic_map_cell_position())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("CellPositionEvent: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nGeographicMapCellPosition: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_geographic_map_cell_position(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

