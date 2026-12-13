// Generated Code Do Not Modify

//@class JcServiceReferenceMap class Jzjczservicezreferencezmap
//@t c"jclass"(a"JcServiceReferenceMap"a"JObject"[a"JcMap"][c"="(a"f_serviceReference"a"null")][]a"bundle.input.automation"a"class")
//@t c"jmethod"(a"JcServiceReferenceMap"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcServiceReferenceMap"a"s"a"jnew"[a"l_serviceReference"][c"ret"(c"alloc"(a"JcServiceReferenceMap"a"jinit_JcServiceReferenceMap"[a"l_serviceReference"]a"false"))])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jinit_JcServiceReferenceMap"[a"l_serviceReference"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_serviceReference")a"l_serviceReference")])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_size"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_isEmpty"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_containsKey"[a"l_key"][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_containsValue"[a"l_value"][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_get"[a"l_key"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_serviceReference")a"jm_getProperty"[a"l_key"]))])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_put"[a"l_key"a"l_value"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_remove"[a"l_key"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_putAll"[a"l_m"][a"nop"])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_clear"[][a"nop"])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_keySet"[][a"nop"c"local"(a"l_keyStringArray"c"send"(c"fld"(a"this"a"f_serviceReference")a"jm_getPropertyKeys"[]))c"ret"(a"null")])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_values"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcServiceReferenceMap"a"i"a"jm_entrySet"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcServiceReferenceMap"a"s"a"jm_toString"[a"l_map"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 1xjinit_0_jc_service_reference_map jinit_JcServiceReferenceMap 1
//@sel 0xjm_0size jm_size 0
//@sel 0xjm_0is_empty jm_isEmpty 0
//@sel 1xjm_0contains_key jm_containsKey 1
//@sel 1xjm_0contains_value jm_containsValue 1
//@sel 1xjm_0get jm_get 1
//@sel 2xjm_0put jm_put 2
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0put_all jm_putAll 1
//@sel 0xjm_0clear jm_clear 0
//@sel 0xjm_0key_set jm_keySet 0
//@sel 0xjm_0values jm_values 0
//@sel 0xjm_0entry_set jm_entrySet 0
//@fld f_0service_reference f_serviceReference
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0to_string jm_toString/1
//@mi i1xjinit_0_jc_service_reference_map jinit_JcServiceReferenceMap/1
//@mi i0xjm_0size jm_size/0
//@mi i0xjm_0is_empty jm_isEmpty/0
//@mi i1xjm_0contains_key jm_containsKey/1
//@mi i1xjm_0contains_value jm_containsValue/1
//@mi i1xjm_0get jm_get/1
//@mi i2xjm_0put jm_put/2
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0put_all jm_putAll/1
//@mi i0xjm_0clear jm_clear/0
//@mi i0xjm_0key_set jm_keySet/0
//@mi i0xjm_0values jm_values/0
//@mi i0xjm_0entry_set jm_entrySet/0
primitive Jzjczservicezreferencezmap is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcServiceReferenceMap")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_service_reference_map() => true
    | JSel.n0xjm_0size() => true
    | JSel.n0xjm_0is_empty() => true
    | JSel.n1xjm_0contains_key() => true
    | JSel.n1xjm_0contains_value() => true
    | JSel.n1xjm_0get() => true
    | JSel.n2xjm_0put() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0put_all() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n0xjm_0key_set() => true
    | JSel.n0xjm_0values() => true
    | JSel.n0xjm_0entry_set() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_service_reference_map() => i1xjinit_0_jc_service_reference_map(c, t, a(0)?)?
    | JSel.n0xjm_0size() => i0xjm_0size(c, t)?
    | JSel.n0xjm_0is_empty() => i0xjm_0is_empty(c, t)?
    | JSel.n1xjm_0contains_key() => i1xjm_0contains_key(c, t, a(0)?)?
    | JSel.n1xjm_0contains_value() => i1xjm_0contains_value(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n2xjm_0put() => i2xjm_0put(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0put_all() => i1xjm_0put_all(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n0xjm_0key_set() => i0xjm_0key_set(c, t)?
    | JSel.n0xjm_0values() => i0xjm_0values(c, t)?
    | JSel.n0xjm_0entry_set() => i0xjm_0entry_set(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_toString/1" => s1xjm_0to_string(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcServiceReferenceMap/1" => i1xjinit_0_jc_service_reference_map(c, t, a(0)?)?
    | "jm_size/0" => i0xjm_0size(c, t)?
    | "jm_isEmpty/0" => i0xjm_0is_empty(c, t)?
    | "jm_containsKey/1" => i1xjm_0contains_key(c, t, a(0)?)?
    | "jm_containsValue/1" => i1xjm_0contains_value(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_put/2" => i2xjm_0put(c, t, a(0)?, a(1)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_putAll/1" => i1xjm_0put_all(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_keySet/0" => i0xjm_0key_set(c, t)?
    | "jm_values/0" => i0xjm_0values(c, t)?
    | "jm_entrySet/0" => i0xjm_0entry_set(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0service_reference: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0service_reference; Jzjczservicezreferencezmap.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczservicezreferencezmap.jd(c)?, false)?; Jzjczservicezreferencezmap.i1xjinit_0_jc_service_reference_map(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_service_reference_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0service_reference: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0service_reference(), vl_0service_reference)?
    c.n
  fun i0xjm_0size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i0xjm_0is_empty(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0contains_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if true then return JB(false) end
    c.n
  fun i1xjm_0contains_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JB(false) end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if true then return JSel.z1xjm_0get_property(c, JR.getf(c, jt, JFld.ff_0service_reference())?, vl_0key)? end
    c.n
  fun i2xjm_0put(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    if true then return c.n end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if true then return c.n end
    c.n
  fun i1xjm_0put_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0m: JV = a1
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0key_set(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0key_string_array: JV = c.n
    vl_0key_string_array = JSel.z0xjm_0get_property_keys(c, JR.getf(c, jt, JFld.ff_0service_reference())?)?
    if true then return c.n end
    c.n
  fun i0xjm_0values(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0entry_set(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun s1xjm_0to_string(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0map: JV = a1
    var vl_0string_buffer: JV = c.n
    s0xjclinit(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

