// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGeneratorFactory class Jzjcztransformzinfozobjectzconfigzgeneratorzfactory
//@t c"jclass"(a"JcTransformInfoObjectConfigGeneratorFactory"a"JObject"[a"JcTransformInfoObjectConfigGeneratorFactoryInterface"][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.info.objectConfig.generator"a"class")
//@t c"jmethod"(a"JcTransformInfoObjectConfigGeneratorFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformInfoObjectConfigGeneratorFactory"a"instance")c"new"(a"JcTransformInfoObjectConfigGeneratorFactory"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigGeneratorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformInfoObjectConfigGeneratorFactory"a"instance"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigGeneratorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoObjectConfigGeneratorFactory"a"jinit_JcTransformInfoObjectConfigGeneratorFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigGeneratorFactory"a"i"a"jinit_JcTransformInfoObjectConfigGeneratorFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigGeneratorFactory"a"i"a"jm_getInstance"[a"l_transformInfoInterface"][a"nop"c"local"(a"l_type"c"send"(c"send"(a"l_transformInfoInterface"a"jm_getObjectConfigInterface"[])a"jm_getOutputTypeName"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Generating Instance for type: ")c"str"(a"l_type"))a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][])c"if"(c"or"(c"or"(c"eq"(a"l_type"a"null")c"eq"(c"send"(a"l_type"a"jm_compareTo"[c"fld"(c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[])a"f_RESPONSE")])i0))c"send"(a"l_transformInfoInterface"a"jm_isChild"[]))[c"ret"(c"new"(a"JcBasicGenerator"[]))][c"if"(c"eq"(c"send"(a"l_type"a"jm_compareTo"[c"fld"(c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[])a"f_FILE")])i0)[c"ret"(c"new"(a"JcStoreFileGenerator"[a"l_transformInfoInterface"]))][c"throw"(c"new"(a"JcException"[s"No Such TransformInfoObjectConfigGenerator Type"]))])])])
//@sel 0xjinit_0_jc_transform_info_object_config_generator_factory jinit_JcTransformInfoObjectConfigGeneratorFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_object_config_generator_factory jinit_JcTransformInfoObjectConfigGeneratorFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@sf fxinstance 0
primitive Jzjcztransformzinfozobjectzconfigzgeneratorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoObjectConfigGeneratorFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_generator_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_generator_factory() => i0xjinit_0_jc_transform_info_object_config_generator_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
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
    | "jinit_JcTransformInfoObjectConfigGeneratorFactory/0" => i0xjinit_0_jc_transform_info_object_config_generator_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzinfozobjectzconfigzgeneratorzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformzinfozobjectzconfigzgeneratorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozobjectzconfigzgeneratorzfactory.jd(c)?, false)?; Jzjcztransformzinfozobjectzconfigzgeneratorzfactory.i0xjinit_0_jc_transform_info_object_config_generator_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_object_config_generator_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0type: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0type = JSel.z0xjm_0get_output_type_name(c, JSel.z0xjm_0get_object_config_interface(c, vl_0transform_info_interface)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Generating Instance for type: "))?, JR.str(c, vl_0type)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    end
    if ((JR.jeq(c, vl_0type, c.n)? or JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0type, JR.getf(c, Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_p_o_n_s_e())?)?, JI(0))?) or JR.tb(c, JSel.z0xjm_0is_child(c, vl_0transform_info_interface)?)?) then
      if true then return Jzjczbasiczgenerator.s0xjnew(c)? end
    else
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0type, JR.getf(c, Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_l_e())?)?, JI(0))? then
        if true then return Jzjczstorezfilezgenerator.s1xjnew(c, vl_0transform_info_interface)? end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Such TransformInfoObjectConfigGenerator Type"))?)?
      end
    end
    c.n

