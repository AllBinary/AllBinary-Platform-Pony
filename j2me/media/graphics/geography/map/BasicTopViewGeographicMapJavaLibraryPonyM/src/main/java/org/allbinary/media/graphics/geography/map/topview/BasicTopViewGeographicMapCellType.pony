// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapCellType class Jzjczbasicztopzviewzgeographiczmapzcellztype
//@t c"jclass"(a"JcBasicTopViewGeographicMapCellType"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_name"a"null")c"="(a"f_cost"i0)c"="(a"f_types"a"null")][]a"org.allbinary.media.graphics.geography.map.topview"a"class")
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellType"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellType"a"s"a"jm_createType"[a"l_name"a"l_type"a"l_cost"][a"nop"c"local"(a"l_types"c"new"(a"JcBasicArrayListS"[i1]))c"do"(c"send"(a"l_types"a"jm_add"[a"l_type"]))c"ret"(c"new"(a"JcBasicTopViewGeographicMapCellType"[a"l_name"a"l_types"a"l_cost"]))])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellType"a"s"a"jnew"[a"l_name"a"l_types"a"l_cost"][c"ret"(c"alloc"(a"JcBasicTopViewGeographicMapCellType"a"jinit_JcBasicTopViewGeographicMapCellType"[a"l_name"a"l_types"a"l_cost"]a"false"))])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellType"a"i"a"jinit_JcBasicTopViewGeographicMapCellType"[a"l_name"a"l_types"a"l_cost"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_size"c"send"(a"l_types"a"jm_size"[]))c"local"(a"l_typeArray"c"newarr"([a"l_size"]i0))c"local"(a"l_typeAsInteger"a"null")c"local"(a"l_type"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_typeAsInteger"c"send"(a"l_types"a"jm_get"[a"l_index"]))c"set"(a"l_type"c"send"(a"l_typeAsInteger"a"jm_intValue"[]))c"if"(c"eq"(c"idx"(c"send"(c"scall"(a"JcGeographicMapCellTypeFactory"a"jm_getInstance"[])a"jm_getGeographicMapCellTypeArray"[])a"l_type")a"null")[c"do"(c"new"(a"JcRaceTrackGeographicMapCellType"[a"l_name"a"l_type"a"l_cost"i0]))][])c"set"(c"idx"(a"l_typeArray"a"l_index")a"l_type")])c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_cost")a"l_cost")c"set"(c"fld"(a"this"a"f_types")a"l_typeArray")])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellType"a"i"a"jm_isType"[a"l_type"][a"nop"c"ret"(c"send"(a"this"a"jm_hasType"[c"send"(a"l_type"a"jm_getType"[])]))])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellType"a"i"a"jm_hasType"[a"l_type"][a"nop"c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_types")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_types")a"l_index")a"l_type")[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellType"a"i"a"jm_getTypes"[][a"nop"c"ret"(c"fld"(a"this"a"f_types"))])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapCellType"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_types")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"send"(a"l_stringMaker"a"jm_appendint"[c"idx"(c"fld"(a"this"a"f_types")a"l_index")])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COMMA")]))])c"ret"(c"send"(a"l_stringMaker"a"jm_toString"[]))])
//@sel 3xjinit_0_jc_basic_top_view_geographic_map_cell_type jinit_JcBasicTopViewGeographicMapCellType 3
//@sel 1xjm_0is_type jm_isType 1
//@sel 1xjm_0has_type jm_hasType 1
//@sel 0xjm_0get_types jm_getTypes 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0name f_name
//@fld f_0cost f_cost
//@fld f_0types f_types
//@ms s0xjclinit jclinit/0
//@ms s3xjm_0create_type jm_createType/3
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_basic_top_view_geographic_map_cell_type jinit_JcBasicTopViewGeographicMapCellType/3
//@mi i1xjm_0is_type jm_isType/1
//@mi i1xjm_0has_type jm_hasType/1
//@mi i0xjm_0get_types jm_getTypes/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczbasicztopzviewzgeographiczmapzcellztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTopViewGeographicMapCellType")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_basic_top_view_geographic_map_cell_type() => true
    | JSel.n1xjm_0is_type() => true
    | JSel.n1xjm_0has_type() => true
    | JSel.n0xjm_0get_types() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_basic_top_view_geographic_map_cell_type() => i3xjinit_0_jc_basic_top_view_geographic_map_cell_type(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_type() => i1xjm_0is_type(c, t, a(0)?)?
    | JSel.n1xjm_0has_type() => i1xjm_0has_type(c, t, a(0)?)?
    | JSel.n0xjm_0get_types() => i0xjm_0get_types(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createType/3" => s3xjm_0create_type(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicTopViewGeographicMapCellType/3" => i3xjinit_0_jc_basic_top_view_geographic_map_cell_type(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isType/1" => i1xjm_0is_type(c, t, a(0)?)?
    | "jm_hasType/1" => i1xjm_0has_type(c, t, a(0)?)?
    | "jm_getTypes/0" => i0xjm_0get_types(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
  fun s3xjm_0create_type(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0type: JV = a2
    var vl_0cost: JV = a3
    var vl_0types: JV = c.n
    s0xjclinit(c)?
    vl_0types = Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(1))?
    JSel.z1xjm_0add(c, vl_0types, vl_0type)?
    if true then return Jzjczbasicztopzviewzgeographiczmapzcellztype.s3xjnew(c, vl_0name, vl_0types, vl_0cost)? end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0types: JV = a2
    var vl_0cost: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0types; let jo3 = vl_0cost; Jzjczbasicztopzviewzgeographiczmapzcellztype.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczbasicztopzviewzgeographiczmapzcellztype.jd(c)?, false)?; Jzjczbasicztopzviewzgeographiczmapzcellztype.i3xjinit_0_jc_basic_top_view_geographic_map_cell_type(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_basic_top_view_geographic_map_cell_type(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0types: JV = a2
    var vl_0cost: JV = a3
    var vl_0size: JV = c.n
    var vl_0type_array: JV = c.n
    var vl_0type_as_integer: JV = c.n
    var vl_0type: JV = c.n
    var vl_0index: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0types)?
    vl_0type_array = JR.newarr(c, [as JV: vl_0size], JI(0))?
    vl_0type_as_integer = c.n
    vl_0type = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0type_as_integer = JSel.z1xjm_0get(c, vl_0types, vl_0index)?
      vl_0type = JSel.z0xjm_0int_value(c, vl_0type_as_integer)?
      if JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_geographic_map_cell_type_array(c, Jzjczgeographiczmapzcellztypezfactory.s0xjm_0get_instance(c)?)?, vl_0type)?, c.n)? then
        Jzjczraceztrackzgeographiczmapzcellztype.s4xjnew(c, vl_0name, vl_0type, vl_0cost, JI(0))?
      end
      JR.aset(c, vl_0type_array, vl_0index, vl_0type)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0cost(), vl_0cost)?
    JR.setf(c, jt, JFld.ff_0types(), vl_0type_array)?
    c.n
  fun i1xjm_0is_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0type: JV = a1
    if true then return JSel.z1xjm_0has_type(c, jt, JSel.z0xjm_0get_type(c, vl_0type)?)? end
    c.n
  fun i1xjm_0has_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0type: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0types())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0types())?, vl_0index)?, vl_0type)? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_types(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0types())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_maker: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0types())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, vl_0string_maker, JR.aget(c, JR.getf(c, jt, JFld.ff_0types())?, vl_0index)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_m_m_a())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_maker)? end
    c.n

