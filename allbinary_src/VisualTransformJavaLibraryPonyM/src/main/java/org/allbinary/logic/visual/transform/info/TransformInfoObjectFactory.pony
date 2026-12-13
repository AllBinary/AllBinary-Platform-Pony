// Generated Code Do Not Modify

//@class JcTransformInfoObjectFactory class Jzjcztransformzinfozobjectzfactory
//@t c"jclass"(a"JcTransformInfoObjectFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoObjectFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformInfoObjectFactory"a"instance")c"new"(a"JcTransformInfoObjectFactory"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformInfoObjectFactory"a"instance"))])
//@t c"jmethod"(a"JcTransformInfoObjectFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoObjectFactory"a"jinit_JcTransformInfoObjectFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoObjectFactory"a"i"a"jinit_JcTransformInfoObjectFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectFactory"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORY")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Creating View: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][])c"local"(a"l_params"c"newarr"([i1]a"null"))c"local"(a"l_classes"c"newarr"([i1]a"null"))c"set"(c"idx"(a"l_classes"i0)c"cls"(a"JcTransformInfoInterface"))c"set"(c"idx"(a"l_params"i0)a"l_transformInfoInterface")c"local"(a"l_anyType"c"send"(c"scall"(a"JcAbeFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"c"send"(a"l_transformInfoInterface"a"jm_getObjectFile"[])a"l_classes"a"l_params"]))c"if"(c"eq"(a"l_anyType"a"null")[c"if"(c"ne"(a"l_transformInfoInterface"a"null")[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nNo Such View Name: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_transformInfoInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nNo Such View Object: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_transformInfoInterface"a"jm_getObjectFile"[])]))c"throw"(c"new"(a"JcException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][c"throw"(c"new"(a"JcException"[s"No Such View Object since transformInfo is null"]))])][])c"ret"(a"l_anyType")][c"c"([a"JcLicensingException"]a"l_e"[c"local"(a"l_error"s"Failed To Get Instance: ")c"if"(c"ne"(a"l_transformInfoInterface"a"null")[c"set"(a"l_error"c"cat"(c"str"(a"l_error")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[]))))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[a"l_error"a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed To Get Instance: ")c"if"(c"ne"(a"l_transformInfoInterface"a"null")[c"set"(a"l_error"c"cat"(c"str"(a"l_error")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[]))))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[a"l_error"a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_transform_info_object_factory jinit_JcTransformInfoObjectFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_object_factory jinit_JcTransformInfoObjectFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fxinstance 0
primitive Jzjcztransformzinfozobjectzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoObjectFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_factory() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_factory() => i0xjinit_0_jc_transform_info_object_factory(c, t)?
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
    | "jinit_JcTransformInfoObjectFactory/0" => i0xjinit_0_jc_transform_info_object_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzinfozobjectzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformzinfozobjectzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozobjectzfactory.jd(c)?, false)?; Jzjcztransformzinfozobjectzfactory.i0xjinit_0_jc_transform_info_object_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_object_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0params: JV = c.n
    var vl_0classes: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y())?)?)? then
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Creating View: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      end
      vl_0params = JR.newarr(c, [as JV: JI(1)], c.n)?
      vl_0classes = JR.newarr(c, [as JV: JI(1)], c.n)?
      JR.aset(c, vl_0classes, JI(0), JR.classnamed(c, "JcTransformInfoInterface")?)?
      JR.aset(c, vl_0params, JI(0), vl_0transform_info_interface)?
      vl_0any_type = JSel.z4xjm_0get_instance(c, Jzjczabezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, JSel.z0xjm_0get_object_file(c, vl_0transform_info_interface)?, vl_0classes, vl_0params)?
      if JR.jeq(c, vl_0any_type, c.n)? then
        if (not JR.jeq(c, vl_0transform_info_interface, c.n)?) then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nNo Such View Name: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nNo Such View Object: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_object_file(c, vl_0transform_info_interface)?)?
          JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Such View Object since transformInfo is null"))?)?
        end
      end
      if true then return vl_0any_type end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed To Get Instance: ")
        if (not JR.jeq(c, vl_0transform_info_interface, c.n)?) then
          vl_0error = JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0error, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed To Get Instance: ")
        if (not JR.jeq(c, vl_0transform_info_interface, c.n)?) then
          vl_0error = JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0error, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

