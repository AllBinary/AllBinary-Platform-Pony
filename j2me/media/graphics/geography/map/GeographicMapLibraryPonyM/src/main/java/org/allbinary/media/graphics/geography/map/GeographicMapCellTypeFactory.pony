// Generated Code Do Not Modify

//@class JcGeographicMapCellTypeFactory class Jzjczgeographiczmapzcellztypezfactory
//@t c"jclass"(a"JcGeographicMapCellTypeFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_geographicMapCellTypeArray"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcGeographicMapCellTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGeographicMapCellTypeFactory"a"instance")c"new"(a"JcGeographicMapCellTypeFactory"[]))])
//@t c"jmethod"(a"JcGeographicMapCellTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGeographicMapCellTypeFactory"a"jinit_JcGeographicMapCellTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellTypeFactory"a"i"a"jinit_JcGeographicMapCellTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_geographicMapCellTypeArray")c"newarr"([i512]a"null"))])
//@t c"jmethod"(a"JcGeographicMapCellTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGeographicMapCellTypeFactory"a"instance"))])
//@t c"jmethod"(a"JcGeographicMapCellTypeFactory"a"i"a"jm_get"[a"l_type"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_geographicMapCellTypeArray")a"l_type"))])
//@t c"jmethod"(a"JcGeographicMapCellTypeFactory"a"i"a"jm_getGeographicMapCellTypeArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_geographicMapCellTypeArray"))])
//@t c"jmethod"(a"JcGeographicMapCellTypeFactory"a"i"a"jm_getStartType"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcGeographicMapCellTypeFactory"a"i"a"jm_getEndType"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcGeographicMapCellTypeFactory"a"i"a"jm_getEmptyType"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcGeographicMapCellTypeFactory"a"i"a"jm_isPath"[a"l_cellType"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_geographic_map_cell_type_factory jinit_JcGeographicMapCellTypeFactory 0
//@sel 1xjm_0get jm_get 1
//@sel 0xjm_0get_geographic_map_cell_type_array jm_getGeographicMapCellTypeArray 0
//@sel 0xjm_0get_start_type jm_getStartType 0
//@sel 0xjm_0get_end_type jm_getEndType 0
//@sel 0xjm_0get_empty_type jm_getEmptyType 0
//@sel 1xjm_0is_path jm_isPath 1
//@fld f_0log_util f_logUtil
//@fld f_0geographic_map_cell_type_array f_geographicMapCellTypeArray
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_geographic_map_cell_type_factory jinit_JcGeographicMapCellTypeFactory/0
//@mi i1xjm_0get jm_get/1
//@mi i0xjm_0get_geographic_map_cell_type_array jm_getGeographicMapCellTypeArray/0
//@mi i0xjm_0get_start_type jm_getStartType/0
//@mi i0xjm_0get_end_type jm_getEndType/0
//@mi i0xjm_0get_empty_type jm_getEmptyType/0
//@mi i1xjm_0is_path jm_isPath/1
//@sf fxinstance 0
primitive Jzjczgeographiczmapzcellztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_type_factory() => true
    | JSel.n1xjm_0get() => true
    | JSel.n0xjm_0get_geographic_map_cell_type_array() => true
    | JSel.n0xjm_0get_start_type() => true
    | JSel.n0xjm_0get_end_type() => true
    | JSel.n0xjm_0get_empty_type() => true
    | JSel.n1xjm_0is_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_type_factory() => i0xjinit_0_jc_geographic_map_cell_type_factory(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n0xjm_0get_geographic_map_cell_type_array() => i0xjm_0get_geographic_map_cell_type_array(c, t)?
    | JSel.n0xjm_0get_start_type() => i0xjm_0get_start_type(c, t)?
    | JSel.n0xjm_0get_end_type() => i0xjm_0get_end_type(c, t)?
    | JSel.n0xjm_0get_empty_type() => i0xjm_0get_empty_type(c, t)?
    | JSel.n1xjm_0is_path() => i1xjm_0is_path(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapCellTypeFactory/0" => i0xjinit_0_jc_geographic_map_cell_type_factory(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_getGeographicMapCellTypeArray/0" => i0xjm_0get_geographic_map_cell_type_array(c, t)?
    | "jm_getStartType/0" => i0xjm_0get_start_type(c, t)?
    | "jm_getEndType/0" => i0xjm_0get_end_type(c, t)?
    | "jm_getEmptyType/0" => i0xjm_0get_empty_type(c, t)?
    | "jm_isPath/1" => i1xjm_0is_path(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgeographiczmapzcellztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgeographiczmapzcellztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgeographiczmapzcellztypezfactory.jd(c)?, false)?; Jzjczgeographiczmapzcellztypezfactory.i0xjinit_0_jc_geographic_map_cell_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_geographic_map_cell_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_type_array(), JR.newarr(c, [as JV: JI(512)], c.n)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0type: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_type_array())?, vl_0type)? end
    c.n
  fun i0xjm_0get_geographic_map_cell_type_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0geographic_map_cell_type_array())? end
    c.n
  fun i0xjm_0get_start_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_end_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_empty_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0is_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_type: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

