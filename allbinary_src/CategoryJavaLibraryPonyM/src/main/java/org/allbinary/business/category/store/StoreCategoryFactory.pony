// Generated Code Do Not Modify

//@class JcStoreCategoryFactory class Jzjczstorezcategoryzfactory
//@t c"jclass"(a"JcStoreCategoryFactory"a"JcCategoryAbstractFactory"[a"JcCategoryFactoryInterface"][c"="(a"f_logUtil_StoreCategoryFactory"a"null")c"="(a"f_transformInfoInterface"a"null")][]a"org.allbinary.business.category.store"a"class")
//@t c"jmethod"(a"JcStoreCategoryFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCategoryAbstractFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreCategoryFactory"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcStoreCategoryFactory"a"jinit_JcStoreCategoryFactory"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreCategoryFactory"a"i"a"jinit_JcStoreCategoryFactory"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcCategoryAbstractFactory"a"jinit_JcCategoryAbstractFactory"[]))c"set"(c"fld"(a"this"a"f_logUtil_StoreCategoryFactory")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreCategoryFactory")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"]))][])c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")])
//@t c"jmethod"(a"JcStoreCategoryFactory"a"i"a"jm_getRootInstance"[][a"nop"c"try"([c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcRootStoreCategoryPropertiesFactory"[c"fld"(a"this"a"f_transformInfoInterface")]))c"ret"(c"new"(a"JcCategory"[a"l_categoryPropertiesFactoryInterface"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreCategoryFactory")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getInstance(String, int)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStoreCategoryFactory"a"i"a"jm_getRootInstance"[a"l_categoryPath"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_categoryPath"a"null")c"not"(c"inst"(a"l_categoryPath"a"JcAbPath")))])[c"ret"(c"sup"(a"this"a"JcCategoryAbstractFactory"a"jm_getRootInstance"[a"l_categoryPath"]))][])c"try"([c"local"(a"l_level"c"scall"(a"JcCategoryUtil"a"jm_getPathLevel"[a"l_categoryPath"]))c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcRootStoreCategoryPropertiesFactory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_categoryPath"]))c"ret"(c"new"(a"JcCategory"[a"l_categoryPropertiesFactoryInterface"a"l_level"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreCategoryFactory")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getInstance(String, int)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStoreCategoryFactory"a"i"a"jm_getRootInstanceFromNode"[a"l_node"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_node"a"null")c"not"(c"inst"(a"l_node"a"JcNode")))])[c"ret"(c"sup"(a"this"a"JcCategoryAbstractFactory"a"jm_getRootInstanceFromNode"[a"l_node"]))][])c"try"([c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcRootStoreCategoryPropertiesFactory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_node"]))c"local"(a"l_categoryPath"c"new"(a"JcAbPath"[c"scall"(a"JcCategoryUtil"a"jm_getNameFromNode"[a"l_node"])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_level"c"scall"(a"JcCategoryUtil"a"jm_getPathLevel"[a"l_categoryPath"]))c"ret"(c"new"(a"JcCategory"[a"l_categoryPropertiesFactoryInterface"a"l_level"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreCategoryFactory")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getInstance(String, int)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 1xjinit_0_jc_store_category_factory jinit_JcStoreCategoryFactory 1
//@sel 0xjm_0get_root_instance jm_getRootInstance 0
//@sel 1xjm_0get_root_instance jm_getRootInstance 1
//@sel 1xjm_0get_root_instance_from_node jm_getRootInstanceFromNode 1
//@fld f_0log_util_0_store_category_factory f_logUtil_StoreCategoryFactory
//@fld f_0transform_info_interface f_transformInfoInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_category_factory jinit_JcStoreCategoryFactory/1
//@mi i0xjm_0get_root_instance jm_getRootInstance/0
//@mi i1xjm_0get_root_instance jm_getRootInstance/1
//@mi i1xjm_0get_root_instance_from_node jm_getRootInstanceFromNode/1
primitive Jzjczstorezcategoryzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreCategoryFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_category_factory() => true
    | JSel.n0xjm_0get_root_instance() => true
    | JSel.n1xjm_0get_root_instance() => true
    | JSel.n1xjm_0get_root_instance_from_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_category_factory() => i1xjinit_0_jc_store_category_factory(c, t, a(0)?)?
    | JSel.n0xjm_0get_root_instance() => i0xjm_0get_root_instance(c, t)?
    | JSel.n1xjm_0get_root_instance() => i1xjm_0get_root_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_root_instance_from_node() => i1xjm_0get_root_instance_from_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreCategoryFactory/1" => i1xjinit_0_jc_store_category_factory(c, t, a(0)?)?
    | "jm_getRootInstance/0" => i0xjm_0get_root_instance(c, t)?
    | "jm_getRootInstance/1" => i1xjm_0get_root_instance(c, t, a(0)?)?
    | "jm_getRootInstanceFromNode/1" => i1xjm_0get_root_instance_from_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcategoryzabstractzfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczstorezcategoryzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezcategoryzfactory.jd(c)?, false)?; Jzjczstorezcategoryzfactory.i1xjinit_0_jc_store_category_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_category_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczcategoryzabstractzfactory.i0xjinit_0_jc_category_abstract_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_store_category_factory(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_category_factory())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))?
    end
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    c.n
  fun i0xjm_0get_root_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0category_properties_factory_interface = Jzjczrootzstorezcategoryzpropertieszfactory.s1xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?)?
      if true then return Jzjczcategory.s1xjnew(c, vl_0category_properties_factory_interface)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_category_factory())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(String, int)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_root_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_path: JV = a1
    var vl_0level: JV = c.n
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    if ((not JR.jeq(c, vl_0category_path, c.n)?) and (not JR.inst(c, vl_0category_path, "JcAbPath")?)) then
      if true then return JR.supsend(c, jt, Jzjczcategoryzabstractzfactory.jd(c)?, JSel.n1xjm_0get_root_instance(), [as JV: vl_0category_path])? end
    end
    try
      c.chk()?
      vl_0level = Jzjczcategoryzutil.s1xjm_0get_path_level(c, vl_0category_path)?
      vl_0category_properties_factory_interface = Jzjczrootzstorezcategoryzpropertieszfactory.s2xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0category_path)?
      if true then return Jzjczcategory.s2xjnew(c, vl_0category_properties_factory_interface, vl_0level)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_category_factory())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(String, int)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_root_instance_from_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0category_path: JV = c.n
    var vl_0level: JV = c.n
    var vl_0e: JV = c.n
    if ((not JR.jeq(c, vl_0node, c.n)?) and (not JR.inst(c, vl_0node, "JcNode")?)) then
      if true then return JR.supsend(c, jt, Jzjczcategoryzabstractzfactory.jd(c)?, JSel.n1xjm_0get_root_instance_from_node(), [as JV: vl_0node])? end
    end
    try
      c.chk()?
      vl_0category_properties_factory_interface = Jzjczrootzstorezcategoryzpropertieszfactory.s2xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0node)?
      vl_0category_path = Jzjczabzpath.s2xjnew(c, Jzjczcategoryzutil.s1xjm_0get_name_from_node(c, vl_0node)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0level = Jzjczcategoryzutil.s1xjm_0get_path_level(c, vl_0category_path)?
      if true then return Jzjczcategory.s2xjnew(c, vl_0category_properties_factory_interface, vl_0level)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_category_factory())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(String, int)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

