// Generated Code Do Not Modify

//@class JcBasicPlatormGeographicMapCellType class Jzjczbasiczplatormzgeographiczmapzcellztype
//@t c"jclass"(a"JcBasicPlatormGeographicMapCellType"a"JObject"[][c"="(a"f_types"a"null")][]a"org.allbinary.media.graphics.geography.map.platform"a"class")
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellType"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellType"a"s"a"jm_createType"[a"l_type"][a"nop"c"local"(a"l_types"c"new"(a"JcBasicArrayListS"[i1]))c"do"(c"send"(a"l_types"a"jm_add"[c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[a"l_type"])]))c"local"(a"l_basicPlatormGeographicMapCellType"c"new"(a"JcBasicPlatormGeographicMapCellType"[a"l_types"]))c"ret"(a"l_basicPlatormGeographicMapCellType")])
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellType"a"s"a"jnew"[a"l_types"][c"ret"(c"alloc"(a"JcBasicPlatormGeographicMapCellType"a"jinit_JcBasicPlatormGeographicMapCellType"[a"l_types"]a"false"))])
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellType"a"i"a"jinit_JcBasicPlatormGeographicMapCellType"[a"l_types"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_size"c"send"(a"l_types"a"jm_size"[]))c"local"(a"l_typeArray"c"newarr"([a"l_size"]i0))c"local"(a"l_typeAsInteger"a"null")c"local"(a"l_type"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_typeAsInteger"c"send"(a"l_types"a"jm_get"[a"l_index"]))c"set"(a"l_type"c"send"(a"l_typeAsInteger"a"jm_intValue"[]))c"do"(c"new"(a"JcGeographicMapCellType"[a"l_type"i0]))c"set"(c"idx"(a"l_typeArray"a"l_index")a"l_type")])c"set"(c"fld"(a"this"a"f_types")a"l_typeArray")])
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellType"a"i"a"jm_isType"[a"l_type"][a"nop"c"ret"(c"send"(a"this"a"jm_hasType"[c"send"(a"l_type"a"jm_getType"[])]))])
//@t c"jmethod"(a"JcBasicPlatormGeographicMapCellType"a"i"a"jm_hasType"[a"l_type"][a"nop"c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_types")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_types")a"l_index")a"l_type")[c"ret"(a"true")][])])c"ret"(a"false")])
//@sel 1xjinit_0_jc_basic_platorm_geographic_map_cell_type jinit_JcBasicPlatormGeographicMapCellType 1
//@sel 1xjm_0is_type jm_isType 1
//@sel 1xjm_0has_type jm_hasType 1
//@fld f_0types f_types
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0create_type jm_createType/1
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_platorm_geographic_map_cell_type jinit_JcBasicPlatormGeographicMapCellType/1
//@mi i1xjm_0is_type jm_isType/1
//@mi i1xjm_0has_type jm_hasType/1
primitive Jzjczbasiczplatormzgeographiczmapzcellztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicPlatormGeographicMapCellType")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_platorm_geographic_map_cell_type() => true
    | JSel.n1xjm_0is_type() => true
    | JSel.n1xjm_0has_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_platorm_geographic_map_cell_type() => i1xjinit_0_jc_basic_platorm_geographic_map_cell_type(c, t, a(0)?)?
    | JSel.n1xjm_0is_type() => i1xjm_0is_type(c, t, a(0)?)?
    | JSel.n1xjm_0has_type() => i1xjm_0has_type(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createType/1" => s1xjm_0create_type(c, a(0)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicPlatormGeographicMapCellType/1" => i1xjinit_0_jc_basic_platorm_geographic_map_cell_type(c, t, a(0)?)?
    | "jm_isType/1" => i1xjm_0is_type(c, t, a(0)?)?
    | "jm_hasType/1" => i1xjm_0has_type(c, t, a(0)?)?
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
  fun s1xjm_0create_type(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0type: JV = a1
    var vl_0types: JV = c.n
    var vl_0basic_platorm_geographic_map_cell_type: JV = c.n
    s0xjclinit(c)?
    vl_0types = Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(1))?
    JSel.z1xjm_0add(c, vl_0types, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, vl_0type)?)?
    vl_0basic_platorm_geographic_map_cell_type = Jzjczbasiczplatormzgeographiczmapzcellztype.s1xjnew(c, vl_0types)?
    if true then return vl_0basic_platorm_geographic_map_cell_type end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0types: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0types; Jzjczbasiczplatormzgeographiczmapzcellztype.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczplatormzgeographiczmapzcellztype.jd(c)?, false)?; Jzjczbasiczplatormzgeographiczmapzcellztype.i1xjinit_0_jc_basic_platorm_geographic_map_cell_type(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_platorm_geographic_map_cell_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0types: JV = a1
    var vl_0size: JV = c.n
    var vl_0type_array: JV = c.n
    var vl_0type_as_integer: JV = c.n
    var vl_0type: JV = c.n
    var vl_0index: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0types)?
    vl_0type_array = JR.newarr(c, [as JV: vl_0size], JI(0))?
    vl_0type_as_integer = c.n
    vl_0type = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0type_as_integer = JSel.z1xjm_0get(c, vl_0types, vl_0index)?
      vl_0type = JSel.z0xjm_0int_value(c, vl_0type_as_integer)?
      Jzjczgeographiczmapzcellztype.s2xjnew(c, vl_0type, JI(0))?
      JR.aset(c, vl_0type_array, vl_0index, vl_0type)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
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

