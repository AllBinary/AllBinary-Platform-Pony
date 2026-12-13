// Generated Code Do Not Modify

//@class JcGeographicMapCompositeInterface interface Jzjczgeographiczmapzcompositezinterface
//@t c"jclass"(a"JcGeographicMapCompositeInterface"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map"a"interface")
//@t c"jmethod"(a"JcGeographicMapCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGeographicMapCompositeInterface"a"i"a"jm_geographicMapCellTypeArray"[][c"abstract"(a"JcGeographicMapCompositeInterface.geographicMapCellTypeArray")])
//@t c"jmethod"(a"JcGeographicMapCompositeInterface"a"i"a"jm_getGeographicMapInterface"[][c"abstract"(a"JcGeographicMapCompositeInterface.getGeographicMapInterface")])
//@t c"jmethod"(a"JcGeographicMapCompositeInterface"a"i"a"jm_setGeographicMapInterface"[a"l_geographicMapInterface"][c"abstract"(a"JcGeographicMapCompositeInterface.setGeographicMapInterface")])
//@sel 0xjm_0geographic_map_cell_type_array jm_geographicMapCellTypeArray 0
//@sel 0xjm_0get_geographic_map_interface jm_getGeographicMapInterface 0
//@sel 1xjm_0set_geographic_map_interface jm_setGeographicMapInterface 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0geographic_map_cell_type_array jm_geographicMapCellTypeArray/0
//@mi i0xjm_0get_geographic_map_interface jm_getGeographicMapInterface/0
//@mi i1xjm_0set_geographic_map_interface jm_setGeographicMapInterface/1
primitive Jzjczgeographiczmapzcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0geographic_map_cell_type_array() => true
    | JSel.n0xjm_0get_geographic_map_interface() => true
    | JSel.n1xjm_0set_geographic_map_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0geographic_map_cell_type_array() => i0xjm_0geographic_map_cell_type_array(c, t)?
    | JSel.n0xjm_0get_geographic_map_interface() => i0xjm_0get_geographic_map_interface(c, t)?
    | JSel.n1xjm_0set_geographic_map_interface() => i1xjm_0set_geographic_map_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_geographicMapCellTypeArray/0" => i0xjm_0geographic_map_cell_type_array(c, t)?
    | "jm_getGeographicMapInterface/0" => i0xjm_0get_geographic_map_interface(c, t)?
    | "jm_setGeographicMapInterface/1" => i1xjm_0set_geographic_map_interface(c, t, a(0)?)?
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
  fun i0xjm_0geographic_map_cell_type_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapCompositeInterface.geographicMapCellTypeArray")? end
    c.n
  fun i0xjm_0get_geographic_map_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGeographicMapCompositeInterface.getGeographicMapInterface")? end
    c.n
  fun i1xjm_0set_geographic_map_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    if true then return JR.abstractm(c, "JcGeographicMapCompositeInterface.setGeographicMapInterface")? end
    c.n

