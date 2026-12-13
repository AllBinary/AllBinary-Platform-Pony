// Generated Code Do Not Modify

//@class JcTransformInfoEntityBuilder class Jzjcztransformzinfozentityzbuilder
//@t c"jclass"(a"JcTransformInfoEntityBuilder"a"JObject"[][][]a"org.allbinary.data.tables.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoEntityBuilder"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoEntityBuilder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoEntityBuilder"a"jinit_JcTransformInfoEntityBuilder"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoEntityBuilder"a"i"a"jinit_JcTransformInfoEntityBuilder"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTransformInfoEntityBuilder"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"scall"(a"JcTransformInfoEntityFactory"a"jm_getInstance"[c"scall"(a"JcTransformInfoObjectConfigGeneratorFactory"a"jm_getInstance"[])c"scall"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"jm_getInstance"[])c"scall"(a"JcTransformInfoHttpStoreFactory"a"jm_getInstance"[])]))])
//@sel 0xjinit_0_jc_transform_info_entity_builder jinit_JcTransformInfoEntityBuilder 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_transform_info_entity_builder jinit_JcTransformInfoEntityBuilder/0
primitive Jzjcztransformzinfozentityzbuilder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoEntityBuilder")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_entity_builder() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_entity_builder() => i0xjinit_0_jc_transform_info_entity_builder(c, t)?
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
    | "jinit_JcTransformInfoEntityBuilder/0" => i0xjinit_0_jc_transform_info_entity_builder(c, t)?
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
    if true then return (Jzjcztransformzinfozentityzbuilder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozentityzbuilder.jd(c)?, false)?; Jzjcztransformzinfozentityzbuilder.i0xjinit_0_jc_transform_info_entity_builder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_entity_builder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjcztransformzinfozentityzfactory.s3xjm_0get_instance(c, Jzjcztransformzinfozobjectzconfigzgeneratorzfactory.s0xjm_0get_instance(c)?, Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.s0xjm_0get_instance(c)?, Jzjcztransformzinfozhttpzstorezfactory.s0xjm_0get_instance(c)?)? end
    c.n

