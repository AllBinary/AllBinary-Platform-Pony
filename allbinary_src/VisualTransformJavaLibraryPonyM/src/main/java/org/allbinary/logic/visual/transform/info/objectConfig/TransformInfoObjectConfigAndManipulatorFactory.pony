// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactory class Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory
//@t c"jclass"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.info.objectConfig"a"class")
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"a"jclinit"[]))c"set"(c"sf"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"instance")c"new"(a"JcTransformInfoObjectConfigAndManipulatorFactory"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"instance"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"jinit_JcTransformInfoObjectConfigAndManipulatorFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"i"a"jinit_JcTransformInfoObjectConfigAndManipulatorFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"a"jinit_JcTransformInfoObjectConfigAndManipulatorFactoryBase"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_objectConfigFileAbPath"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcAbeClientInformationInterface"a"L:JcTransformInfoInterface"a"L:JcAbPath"][a"L:JcAbeClientInformationInterface"a"L:JcTransformInfoInterface"a"L:JcDocument"]][a"l_abeClientInformation"a"l_transformInfoInterface"a"l_objectConfigFileAbPath"]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"i"a"jm_getInstance__1"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_objectConfigFileAbPath"][a"nop"c"try"([c"local"(a"l_data"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])a"jm_get"[a"l_objectConfigFileAbPath"]))c"ret"(c"send"(a"this"a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_data"])]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Could Not Load Object Config"c"scall"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"jm_getInstance"[])c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"][a"nop"c"try"([c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"and"(c"ne"(a"l_transformInfoInterface"a"null")c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"l_transformInfoInterface"a"jm_getStoreName"[])])))[c"ret"(c"new"(a"JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"]))][c"ret"(c"new"(a"JcTransformInfoObjectConfig"[a"l_transformInfoInterface"]))])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed To Get Instance: ")c"if"(c"ne"(a"l_transformInfoInterface"a"null")[c"set"(a"l_error"c"cat"(c"str"(a"l_error")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[]))))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"scall"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"jm_getInstance"[])c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"i"a"jm_getInstance__2"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"][a"nop"c"try"([c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"and"(c"ne"(a"l_transformInfoInterface"a"null")c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"l_transformInfoInterface"a"jm_getStoreName"[])])))[c"ret"(c"new"(a"JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"]))][c"ret"(c"new"(a"JcTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_document"]))])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed To Get Instance: ")c"if"(c"ne"(a"l_transformInfoInterface"a"null")[c"set"(a"l_error"c"cat"(c"str"(a"l_error")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[]))))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"scall"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"jm_getInstance"[])s"getInstance(document)"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_transform_info_object_config_and_manipulator_factory jinit_JcTransformInfoObjectConfigAndManipulatorFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@sel 3xjm_0get_instance_0_01 jm_getInstance__1 3
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 3xjm_0get_instance_0_02 jm_getInstance__2 3
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_object_config_and_manipulator_factory jinit_JcTransformInfoObjectConfigAndManipulatorFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
//@mi i3xjm_0get_instance_0_01 jm_getInstance__1/3
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i3xjm_0get_instance_0_02 jm_getInstance__2/3
//@sf fxinstance 0
primitive Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoObjectConfigAndManipulatorFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_and_manipulator_factory() => true
    | JSel.n3xjm_0get_instance() => true
    | JSel.n3xjm_0get_instance_0_01() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n3xjm_0get_instance_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_and_manipulator_factory() => i0xjinit_0_jc_transform_info_object_config_and_manipulator_factory(c, t)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_instance_0_01() => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_instance_0_02() => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcTransformInfoObjectConfigAndManipulatorFactory/0" => i0xjinit_0_jc_transform_info_object_config_and_manipulator_factory(c, t)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance__1/3" => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__2/3" => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactoryzbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.jd(c)?, false)?; Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.i0xjinit_0_jc_transform_info_object_config_and_manipulator_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_object_config_and_manipulator_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactoryzbase.i0xjinit_0_jc_transform_info_object_config_and_manipulator_factory_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0object_config_file_ab_path: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjm_0get_instance_0_01(); JSel.n3xjm_0get_instance_0_02()], "jm_getInstance__1 jm_getInstance__2", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument", [as JV: vl_0abe_client_information; vl_0transform_info_interface; vl_0object_config_file_ab_path])? end
    c.n
  fun i3xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0object_config_file_ab_path: JV = a3
    var vl_0data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0data = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, vl_0object_config_file_ab_path)?
      if true then return JSel.z3xjm_0get_instance(c, jt, vl_0abe_client_information, vl_0transform_info_interface, Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0data)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Could Not Load Object Config"), Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.s0xjm_0get_instance(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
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
    var vl_0string_validation_util: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
      if ((not JR.jeq(c, vl_0transform_info_interface, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z0xjm_0get_store_name(c, vl_0transform_info_interface)?)?)?)) then
        if true then return Jzjczgenericzstoreztransformzinfozobjectzconfig.s2xjnew(c, vl_0abe_client_information, vl_0transform_info_interface)? end
      else
        if true then return Jzjcztransformzinfozobjectzconfig.s1xjnew(c, vl_0transform_info_interface)? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed To Get Instance: ")
        if (not JR.jeq(c, vl_0transform_info_interface, c.n)?) then
          vl_0error = JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.s0xjm_0get_instance(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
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
    var vl_0transform_info_interface: JV = a2
    var vl_0document: JV = a3
    var vl_0string_validation_util: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
      if ((not JR.jeq(c, vl_0transform_info_interface, c.n)?) and (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z0xjm_0get_store_name(c, vl_0transform_info_interface)?)?)?)) then
        if true then return Jzjczgenericzstoreztransformzinfozobjectzconfig.s3xjnew(c, vl_0abe_client_information, vl_0transform_info_interface, vl_0document)? end
      else
        if true then return Jzjcztransformzinfozobjectzconfig.s2xjnew(c, vl_0transform_info_interface, vl_0document)? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed To Get Instance: ")
        if (not JR.jeq(c, vl_0transform_info_interface, c.n)?) then
          vl_0error = JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.s0xjm_0get_instance(c)?, JS.s("getInstance(document)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

