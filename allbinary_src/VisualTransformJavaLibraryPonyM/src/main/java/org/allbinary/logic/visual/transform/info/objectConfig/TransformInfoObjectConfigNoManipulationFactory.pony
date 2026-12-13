// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigNoManipulationFactory class Jzjcztransformzinfozobjectzconfigznozmanipulationzfactory
//@t c"jclass"(a"JcTransformInfoObjectConfigNoManipulationFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.info.objectConfig"a"class")
//@t c"jmethod"(a"JcTransformInfoObjectConfigNoManipulationFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformInfoObjectConfigNoManipulationFactory"a"instance")c"new"(a"JcTransformInfoObjectConfigNoManipulationFactory"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigNoManipulationFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformInfoObjectConfigNoManipulationFactory"a"instance"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigNoManipulationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoObjectConfigNoManipulationFactory"a"jinit_JcTransformInfoObjectConfigNoManipulationFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigNoManipulationFactory"a"i"a"jinit_JcTransformInfoObjectConfigNoManipulationFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigNoManipulationFactory"a"i"a"jm_getInstance"[a"l_transformInfoInterface"a"l_objectConfigFileAbPath"][a"nop"c"try"([c"local"(a"l_transformInfoObjectConfigData"c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[]))c"local"(a"l_data"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(a"l_transformInfoObjectConfigData"a"f_UNCRYPTED_EXTENSION")c"fld"(c"send"(a"l_transformInfoObjectConfigData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])a"jm_get"[a"l_objectConfigFileAbPath"]))c"ret"(c"new"(a"JcTransformInfoObjectConfig"[a"l_transformInfoInterface"c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_data"])]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Could Not Load Object Config"a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_transform_info_object_config_no_manipulation_factory jinit_JcTransformInfoObjectConfigNoManipulationFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_object_config_no_manipulation_factory jinit_JcTransformInfoObjectConfigNoManipulationFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fxinstance 0
primitive Jzjcztransformzinfozobjectzconfigznozmanipulationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoObjectConfigNoManipulationFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_no_manipulation_factory() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_no_manipulation_factory() => i0xjinit_0_jc_transform_info_object_config_no_manipulation_factory(c, t)?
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
    | "jinit_JcTransformInfoObjectConfigNoManipulationFactory/0" => i0xjinit_0_jc_transform_info_object_config_no_manipulation_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzinfozobjectzconfigznozmanipulationzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformzinfozobjectzconfigznozmanipulationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozobjectzconfigznozmanipulationzfactory.jd(c)?, false)?; Jzjcztransformzinfozobjectzconfigznozmanipulationzfactory.i0xjinit_0_jc_transform_info_object_config_no_manipulation_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_object_config_no_manipulation_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0object_config_file_ab_path: JV = a2
    var vl_0transform_info_object_config_data: JV = c.n
    var vl_0data: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0transform_info_object_config_data = Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?
      vl_0data = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, vl_0transform_info_object_config_data, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, JSel.z0xjm_0get_instance(c, vl_0transform_info_object_config_data)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, vl_0object_config_file_ab_path)?
      if true then return Jzjcztransformzinfozobjectzconfig.s2xjnew(c, vl_0transform_info_interface, Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0data)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Could Not Load Object Config"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

