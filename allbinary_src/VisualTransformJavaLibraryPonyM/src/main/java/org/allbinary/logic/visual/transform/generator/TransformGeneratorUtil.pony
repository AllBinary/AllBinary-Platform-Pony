// Generated Code Do Not Modify

//@class JcTransformGeneratorUtil class Jzjcztransformzgeneratorzutil
//@t c"jclass"(a"JcTransformGeneratorUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.generator"a"class")
//@t c"jmethod"(a"JcTransformGeneratorUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformGeneratorUtil"a"instance")c"new"(a"JcTransformGeneratorUtil"[]))])
//@t c"jmethod"(a"JcTransformGeneratorUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformGeneratorUtil"a"instance"))])
//@t c"jmethod"(a"JcTransformGeneratorUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformGeneratorUtil"a"jinit_JcTransformGeneratorUtil"[]a"false"))])
//@t c"jmethod"(a"JcTransformGeneratorUtil"a"i"a"jinit_JcTransformGeneratorUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransformGeneratorUtil"a"i"a"jm_generate"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_ownerTransformInfoInterface"][c"ret"(c"overload"(a"this"[a"jm_generate__1"a"jm_generate__2"][[a"L:JcAbeClientInformationInterface"a"L:JcTransformInfoInterface"a"L:JcTransformInfoInterface"][a"L:JcAbeClientInformationInterface"a"L:JcTransformInfoDomNode"a"L:JcTransformInfoInterface"]][a"l_abeClientInformation"a"l_transformInfoInterface"a"l_ownerTransformInfoInterface"]))])
//@t c"jmethod"(a"JcTransformGeneratorUtil"a"i"a"jm_generate__1"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_ownerTransformInfoInterface"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Generating View: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"s"generate()"]))][])c"local"(a"l_componentInterface"c"send"(c"scall"(a"JcTransformFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"c"send"(a"l_transformInfoInterface"a"jm_getName"[])a"l_ownerTransformInfoInterface"]))c"local"(a"l_result"c"send"(a"l_componentInterface"a"jm_view"[]))c"local"(a"l_httpTransformInfoInterface"c"send"(a"l_componentInterface"a"jm_getTransformInfoInterface"[]))c"local"(a"l_inputOutputTypeData"c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[]))c"if"(c"cmp"(a"ge"c"send"(a"l_result"a"jm_indexOf"[s"<HTML>"])i0)[c"do"(c"send"(c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])a"jm_put"[c"fld"(a"l_inputOutputTypeData"a"f_NAME")c"fld"(a"l_inputOutputTypeData"a"f_DEFAULT")]))][c"do"(c"send"(c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])a"jm_put"[c"fld"(a"l_inputOutputTypeData"a"f_NAME")c"fld"(a"l_inputOutputTypeData"a"f_DEFAULT_FRAGMENT")]))])c"do"(c"send"(c"new"(a"JcStoreFileGenerator"[c"send"(a"l_componentInterface"a"jm_getTransformInfoInterface"[])])a"jm_process"[a"l_result"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate a view"a"this"s"generate()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcTransformGeneratorUtil"a"i"a"jm_generate__2"[a"l_abeClientInformation"a"l_transformInfoDomNode"a"l_ownerTransformInfoInterface"][a"nop"c"do"(c"send"(a"this"a"jm_generate"[a"l_abeClientInformation"c"send"(a"l_transformInfoDomNode"a"jm_getTransformInfoInterface"[])a"l_ownerTransformInfoInterface"]))])
//@sel 0xjinit_0_jc_transform_generator_util jinit_JcTransformGeneratorUtil 0
//@sel 3xjm_0generate jm_generate 3
//@sel 3xjm_0generate_0_01 jm_generate__1 3
//@sel 3xjm_0generate_0_02 jm_generate__2 3
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_generator_util jinit_JcTransformGeneratorUtil/0
//@mi i3xjm_0generate jm_generate/3
//@mi i3xjm_0generate_0_01 jm_generate__1/3
//@mi i3xjm_0generate_0_02 jm_generate__2/3
//@sf fxinstance 0
primitive Jzjcztransformzgeneratorzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformGeneratorUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_generator_util() => true
    | JSel.n3xjm_0generate() => true
    | JSel.n3xjm_0generate_0_01() => true
    | JSel.n3xjm_0generate_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_generator_util() => i0xjinit_0_jc_transform_generator_util(c, t)?
    | JSel.n3xjm_0generate() => i3xjm_0generate(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0generate_0_01() => i3xjm_0generate_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0generate_0_02() => i3xjm_0generate_0_02(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcTransformGeneratorUtil/0" => i0xjinit_0_jc_transform_generator_util(c, t)?
    | "jm_generate/3" => i3xjm_0generate(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_generate__1/3" => i3xjm_0generate_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_generate__2/3" => i3xjm_0generate_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzgeneratorzutil.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformzgeneratorzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzgeneratorzutil.jd(c)?, false)?; Jzjcztransformzgeneratorzutil.i0xjinit_0_jc_transform_generator_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_generator_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0generate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0owner_transform_info_interface: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjm_0generate_0_01(); JSel.n3xjm_0generate_0_02()], "jm_generate__1 jm_generate__2", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcTransformInfoInterface L:JcAbeClientInformationInterface,L:JcTransformInfoDomNode,L:JcTransformInfoInterface", [as JV: vl_0abe_client_information; vl_0transform_info_interface; vl_0owner_transform_info_interface])? end
    c.n
  fun i3xjm_0generate_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0owner_transform_info_interface: JV = a3
    var vl_0component_interface: JV = c.n
    var vl_0result: JV = c.n
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0input_output_type_data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Generating View: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JS.s("generate()"))?
      end
      vl_0component_interface = JSel.z3xjm_0get_instance(c, Jzjcztransformzfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?, vl_0owner_transform_info_interface)?
      vl_0result = JSel.z0xjm_0view(c, vl_0component_interface)?
      vl_0http_transform_info_interface = JSel.z0xjm_0get_transform_info_interface(c, vl_0component_interface)?
      vl_0input_output_type_data = Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?
      if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0result, JS.s("<HTML>"))?, JI(0))? then
        JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JR.getf(c, vl_0input_output_type_data, JFld.ff_0_n_a_m_e())?, JR.getf(c, vl_0input_output_type_data, JFld.ff_0_d_e_f_a_u_l_t())?)?
      else
        JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JR.getf(c, vl_0input_output_type_data, JFld.ff_0_n_a_m_e())?, JR.getf(c, vl_0input_output_type_data, JFld.ff_0_d_e_f_a_u_l_t_0_f_r_a_g_m_e_n_t())?)?
      end
      JSel.z1xjm_0process(c, Jzjczstorezfilezgenerator.s1xjnew(c, JSel.z0xjm_0get_transform_info_interface(c, vl_0component_interface)?)?, vl_0result)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to generate a view"), jt, JS.s("generate()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0generate_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_dom_node: JV = a2
    var vl_0owner_transform_info_interface: JV = a3
    JSel.z3xjm_0generate(c, jt, vl_0abe_client_information, JSel.z0xjm_0get_transform_info_interface(c, vl_0transform_info_dom_node)?, vl_0owner_transform_info_interface)?
    c.n

