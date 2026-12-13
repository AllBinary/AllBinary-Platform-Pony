// Generated Code Do Not Modify

//@class JcFeaturedResourceRelativeRelationshipFactory class Jzjczfeaturedzresourcezrelativezrelationshipzfactory
//@t c"jclass"(a"JcFeaturedResourceRelativeRelationshipFactory"a"JcFeaturedResourceFactory"[][c"="(a"f_basicArrayListUtil"a"null")][c"="(a"INSTANCE"a"null")]a"org.allbinary.game.resource"a"class")
//@t c"jmethod"(a"JcFeaturedResourceRelativeRelationshipFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcFeaturedResourceFactory"a"jclinit"[]))c"set"(c"sf"(a"JcFeaturedResourceRelativeRelationshipFactory"a"INSTANCE")c"new"(a"JcFeaturedResourceRelativeRelationshipFactory"[]))])
//@t c"jmethod"(a"JcFeaturedResourceRelativeRelationshipFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFeaturedResourceRelativeRelationshipFactory"a"jinit_JcFeaturedResourceRelativeRelationshipFactory"[]a"false"))])
//@t c"jmethod"(a"JcFeaturedResourceRelativeRelationshipFactory"a"i"a"jinit_JcFeaturedResourceRelativeRelationshipFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcFeaturedResourceFactory"a"jinit_JcFeaturedResourceFactory"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcFeaturedResourceRelativeRelationshipFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFeaturedResourceRelativeRelationshipFactory"a"INSTANCE"))])
//@t c"jmethod"(a"JcFeaturedResourceRelativeRelationshipFactory"a"i"a"jm_getRelativeRelationshipList"[a"l_resource"a"l_layer"][a"nop"c"local"(a"l_featureReleaseList"c"send"(a"this"a"jm_getList"[]))c"local"(a"l_size"c"send"(c"send"(a"this"a"jm_getList"[])a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_featureInterface"c"idx"(c"fld"(a"l_featureReleaseList"a"f_objectArray")a"l_index"))c"if"(c"send"(a"l_featureInterface"a"jm_isFeature"[])[c"local"(a"l_list"c"send"(a"l_featureInterface"a"jm_getResourceRelativeRelationshipList"[a"l_resource"]))c"if"(c"ne"(a"l_list"c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))[c"ret"(c"send"(a"this"a"jm_duplicate"[a"l_list"a"l_layer"]))][])][])])c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Not available for current feature selection or Resource: "])a"jm_append"[a"l_resource"])a"jm_toString"[])]))])
//@t c"jmethod"(a"JcFeaturedResourceRelativeRelationshipFactory"a"i"a"jm_duplicate"[a"l_list"a"l_layer"][a"nop"c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_newList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_relativeRelationship"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_newList"a"jm_add"[c"new"(a"JcRelativeLayerRelationship"[a"l_layer"c"send"(a"l_pointFactory"a"jm_createXY"[c"send"(a"l_relativeRelationship"a"jm_getX"[])c"send"(a"l_relativeRelationship"a"jm_getY"[])])c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[])])]))])c"ret"(a"l_newList")])
//@sel 0xjinit_0_jc_featured_resource_relative_relationship_factory jinit_JcFeaturedResourceRelativeRelationshipFactory 0
//@sel 2xjm_0get_relative_relationship_list jm_getRelativeRelationshipList 2
//@sel 2xjm_0duplicate jm_duplicate 2
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_featured_resource_relative_relationship_factory jinit_JcFeaturedResourceRelativeRelationshipFactory/0
//@mi i2xjm_0get_relative_relationship_list jm_getRelativeRelationshipList/2
//@mi i2xjm_0duplicate jm_duplicate/2
//@sf fx_i_n_s_t_a_n_c_e 0
primitive Jzjczfeaturedzresourcezrelativezrelationshipzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFeaturedResourceRelativeRelationshipFactory")?
  fun fx_i_n_s_t_a_n_c_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_featured_resource_relative_relationship_factory() => true
    | JSel.n2xjm_0get_relative_relationship_list() => true
    | JSel.n2xjm_0duplicate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_featured_resource_relative_relationship_factory() => i0xjinit_0_jc_featured_resource_relative_relationship_factory(c, t)?
    | JSel.n2xjm_0get_relative_relationship_list() => i2xjm_0get_relative_relationship_list(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0duplicate() => i2xjm_0duplicate(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcFeaturedResourceRelativeRelationshipFactory/0" => i0xjinit_0_jc_featured_resource_relative_relationship_factory(c, t)?
    | "jm_getRelativeRelationshipList/2" => i2xjm_0get_relative_relationship_list(c, t, a(0)?, a(1)?)?
    | "jm_duplicate/2" => i2xjm_0duplicate(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczfeaturedzresourcezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_i_n_s_t_a_n_c_e(), false, Jzjczfeaturedzresourcezrelativezrelationshipzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfeaturedzresourcezrelativezrelationshipzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfeaturedzresourcezrelativezrelationshipzfactory.jd(c)?, false)?; Jzjczfeaturedzresourcezrelativezrelationshipzfactory.i0xjinit_0_jc_featured_resource_relative_relationship_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_featured_resource_relative_relationship_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczfeaturedzresourcezfactory.i0xjinit_0_jc_featured_resource_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_i_n_s_t_a_n_c_e(), false)? end
    c.n
  fun i2xjm_0get_relative_relationship_list(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0layer: JV = a2
    var vl_0feature_release_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0feature_interface: JV = c.n
    var vl_0list: JV = c.n
    vl_0feature_release_list = JSel.z0xjm_0get_list(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, JSel.z0xjm_0get_list(c, jt)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0feature_interface = JR.aget(c, JR.getf(c, vl_0feature_release_list, JFld.ff_0object_array())?, vl_0index)?
      if JR.tb(c, JSel.z0xjm_0is_feature(c, vl_0feature_interface)?)? then
        vl_0list = JSel.z1xjm_0get_resource_relative_relationship_list(c, vl_0feature_interface, vl_0resource)?
        if (not JR.jeq(c, vl_0list, JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)?)?) then
          if true then return JSel.z2xjm_0duplicate(c, jt, vl_0list, vl_0layer)? end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Not available for current feature selection or Resource: "))?, vl_0resource)?)?)?)?
    c.n
  fun i2xjm_0duplicate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0layer: JV = a2
    var vl_0point_factory: JV = c.n
    var vl_0new_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0relative_relationship: JV = c.n
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    vl_0new_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0relative_relationship = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0add(c, vl_0new_list, Jzjczrelativezlayerzrelationship.s3xjnew(c, vl_0layer, JSel.z2xjm_0create_x_y(c, vl_0point_factory, JSel.z0xjm_0get_x(c, vl_0relative_relationship)?, JSel.z0xjm_0get_y(c, vl_0relative_relationship)?)?, JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0new_list end
    c.n

