// Generated Code Do Not Modify

//@class JcResourceRelativeRelationshipFactory class Jzjczresourcezrelativezrelationshipzfactory
//@t c"jclass"(a"JcResourceRelativeRelationshipFactory"a"JObject"[a"JcResourceRelativeRelationshipFactoryInterface"][c"="(a"f_basicArrayListUtil"a"null")c"="(a"f_hashtable"a"null")c"="(a"f_initialized"a"false")][]a"org.allbinary.game.resource"a"class")
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcResourceRelativeRelationshipFactory"a"jinit_JcResourceRelativeRelationshipFactory"[]a"false"))])
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactory"a"i"a"jinit_JcResourceRelativeRelationshipFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactory"a"i"a"jm_init"[a"l_level"][a"nop"c"do"(c"send"(a"this"a"jm_setInitialized"[a"true"]))])
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactory"a"i"a"jm_getResourceRelativeRelationshipList"[a"l_resource"][a"nop"c"local"(a"l_listCanBeNull"c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[a"l_resource"]))c"if"(c"eq"(a"l_listCanBeNull"a"null")[c"ret"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))][])c"ret"(a"l_listCanBeNull")])
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactory"a"i"a"jm_addResourceRelativeRelationship"[a"l_resource"a"l_hardPoint"][a"nop"c"local"(a"l_list"c"send"(a"this"a"jm_getResourceRelativeRelationshipList"[a"l_resource"]))c"if"(c"eq"(a"l_list"c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))[c"set"(a"l_list"c"new"(a"JcBasicArrayListD"[]))][])c"do"(c"send"(a"l_list"a"jm_add"[a"l_hardPoint"]))c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[a"l_resource"a"l_list"]))])
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactory"a"i"a"jm_isLoadingLevel"[a"l_level"][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactory"a"i"a"jm_isFeature"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactory"a"i"a"jm_setInitialized"[a"l_initialized"][a"nop"c"set"(c"fld"(a"this"a"f_initialized")a"l_initialized")])
//@t c"jmethod"(a"JcResourceRelativeRelationshipFactory"a"i"a"jm_isInitialized"[][a"nop"c"ret"(c"fld"(a"this"a"f_initialized"))])
//@sel 0xjinit_0_jc_resource_relative_relationship_factory jinit_JcResourceRelativeRelationshipFactory 0
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0get_resource_relative_relationship_list jm_getResourceRelativeRelationshipList 1
//@sel 2xjm_0add_resource_relative_relationship jm_addResourceRelativeRelationship 2
//@sel 1xjm_0is_loading_level jm_isLoadingLevel 1
//@sel 0xjm_0is_feature jm_isFeature 0
//@sel 1xjm_0set_initialized jm_setInitialized 1
//@sel 0xjm_0is_initialized jm_isInitialized 0
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@fld f_0hashtable f_hashtable
//@fld f_0initialized f_initialized
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_resource_relative_relationship_factory jinit_JcResourceRelativeRelationshipFactory/0
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0get_resource_relative_relationship_list jm_getResourceRelativeRelationshipList/1
//@mi i2xjm_0add_resource_relative_relationship jm_addResourceRelativeRelationship/2
//@mi i1xjm_0is_loading_level jm_isLoadingLevel/1
//@mi i0xjm_0is_feature jm_isFeature/0
//@mi i1xjm_0set_initialized jm_setInitialized/1
//@mi i0xjm_0is_initialized jm_isInitialized/0
primitive Jzjczresourcezrelativezrelationshipzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResourceRelativeRelationshipFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_resource_relative_relationship_factory() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0get_resource_relative_relationship_list() => true
    | JSel.n2xjm_0add_resource_relative_relationship() => true
    | JSel.n1xjm_0is_loading_level() => true
    | JSel.n0xjm_0is_feature() => true
    | JSel.n1xjm_0set_initialized() => true
    | JSel.n0xjm_0is_initialized() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_resource_relative_relationship_factory() => i0xjinit_0_jc_resource_relative_relationship_factory(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0get_resource_relative_relationship_list() => i1xjm_0get_resource_relative_relationship_list(c, t, a(0)?)?
    | JSel.n2xjm_0add_resource_relative_relationship() => i2xjm_0add_resource_relative_relationship(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0is_loading_level() => i1xjm_0is_loading_level(c, t, a(0)?)?
    | JSel.n0xjm_0is_feature() => i0xjm_0is_feature(c, t)?
    | JSel.n1xjm_0set_initialized() => i1xjm_0set_initialized(c, t, a(0)?)?
    | JSel.n0xjm_0is_initialized() => i0xjm_0is_initialized(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcResourceRelativeRelationshipFactory/0" => i0xjinit_0_jc_resource_relative_relationship_factory(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_getResourceRelativeRelationshipList/1" => i1xjm_0get_resource_relative_relationship_list(c, t, a(0)?)?
    | "jm_addResourceRelativeRelationship/2" => i2xjm_0add_resource_relative_relationship(c, t, a(0)?, a(1)?)?
    | "jm_isLoadingLevel/1" => i1xjm_0is_loading_level(c, t, a(0)?)?
    | "jm_isFeature/0" => i0xjm_0is_feature(c, t)?
    | "jm_setInitialized/1" => i1xjm_0set_initialized(c, t, a(0)?)?
    | "jm_isInitialized/0" => i0xjm_0is_initialized(c, t)?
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
    if true then return (Jzjczresourcezrelativezrelationshipzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczresourcezrelativezrelationshipzfactory.jd(c)?, false)?; Jzjczresourcezrelativezrelationshipzfactory.i0xjinit_0_jc_resource_relative_relationship_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_resource_relative_relationship_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    JSel.z1xjm_0set_initialized(c, jt, JB(true))?
    c.n
  fun i1xjm_0get_resource_relative_relationship_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0list_can_be_null: JV = c.n
    vl_0list_can_be_null = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0resource)?
    if JR.jeq(c, vl_0list_can_be_null, c.n)? then
      if true then return JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)? end
    end
    if true then return vl_0list_can_be_null end
    c.n
  fun i2xjm_0add_resource_relative_relationship(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0hard_point: JV = a2
    var vl_0list: JV = c.n
    vl_0list = JSel.z1xjm_0get_resource_relative_relationship_list(c, jt, vl_0resource)?
    if JR.jeq(c, vl_0list, JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)?)? then
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    end
    JSel.z1xjm_0add(c, vl_0list, vl_0hard_point)?
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0resource, vl_0list)?
    c.n
  fun i1xjm_0is_loading_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    if true then return JB(false) end
    c.n
  fun i0xjm_0is_feature(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0set_initialized(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0initialized: JV = a1
    JR.setf(c, jt, JFld.ff_0initialized(), vl_0initialized)?
    c.n
  fun i0xjm_0is_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0initialized())? end
    c.n

