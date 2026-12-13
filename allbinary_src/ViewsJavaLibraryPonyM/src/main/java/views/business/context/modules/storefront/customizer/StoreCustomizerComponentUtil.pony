// Generated Code Do Not Modify

//@class JcStoreCustomizerComponentUtil class Jzjczstorezcustomiz0erzcomponentzutil
//@t c"jclass"(a"JcStoreCustomizerComponentUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"views.business.context.modules.storefront.customizer"a"class")
//@t c"jmethod"(a"JcStoreCustomizerComponentUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStoreCustomizerComponentUtil"a"instance")c"new"(a"JcStoreCustomizerComponentUtil"[]))])
//@t c"jmethod"(a"JcStoreCustomizerComponentUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStoreCustomizerComponentUtil"a"instance"))])
//@t c"jmethod"(a"JcStoreCustomizerComponentUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStoreCustomizerComponentUtil"a"jinit_JcStoreCustomizerComponentUtil"[]a"false"))])
//@t c"jmethod"(a"JcStoreCustomizerComponentUtil"a"i"a"jinit_JcStoreCustomizerComponentUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcStoreCustomizerComponentUtil"a"i"a"jm_generate"[a"l_abeClientInformation"a"l_transformInfoInterface"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Generating Modified Views For: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"s"generateModifiedViews()"]))][])c"local"(a"l_customizerUtil"c"scall"(a"JcCustomizerUtil"a"jm_getInstance"[]))c"local"(a"l_allCustomizedViews"c"send"(a"l_customizerUtil"a"jm_getTransformInfoObjectConfigGroupComponentNodes"[a"l_transformInfoInterface"]))c"local"(a"l_size"c"send"(a"l_allCustomizedViews"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextTransformInfoInterface"c"send"(a"l_allCustomizedViews"a"jm_get"[a"l_index"]))c"local"(a"l_allViewsToBeModified"c"send"(a"l_customizerUtil"a"jm_getTransformInfoObjectConfigComponentNodesToCustomize"[a"l_transformInfoInterface"a"l_nextTransformInfoInterface"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"View or component that was modified by a Customizer: ")c"str"(c"send"(a"l_nextTransformInfoInterface"a"jm_getName"[])))a"this"s"generateModifiedViews()"]))][])c"do"(c"send"(a"this"a"jm_generate"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_allViewsToBeModified"]))])c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcStoreCustomizerComponentUtil"a"i"a"jm_generate"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_allViewsToBeModifiedVector"][a"nop"c"local"(a"l_customizerUtil"c"scall"(a"JcCustomizerUtil"a"jm_getInstance"[]))c"local"(a"l_size"c"send"(a"l_allViewsToBeModifiedVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextTransformInfoInterface"c"send"(a"l_allViewsToBeModifiedVector"a"jm_get"[a"l_index"]))c"local"(a"l_specifiedTransformInfoInterface"c"send"(a"l_customizerUtil"a"jm_getTransformInfoInterfaceToCustomize"[a"l_transformInfoInterface"a"l_nextTransformInfoInterface"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Retrieved: ")c"str"(c"send"(a"l_specifiedTransformInfoInterface"a"jm_getName"[])))a"this"s"generateModifiedViews()"]))][])c"do"(c"send"(c"scall"(a"JcTransformGeneratorUtil"a"jm_getInstance"[])a"jm_generate"[a"l_abeClientInformation"a"l_nextTransformInfoInterface"a"l_specifiedTransformInfoInterface"]))])])
//@sel 0xjinit_0_jc_store_customizer_component_util jinit_JcStoreCustomizerComponentUtil 0
//@sel 2xjm_0generate jm_generate 2
//@sel 3xjm_0generate jm_generate 3
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_store_customizer_component_util jinit_JcStoreCustomizerComponentUtil/0
//@mi i2xjm_0generate jm_generate/2
//@mi i3xjm_0generate jm_generate/3
//@sf fxinstance 0
primitive Jzjczstorezcustomiz0erzcomponentzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreCustomizerComponentUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_store_customizer_component_util() => true
    | JSel.n2xjm_0generate() => true
    | JSel.n3xjm_0generate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_store_customizer_component_util() => i0xjinit_0_jc_store_customizer_component_util(c, t)?
    | JSel.n2xjm_0generate() => i2xjm_0generate(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0generate() => i3xjm_0generate(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcStoreCustomizerComponentUtil/0" => i0xjinit_0_jc_store_customizer_component_util(c, t)?
    | "jm_generate/2" => i2xjm_0generate(c, t, a(0)?, a(1)?)?
    | "jm_generate/3" => i3xjm_0generate(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstorezcustomiz0erzcomponentzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczstorezcustomiz0erzcomponentzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstorezcustomiz0erzcomponentzutil.jd(c)?, false)?; Jzjczstorezcustomiz0erzcomponentzutil.i0xjinit_0_jc_store_customizer_component_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_store_customizer_component_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0generate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0customizer_util: JV = c.n
    var vl_0all_customized_views: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_transform_info_interface: JV = c.n
    var vl_0all_views_to_be_modified: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Generating Modified Views For: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JS.s("generateModifiedViews()"))?
    end
    vl_0customizer_util = Jzjczcustomiz0erzutil.s0xjm_0get_instance(c)?
    vl_0all_customized_views = JSel.z1xjm_0get_transform_info_object_config_group_component_nodes(c, vl_0customizer_util, vl_0transform_info_interface)?
    vl_0size = JSel.z0xjm_0size(c, vl_0all_customized_views)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_transform_info_interface = JSel.z1xjm_0get(c, vl_0all_customized_views, vl_0index)?
      vl_0all_views_to_be_modified = JSel.z2xjm_0get_transform_info_object_config_component_nodes_to_customize(c, vl_0customizer_util, vl_0transform_info_interface, vl_0next_transform_info_interface)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("View or component that was modified by a Customizer: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0next_transform_info_interface)?)?)?, jt, JS.s("generateModifiedViews()"))?
      end
      JSel.z3xjm_0generate(c, jt, vl_0abe_client_information, vl_0transform_info_interface, vl_0all_views_to_be_modified)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i3xjm_0generate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0all_views_to_be_modified_vector: JV = a3
    var vl_0customizer_util: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_transform_info_interface: JV = c.n
    var vl_0specified_transform_info_interface: JV = c.n
    vl_0customizer_util = Jzjczcustomiz0erzutil.s0xjm_0get_instance(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0all_views_to_be_modified_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_transform_info_interface = JSel.z1xjm_0get(c, vl_0all_views_to_be_modified_vector, vl_0index)?
      vl_0specified_transform_info_interface = JSel.z2xjm_0get_transform_info_interface_to_customize(c, vl_0customizer_util, vl_0transform_info_interface, vl_0next_transform_info_interface)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Retrieved: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0specified_transform_info_interface)?)?)?, jt, JS.s("generateModifiedViews()"))?
      end
      JSel.z3xjm_0generate(c, Jzjcztransformzgeneratorzutil.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0next_transform_info_interface, vl_0specified_transform_info_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

