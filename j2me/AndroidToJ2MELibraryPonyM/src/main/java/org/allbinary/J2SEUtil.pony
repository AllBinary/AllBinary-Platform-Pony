// Generated Code Do Not Modify

//@class JcJ2SEUtil class Jzjczj2zszezutil
//@t c"jclass"(a"JcJ2SEUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcJ2SEUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcJ2SEUtil"a"instance")c"new"(a"JcJ2SEUtil"[]))])
//@t c"jmethod"(a"JcJ2SEUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcJ2SEUtil"a"jinit_JcJ2SEUtil"[]a"false"))])
//@t c"jmethod"(a"JcJ2SEUtil"a"i"a"jinit_JcJ2SEUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcJ2SEUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcJ2SEUtil"a"instance"))])
//@t c"jmethod"(a"JcJ2SEUtil"a"i"a"jm_getHashMapAsArray"[a"l_hashMap"][a"nop"c"local"(a"l_objectArray"c"send"(c"send"(a"l_hashMap"a"jm_keySet"[])a"jm_toArray"[]))c"ret"(a"l_objectArray")])
//@t c"jmethod"(a"JcJ2SEUtil"a"i"a"jm_getMapAsArray"[a"l_map"][a"nop"c"local"(a"l_objectArray"c"send"(c"send"(a"l_map"a"jm_keySet"[])a"jm_toArray"[]))c"ret"(a"l_objectArray")])
//@t c"jmethod"(a"JcJ2SEUtil"a"i"a"jm_getSetAsArray"[a"l_set"][a"nop"c"local"(a"l_objectArray"c"send"(a"l_set"a"jm_toArray"[]))c"ret"(a"l_objectArray")])
//@sel 0xjinit_0_jc_j2_s_e_util jinit_JcJ2SEUtil 0
//@sel 1xjm_0get_hash_map_as_array jm_getHashMapAsArray 1
//@sel 1xjm_0get_map_as_array jm_getMapAsArray 1
//@sel 1xjm_0get_set_as_array jm_getSetAsArray 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_j2_s_e_util jinit_JcJ2SEUtil/0
//@mi i1xjm_0get_hash_map_as_array jm_getHashMapAsArray/1
//@mi i1xjm_0get_map_as_array jm_getMapAsArray/1
//@mi i1xjm_0get_set_as_array jm_getSetAsArray/1
//@sf fxinstance 0
primitive Jzjczj2zszezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJ2SEUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_j2_s_e_util() => true
    | JSel.n1xjm_0get_hash_map_as_array() => true
    | JSel.n1xjm_0get_map_as_array() => true
    | JSel.n1xjm_0get_set_as_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_j2_s_e_util() => i0xjinit_0_jc_j2_s_e_util(c, t)?
    | JSel.n1xjm_0get_hash_map_as_array() => i1xjm_0get_hash_map_as_array(c, t, a(0)?)?
    | JSel.n1xjm_0get_map_as_array() => i1xjm_0get_map_as_array(c, t, a(0)?)?
    | JSel.n1xjm_0get_set_as_array() => i1xjm_0get_set_as_array(c, t, a(0)?)?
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
    | "jinit_JcJ2SEUtil/0" => i0xjinit_0_jc_j2_s_e_util(c, t)?
    | "jm_getHashMapAsArray/1" => i1xjm_0get_hash_map_as_array(c, t, a(0)?)?
    | "jm_getMapAsArray/1" => i1xjm_0get_map_as_array(c, t, a(0)?)?
    | "jm_getSetAsArray/1" => i1xjm_0get_set_as_array(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczj2zszezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczj2zszezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczj2zszezutil.jd(c)?, false)?; Jzjczj2zszezutil.i0xjinit_0_jc_j2_s_e_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_j2_s_e_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_hash_map_as_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0object_array: JV = c.n
    vl_0object_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0hash_map)?)?
    if true then return vl_0object_array end
    c.n
  fun i1xjm_0get_map_as_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0map: JV = a1
    var vl_0object_array: JV = c.n
    vl_0object_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0map)?)?
    if true then return vl_0object_array end
    c.n
  fun i1xjm_0get_set_as_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0set: JV = a1
    var vl_0object_array: JV = c.n
    vl_0object_array = JSel.z0xjm_0to_array(c, vl_0set)?
    if true then return vl_0object_array end
    c.n

