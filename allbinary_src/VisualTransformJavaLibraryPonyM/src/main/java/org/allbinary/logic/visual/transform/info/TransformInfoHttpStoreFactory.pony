// Generated Code Do Not Modify

//@class JcTransformInfoHttpStoreFactory class Jzjcztransformzinfozhttpzstorezfactory
//@t c"jclass"(a"JcTransformInfoHttpStoreFactory"a"JObject"[a"JcTransformInfoFactoryInterface"][][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoHttpStoreFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformInfoHttpStoreFactory"a"instance")c"new"(a"JcTransformInfoHttpStoreFactory"[]))])
//@t c"jmethod"(a"JcTransformInfoHttpStoreFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformInfoHttpStoreFactory"a"instance"))])
//@t c"jmethod"(a"JcTransformInfoHttpStoreFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoHttpStoreFactory"a"jinit_JcTransformInfoHttpStoreFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoHttpStoreFactory"a"i"a"jinit_JcTransformInfoHttpStoreFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTransformInfoHttpStoreFactory"a"i"a"jm_getInstance"[a"l_databaseHashMap"a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"ret"(c"new"(a"JcTransformInfoHttpStore"[a"l_databaseHashMap"a"l_propertiesHashMap"a"l_pageContext"]))])
//@sel 0xjinit_0_jc_transform_info_http_store_factory jinit_JcTransformInfoHttpStoreFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_http_store_factory jinit_JcTransformInfoHttpStoreFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
//@sf fxinstance 0
primitive Jzjcztransformzinfozhttpzstorezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoHttpStoreFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_http_store_factory() => true
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_http_store_factory() => i0xjinit_0_jc_transform_info_http_store_factory(c, t)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoHttpStoreFactory/0" => i0xjinit_0_jc_transform_info_http_store_factory(c, t)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzinfozhttpzstorezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztransformzinfozhttpzstorezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozhttpzstorezfactory.jd(c)?, false)?; Jzjcztransformzinfozhttpzstorezfactory.i0xjinit_0_jc_transform_info_http_store_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_http_store_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0database_hash_map: JV = a1
    var vl_0properties_hash_map: JV = a2
    var vl_0page_context: JV = a3
    if true then return Jzjcztransformzinfozhttpzstore.s3xjnew(c, vl_0database_hash_map, vl_0properties_hash_map, vl_0page_context)? end
    c.n

