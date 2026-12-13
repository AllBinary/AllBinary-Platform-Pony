// Generated Code Do Not Modify

//@class JcTransformFactory class Jzjcztransformzfactory
//@t c"jclass"(a"JcTransformFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform"a"class")
//@t c"jmethod"(a"JcTransformFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformFactory"a"instance")c"new"(a"JcTransformFactory"[]))])
//@t c"jmethod"(a"JcTransformFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformFactory"a"instance"))])
//@t c"jmethod"(a"JcTransformFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformFactory"a"jinit_JcTransformFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformFactory"a"i"a"jinit_JcTransformFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransformFactory"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_viewName"a"l_ownerTransformInfoInterface"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcAbeClientInformationInterface"a"T"a"L:JcTransformInfoInterface"][a"L:JcAbeClientInformationInterface"a"L:JcHashMap"a"L:JcPageContext"]][a"l_abeClientInformation"a"l_viewName"a"l_ownerTransformInfoInterface"]))])
//@t c"jmethod"(a"JcTransformFactory"a"i"a"jm_getInstance__1"[a"l_abeClientInformation"a"l_viewName"a"l_ownerTransformInfoInterface"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Creating Transform: ")c"str"(a"l_viewName"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])c"local"(a"l_ownerTransformInfoHttpInterface"a"l_ownerTransformInfoInterface")c"local"(a"l_transformInfoEntity"c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[]))c"local"(a"l_transformInfoInterface"c"send"(a"l_transformInfoEntity"a"jm_get"[a"l_viewName"c"send"(a"l_ownerTransformInfoHttpInterface"a"jm_getPropertiesHashMap"[])c"send"(a"l_ownerTransformInfoHttpInterface"a"jm_getPageContext"[])]))c"if"(c"eq"(a"l_transformInfoInterface"a"null")[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"No Such View In DB: ")c"str"(a"l_viewName"))]))][])c"do"(c"send"(a"l_transformInfoInterface"a"jm_setChild"[]))c"local"(a"l_anyType"c"send"(c"scall"(a"JcTransformInfoObjectFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Created Transform: ")c"str"(a"l_viewName"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])c"ret"(a"l_anyType")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcTransformFactory"a"i"a"jm_getInstance__2"[a"l_abeClientInformation"a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"try"([c"local"(a"l_transformInfoData"c"scall"(a"JcTransformInfoData"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Creating Transform: ")c"str"(c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_NAME")])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])c"local"(a"l_transformInfoEntity"c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[]))c"local"(a"l_transformInfoInterface"c"send"(a"l_transformInfoEntity"a"jm_get"[c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_NAME")])a"l_propertiesHashMap"a"l_pageContext"]))c"if"(c"ne"(a"l_transformInfoInterface"a"null")[c"do"(c"send"(a"l_transformInfoInterface"a"jm_override"[a"l_propertiesHashMap"]))][c"set"(a"l_transformInfoInterface"c"scall"(a"JcTransformInfoHttpFactory"a"jm_getInstance"[a"l_propertiesHashMap"a"l_pageContext"]))])c"local"(a"l_anyType"c"send"(c"scall"(a"JcTransformInfoObjectFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Created Transform: ")c"str"(c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_NAME")])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])c"ret"(a"l_anyType")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Failed To Get Instance: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"->TransformFactory"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcTransformFactory"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Creating Transform: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"s"getInstance(TransformInfoInterface)"]))][])c"local"(a"l_anyType"c"send"(c"scall"(a"JcTransformInfoObjectFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Created Transform: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"s"getInstance(TransformInfoInterface)"]))][])c"ret"(a"l_anyType")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getInstance(TransformInfoInterface)"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_transform_factory jinit_JcTransformFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@sel 3xjm_0get_instance_0_01 jm_getInstance__1 3
//@sel 3xjm_0get_instance_0_02 jm_getInstance__2 3
//@sel 2xjm_0get_instance jm_getInstance 2
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_factory jinit_JcTransformFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
//@mi i3xjm_0get_instance_0_01 jm_getInstance__1/3
//@mi i3xjm_0get_instance_0_02 jm_getInstance__2/3
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fxinstance 0
primitive Jzjcztransformzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_factory() => true
    | JSel.n3xjm_0get_instance() => true
    | JSel.n3xjm_0get_instance_0_01() => true
    | JSel.n3xjm_0get_instance_0_02() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_factory() => i0xjinit_0_jc_transform_factory(c, t)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_instance_0_01() => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_instance_0_02() => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcTransformFactory/0" => i0xjinit_0_jc_transform_factory(c, t)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance__1/3" => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance__2/3" => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzfactory.jd(c)?, false)?; Jzjcztransformzfactory.i0xjinit_0_jc_transform_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0view_name: JV = a2
    var vl_0owner_transform_info_interface: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjm_0get_instance_0_01(); JSel.n3xjm_0get_instance_0_02()], "jm_getInstance__1 jm_getInstance__2", "L:JcAbeClientInformationInterface,T,L:JcTransformInfoInterface L:JcAbeClientInformationInterface,L:JcHashMap,L:JcPageContext", [as JV: vl_0abe_client_information; vl_0view_name; vl_0owner_transform_info_interface])? end
    c.n
  fun i3xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0view_name: JV = a2
    var vl_0owner_transform_info_interface: JV = a3
    var vl_0owner_transform_info_http_interface: JV = c.n
    var vl_0transform_info_entity: JV = c.n
    var vl_0transform_info_interface: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Creating Transform: "))?, JR.str(c, vl_0view_name)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      end
      vl_0owner_transform_info_http_interface = vl_0owner_transform_info_interface
      vl_0transform_info_entity = Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?
      vl_0transform_info_interface = JSel.z3xjm_0get(c, vl_0transform_info_entity, vl_0view_name, JSel.z0xjm_0get_properties_hash_map(c, vl_0owner_transform_info_http_interface)?, JSel.z0xjm_0get_page_context(c, vl_0owner_transform_info_http_interface)?)?
      if JR.jeq(c, vl_0transform_info_interface, c.n)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("No Such View In DB: "))?, JR.str(c, vl_0view_name)?)?)?)?
      end
      JSel.z0xjm_0set_child(c, vl_0transform_info_interface)?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjcztransformzinfozobjectzfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0transform_info_interface)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Created Transform: "))?, JR.str(c, vl_0view_name)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      end
      if true then return vl_0any_type end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0properties_hash_map: JV = a2
    var vl_0page_context: JV = a3
    var vl_0transform_info_data: JV = c.n
    var vl_0transform_info_entity: JV = c.n
    var vl_0transform_info_interface: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0e: JV = c.n
    var vl_0string_buffer: JV = c.n
    try
      c.chk()?
      vl_0transform_info_data = Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Creating Transform: "))?, JR.str(c, JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_n_a_m_e())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      end
      vl_0transform_info_entity = Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?
      vl_0transform_info_interface = JSel.z3xjm_0get(c, vl_0transform_info_entity, JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_n_a_m_e())?)?, vl_0properties_hash_map, vl_0page_context)?
      if (not JR.jeq(c, vl_0transform_info_interface, c.n)?) then
        JSel.z1xjm_0override(c, vl_0transform_info_interface, vl_0properties_hash_map)?
      else
        vl_0transform_info_interface = Jzjcztransformzinfozhttpzfactory.s2xjm_0get_instance(c, vl_0properties_hash_map, vl_0page_context)?
      end
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjcztransformzinfozobjectzfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0transform_info_interface)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Created Transform: "))?, JR.str(c, JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_n_a_m_e())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      end
      if true then return vl_0any_type end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Failed To Get Instance: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("->TransformFactory"))?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0any_type: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Creating Transform: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JS.s("getInstance(TransformInfoInterface)"))?
      end
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjcztransformzinfozobjectzfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0transform_info_interface)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Created Transform: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JS.s("getInstance(TransformInfoInterface)"))?
      end
      if true then return vl_0any_type end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(TransformInfoInterface)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

