// Generated Code Do Not Modify

//@class JcCategoryPropertiesFactory class Jzjczcategoryzpropertieszfactory
//@t c"jclass"(a"JcCategoryPropertiesFactory"a"JObject"[a"JcCategoryPropertiesFactoryInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_categoryPropertiesInterface"a"null")][]a"org.allbinary.business.category.properties"a"class")
//@t c"jmethod"(a"JcCategoryPropertiesFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryPropertiesFactory"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcCategoryPropertiesFactory"a"jinit_JcCategoryPropertiesFactory"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcCategoryPropertiesFactory"a"i"a"jinit_JcCategoryPropertiesFactory"[a"l_name"][c"ret"(c"overload"(a"this"[a"jinit_JcCategoryPropertiesFactory__1"a"jinit_JcCategoryPropertiesFactory__2"a"jinit_JcCategoryPropertiesFactory__3"][[a"T"][a"L:JcNode"][a"L:JcHashMap"]][a"l_name"]))])
//@t c"jmethod"(a"JcCategoryPropertiesFactory"a"i"a"jinit_JcCategoryPropertiesFactory__1"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_categoryPropertiesInterface")c"new"(a"JcCategoryProperties"[a"l_name"]))])
//@t c"jmethod"(a"JcCategoryPropertiesFactory"a"i"a"jinit_JcCategoryPropertiesFactory__2"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_categoryPropertiesInterface")c"new"(a"JcCategoryProperties"[a"l_node"]))])
//@t c"jmethod"(a"JcCategoryPropertiesFactory"a"i"a"jinit_JcCategoryPropertiesFactory__3"[a"l_categoryPropertiesHashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_categoryPropertiesInterface")c"new"(a"JcCategoryProperties"[a"l_categoryPropertiesHashMap"]))])
//@t c"jmethod"(a"JcCategoryPropertiesFactory"a"i"a"jm_getInstance"[][a"nop"c"try"([c"ret"(c"fld"(a"this"a"f_categoryPropertiesInterface"))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 1xjinit_0_jc_category_properties_factory jinit_JcCategoryPropertiesFactory 1
//@sel 1xjinit_0_jc_category_properties_factory_0_01 jinit_JcCategoryPropertiesFactory__1 1
//@sel 1xjinit_0_jc_category_properties_factory_0_02 jinit_JcCategoryPropertiesFactory__2 1
//@sel 1xjinit_0_jc_category_properties_factory_0_03 jinit_JcCategoryPropertiesFactory__3 1
//@sel 0xjm_0get_instance jm_getInstance 0
//@fld f_0log_util f_logUtil
//@fld f_0category_properties_interface f_categoryPropertiesInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_category_properties_factory jinit_JcCategoryPropertiesFactory/1
//@mi i1xjinit_0_jc_category_properties_factory_0_01 jinit_JcCategoryPropertiesFactory__1/1
//@mi i1xjinit_0_jc_category_properties_factory_0_02 jinit_JcCategoryPropertiesFactory__2/1
//@mi i1xjinit_0_jc_category_properties_factory_0_03 jinit_JcCategoryPropertiesFactory__3/1
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczcategoryzpropertieszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryPropertiesFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_category_properties_factory() => true
    | JSel.n1xjinit_0_jc_category_properties_factory_0_01() => true
    | JSel.n1xjinit_0_jc_category_properties_factory_0_02() => true
    | JSel.n1xjinit_0_jc_category_properties_factory_0_03() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_category_properties_factory() => i1xjinit_0_jc_category_properties_factory(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_category_properties_factory_0_01() => i1xjinit_0_jc_category_properties_factory_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_category_properties_factory_0_02() => i1xjinit_0_jc_category_properties_factory_0_02(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_category_properties_factory_0_03() => i1xjinit_0_jc_category_properties_factory_0_03(c, t, a(0)?)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCategoryPropertiesFactory/1" => i1xjinit_0_jc_category_properties_factory(c, t, a(0)?)?
    | "jinit_JcCategoryPropertiesFactory__1/1" => i1xjinit_0_jc_category_properties_factory_0_01(c, t, a(0)?)?
    | "jinit_JcCategoryPropertiesFactory__2/1" => i1xjinit_0_jc_category_properties_factory_0_02(c, t, a(0)?)?
    | "jinit_JcCategoryPropertiesFactory__3/1" => i1xjinit_0_jc_category_properties_factory_0_03(c, t, a(0)?)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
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
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczcategoryzpropertieszfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcategoryzpropertieszfactory.jd(c)?, false)?; Jzjczcategoryzpropertieszfactory.i1xjinit_0_jc_category_properties_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_category_properties_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_category_properties_factory_0_01(); JSel.n1xjinit_0_jc_category_properties_factory_0_02(); JSel.n1xjinit_0_jc_category_properties_factory_0_03()], "jinit_JcCategoryPropertiesFactory__1 jinit_JcCategoryPropertiesFactory__2 jinit_JcCategoryPropertiesFactory__3", "T L:JcNode L:JcHashMap", [as JV: vl_0name])? end
    c.n
  fun i1xjinit_0_jc_category_properties_factory_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0category_properties_interface(), Jzjczcategoryzproperties.s1xjnew(c, vl_0name)?)?
    c.n
  fun i1xjinit_0_jc_category_properties_factory_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0category_properties_interface(), Jzjczcategoryzproperties.s1xjnew(c, vl_0node)?)?
    c.n
  fun i1xjinit_0_jc_category_properties_factory_0_03(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0category_properties_interface(), Jzjczcategoryzproperties.s1xjnew(c, vl_0category_properties_hash_map)?)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      if true then return JR.getf(c, jt, JFld.ff_0category_properties_interface())? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

