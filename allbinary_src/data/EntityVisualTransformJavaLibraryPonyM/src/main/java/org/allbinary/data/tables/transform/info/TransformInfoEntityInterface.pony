// Generated Code Do Not Modify

//@class JcTransformInfoEntityInterface interface Jzjcztransformzinfozentityzinterface
//@t c"jclass"(a"JcTransformInfoEntityInterface"a"JObject"[a"JcBasicDataTableInterface"][][]a"org.allbinary.data.tables.transform.info"a"interface")
//@t c"jmethod"(a"JcTransformInfoEntityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoEntityInterface"a"i"a"jm_get"[a"l_name"a"l_propertiesHashMap"a"l_pageContext"][c"abstract"(a"JcTransformInfoEntityInterface.get")])
//@t c"jmethod"(a"JcTransformInfoEntityInterface"a"i"a"jm_getObjectConfigs"[a"l_storeName"][c"abstract"(a"JcTransformInfoEntityInterface.getObjectConfigs")])
//@t c"jmethod"(a"JcTransformInfoEntityInterface"a"i"a"jm_getNames"[a"l_storeName"][c"abstract"(a"JcTransformInfoEntityInterface.getNames")])
//@t c"jmethod"(a"JcTransformInfoEntityInterface"a"i"a"jm_delete"[a"l_name"][c"abstract"(a"JcTransformInfoEntityInterface.delete")])
//@t c"jmethod"(a"JcTransformInfoEntityInterface"a"i"a"jm_insert"[a"l_values"][c"abstract"(a"JcTransformInfoEntityInterface.insert")])
//@t c"jmethod"(a"JcTransformInfoEntityInterface"a"i"a"jm_update"[a"l_updatedValues"][c"abstract"(a"JcTransformInfoEntityInterface.update")])
//@sel 3xjm_0get jm_get 3
//@sel 1xjm_0get_object_configs jm_getObjectConfigs 1
//@sel 1xjm_0get_names jm_getNames 1
//@sel 1xjm_0delete jm_delete 1
//@sel 1xjm_0insert jm_insert 1
//@sel 1xjm_0update jm_update 1
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0get jm_get/3
//@mi i1xjm_0get_object_configs jm_getObjectConfigs/1
//@mi i1xjm_0get_names jm_getNames/1
//@mi i1xjm_0delete jm_delete/1
//@mi i1xjm_0insert jm_insert/1
//@mi i1xjm_0update jm_update/1
primitive Jzjcztransformzinfozentityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoEntityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0get() => true
    | JSel.n1xjm_0get_object_configs() => true
    | JSel.n1xjm_0get_names() => true
    | JSel.n1xjm_0delete() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n1xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0get() => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_object_configs() => i1xjm_0get_object_configs(c, t, a(0)?)?
    | JSel.n1xjm_0get_names() => i1xjm_0get_names(c, t, a(0)?)?
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_get/3" => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getObjectConfigs/1" => i1xjm_0get_object_configs(c, t, a(0)?)?
    | "jm_getNames/1" => i1xjm_0get_names(c, t, a(0)?)?
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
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
  fun i3xjm_0get(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0properties_hash_map: JV = a2
    var vl_0page_context: JV = a3
    if true then return JR.abstractm(c, "JcTransformInfoEntityInterface.get")? end
    c.n
  fun i1xjm_0get_object_configs(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    if true then return JR.abstractm(c, "JcTransformInfoEntityInterface.getObjectConfigs")? end
    c.n
  fun i1xjm_0get_names(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    if true then return JR.abstractm(c, "JcTransformInfoEntityInterface.getNames")? end
    c.n
  fun i1xjm_0delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JR.abstractm(c, "JcTransformInfoEntityInterface.delete")? end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    if true then return JR.abstractm(c, "JcTransformInfoEntityInterface.insert")? end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0updated_values: JV = a1
    if true then return JR.abstractm(c, "JcTransformInfoEntityInterface.update")? end
    c.n

