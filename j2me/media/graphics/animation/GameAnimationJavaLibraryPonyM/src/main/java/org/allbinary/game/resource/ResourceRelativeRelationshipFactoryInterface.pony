// Generated Code Do Not Modify

//@class JcResourceRelativeRelationshipFactoryInterface interface Jzjczresourcezrelativezrelationshipzfactoryzinterface
//@t c"jclass"(a"JcResourceRelativeRelationshipFactoryInterface"a"JObject"[a"JcGameFeatureControlledInterface"][][]a"org.allbinary.game.resource"a"interface")
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactoryInterface"a"i"a"jm_getResourceRelativeRelationshipList"[a"l_resource"][c"abstract"(a"JcResourceRelativeRelationshipFactoryInterface.getResourceRelativeRelationshipList")])
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactoryInterface"a"i"a"jm_addResourceRelativeRelationship"[a"l_resource"a"l_relativeRelationship"][c"abstract"(a"JcResourceRelativeRelationshipFactoryInterface.addResourceRelativeRelationship")])
//@sel 1xjm_0get_resource_relative_relationship_list jm_getResourceRelativeRelationshipList 1
//@sel 2xjm_0add_resource_relative_relationship jm_addResourceRelativeRelationship 2
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_resource_relative_relationship_list jm_getResourceRelativeRelationshipList/1
//@mi i2xjm_0add_resource_relative_relationship jm_addResourceRelativeRelationship/2
primitive Jzjczresourcezrelativezrelationshipzfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResourceRelativeRelationshipFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_resource_relative_relationship_list() => true
    | JSel.n2xjm_0add_resource_relative_relationship() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_resource_relative_relationship_list() => i1xjm_0get_resource_relative_relationship_list(c, t, a(0)?)?
    | JSel.n2xjm_0add_resource_relative_relationship() => i2xjm_0add_resource_relative_relationship(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getResourceRelativeRelationshipList/1" => i1xjm_0get_resource_relative_relationship_list(c, t, a(0)?)?
    | "jm_addResourceRelativeRelationship/2" => i2xjm_0add_resource_relative_relationship(c, t, a(0)?, a(1)?)?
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
  fun i1xjm_0get_resource_relative_relationship_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    if true then return JR.abstractm(c, "JcResourceRelativeRelationshipFactoryInterface.getResourceRelativeRelationshipList")? end
    c.n
  fun i2xjm_0add_resource_relative_relationship(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0relative_relationship: JV = a2
    if true then return JR.abstractm(c, "JcResourceRelativeRelationshipFactoryInterface.addResourceRelativeRelationship")? end
    c.n

