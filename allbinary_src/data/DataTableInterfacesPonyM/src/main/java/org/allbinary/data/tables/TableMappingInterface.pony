// Generated Code Do Not Modify

//@class JcTableMappingInterface interface Jzjcztablezmappingzinterface
//@t c"jclass"(a"JcTableMappingInterface"a"JObject"[][][]a"org.allbinary.data.tables"a"interface")
//@t c"jmethod"(a"JcTableMappingInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTableMappingInterface"a"i"a"jm_getKey"[][c"abstract"(a"JcTableMappingInterface.getKey")])
//@t c"jmethod"(a"JcTableMappingInterface"a"i"a"jm_toVector"[][c"abstract"(a"JcTableMappingInterface.toVector")])
//@t c"jmethod"(a"JcTableMappingInterface"a"i"a"jm_toHashMap"[][c"abstract"(a"JcTableMappingInterface.toHashMap")])
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
primitive Jzjcztablezmappingzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTableMappingInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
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
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTableMappingInterface.getKey")? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTableMappingInterface.toVector")? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTableMappingInterface.toHashMap")? end
    c.n

