// Generated Code Do Not Modify

//@class JcCustomMapGeneratorBase class Jzjczcustomzmapzgeneratorzbase
//@t c"jclass"(a"JcCustomMapGeneratorBase"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcCustomMapGeneratorBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCustomMapGeneratorBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCustomMapGeneratorBase"a"jinit_JcCustomMapGeneratorBase"[]a"false"))])
//@t c"jmethod"(a"JcCustomMapGeneratorBase"a"i"a"jinit_JcCustomMapGeneratorBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCustomMapGeneratorBase"a"i"a"jm_copyMapIntoCustomMap"[][a"nop"])
//@t c"jmethod"(a"JcCustomMapGeneratorBase"a"i"a"jm_getCustomMapArray"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY_ARRAY"))])
//@t c"jmethod"(a"JcCustomMapGeneratorBase"a"i"a"jm_getCustomType"[a"l_column"a"l_row"a"l_currentType"][a"nop"c"ret"(c"neg"(a"i"i1))])
//@sel 0xjinit_0_jc_custom_map_generator_base jinit_JcCustomMapGeneratorBase 0
//@sel 0xjm_0copy_map_into_custom_map jm_copyMapIntoCustomMap 0
//@sel 0xjm_0get_custom_map_array jm_getCustomMapArray 0
//@sel 3xjm_0get_custom_type jm_getCustomType 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_custom_map_generator_base jinit_JcCustomMapGeneratorBase/0
//@mi i0xjm_0copy_map_into_custom_map jm_copyMapIntoCustomMap/0
//@mi i0xjm_0get_custom_map_array jm_getCustomMapArray/0
//@mi i3xjm_0get_custom_type jm_getCustomType/3
primitive Jzjczcustomzmapzgeneratorzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomMapGeneratorBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_custom_map_generator_base() => true
    | JSel.n0xjm_0copy_map_into_custom_map() => true
    | JSel.n0xjm_0get_custom_map_array() => true
    | JSel.n3xjm_0get_custom_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_custom_map_generator_base() => i0xjinit_0_jc_custom_map_generator_base(c, t)?
    | JSel.n0xjm_0copy_map_into_custom_map() => i0xjm_0copy_map_into_custom_map(c, t)?
    | JSel.n0xjm_0get_custom_map_array() => i0xjm_0get_custom_map_array(c, t)?
    | JSel.n3xjm_0get_custom_type() => i3xjm_0get_custom_type(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomMapGeneratorBase/0" => i0xjinit_0_jc_custom_map_generator_base(c, t)?
    | "jm_copyMapIntoCustomMap/0" => i0xjm_0copy_map_into_custom_map(c, t)?
    | "jm_getCustomMapArray/0" => i0xjm_0get_custom_map_array(c, t)?
    | "jm_getCustomType/3" => i3xjm_0get_custom_type(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjczcustomzmapzgeneratorzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcustomzmapzgeneratorzbase.jd(c)?, false)?; Jzjczcustomzmapzgeneratorzbase.i0xjinit_0_jc_custom_map_generator_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_custom_map_generator_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0copy_map_into_custom_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_custom_map_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y())? end
    c.n
  fun i3xjm_0get_custom_type(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0column: JV = a1
    var vl_0row: JV = a2
    var vl_0current_type: JV = a3
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n

