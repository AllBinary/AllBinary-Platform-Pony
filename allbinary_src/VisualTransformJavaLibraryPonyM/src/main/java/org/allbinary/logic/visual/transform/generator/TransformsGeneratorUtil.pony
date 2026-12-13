// Generated Code Do Not Modify

//@class JcTransformsGeneratorUtil class Jzjcztransformszgeneratorzutil
//@t c"jclass"(a"JcTransformsGeneratorUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.generator"a"class")
//@t c"jmethod"(a"JcTransformsGeneratorUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformsGeneratorUtil"a"instance")c"new"(a"JcTransformsGeneratorUtil"[]))])
//@t c"jmethod"(a"JcTransformsGeneratorUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformsGeneratorUtil"a"instance"))])
//@t c"jmethod"(a"JcTransformsGeneratorUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformsGeneratorUtil"a"jinit_JcTransformsGeneratorUtil"[]a"false"))])
//@t c"jmethod"(a"JcTransformsGeneratorUtil"a"i"a"jinit_JcTransformsGeneratorUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransformsGeneratorUtil"a"i"a"jm_generateComponentsFromObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_group"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Started Group: ")c"str"(a"l_group"))a"this"s"generateComponentsFromObjectConfig(2)"]))][])c"local"(a"l_transformInfoObjectConfigInterface"c"send"(a"l_transformInfoInterface"a"jm_getObjectConfigInterface"[]))c"local"(a"l_result"c"send"(a"this"a"jm_generateComponentsFromObjectConfig"[a"l_abeClientInformation"a"l_transformInfoObjectConfigInterface"a"l_transformInfoInterface"a"l_group"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"End Group: ")c"str"(a"l_group"))a"this"s"generateComponentsFromObjectConfig(2)"]))][])c"ret"(a"l_result")])
//@t c"jmethod"(a"JcTransformsGeneratorUtil"a"i"a"jm_generateComponentsFromObjectConfig"[a"l_abeClientInformation"a"l_transformInfoObjectConfigInterface"a"l_transformInfoInterface"a"l_group"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Started Group: ")c"str"(a"l_group"))a"this"s"generateComponentsFromObjectConfig()"]))][])c"local"(a"l_transformInfoObjectConfigComponentVector"c"send"(a"l_transformInfoObjectConfigInterface"a"jm_getTransformsGroup"[a"l_group"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Processing "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_transformInfoObjectConfigComponentVector"a"jm_size"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Components Group: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_group"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"generateComponentsFromObjectConfig()"]))][])c"if"(c"cmp"(a"lt"c"send"(a"l_transformInfoObjectConfigComponentVector"a"jm_size"[])i1)[c"throw"(c"new"(a"JcException"[s"No Pages Generated For Template."]))][])c"local"(a"l_size"c"send"(a"l_transformInfoObjectConfigComponentVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_transformInfoObjectConfigComponent"c"send"(a"l_transformInfoObjectConfigComponentVector"a"jm_get"[a"l_index"]))c"do"(c"send"(c"scall"(a"JcTransformGeneratorUtil"a"jm_getInstance"[])a"jm_generate"[a"l_abeClientInformation"a"l_transformInfoObjectConfigComponent"a"l_transformInfoInterface"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Done Group: ")c"str"(a"l_group"))a"this"s"generateComponentsFromObjectConfig()"]))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<!-- Generated all template views successfully for View: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_transformInfoInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"-->"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_transforms_generator_util jinit_JcTransformsGeneratorUtil 0
//@sel 3xjm_0generate_components_from_object_config jm_generateComponentsFromObjectConfig 3
//@sel 4xjm_0generate_components_from_object_config jm_generateComponentsFromObjectConfig 4
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transforms_generator_util jinit_JcTransformsGeneratorUtil/0
//@mi i3xjm_0generate_components_from_object_config jm_generateComponentsFromObjectConfig/3
//@mi i4xjm_0generate_components_from_object_config jm_generateComponentsFromObjectConfig/4
//@sf fxinstance 0
primitive Jzjcztransformszgeneratorzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformsGeneratorUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transforms_generator_util() => true
    | JSel.n3xjm_0generate_components_from_object_config() => true
    | JSel.n4xjm_0generate_components_from_object_config() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transforms_generator_util() => i0xjinit_0_jc_transforms_generator_util(c, t)?
    | JSel.n3xjm_0generate_components_from_object_config() => i3xjm_0generate_components_from_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0generate_components_from_object_config() => i4xjm_0generate_components_from_object_config(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcTransformsGeneratorUtil/0" => i0xjinit_0_jc_transforms_generator_util(c, t)?
    | "jm_generateComponentsFromObjectConfig/3" => i3xjm_0generate_components_from_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_generateComponentsFromObjectConfig/4" => i4xjm_0generate_components_from_object_config(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformszgeneratorzutil.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformszgeneratorzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformszgeneratorzutil.jd(c)?, false)?; Jzjcztransformszgeneratorzutil.i0xjinit_0_jc_transforms_generator_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transforms_generator_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0generate_components_from_object_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0group: JV = a3
    var vl_0transform_info_object_config_interface: JV = c.n
    var vl_0result: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Started Group: "))?, JR.str(c, vl_0group)?)?, jt, JS.s("generateComponentsFromObjectConfig(2)"))?
    end
    vl_0transform_info_object_config_interface = JSel.z0xjm_0get_object_config_interface(c, vl_0transform_info_interface)?
    vl_0result = JSel.z4xjm_0generate_components_from_object_config(c, jt, vl_0abe_client_information, vl_0transform_info_object_config_interface, vl_0transform_info_interface, vl_0group)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("End Group: "))?, JR.str(c, vl_0group)?)?, jt, JS.s("generateComponentsFromObjectConfig(2)"))?
    end
    if true then return vl_0result end
    c.n
  fun i4xjm_0generate_components_from_object_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_object_config_interface: JV = a2
    var vl_0transform_info_interface: JV = a3
    var vl_0group: JV = a4
    var vl_0transform_info_object_config_component_vector: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0transform_info_object_config_component: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Started Group: "))?, JR.str(c, vl_0group)?)?, jt, JS.s("generateComponentsFromObjectConfig()"))?
    end
    vl_0transform_info_object_config_component_vector = JSel.z1xjm_0get_transforms_group(c, vl_0transform_info_object_config_interface, vl_0group)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Processing "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0transform_info_object_config_component_vector)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Components Group: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0group)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("generateComponentsFromObjectConfig()"))?
    end
    if JR.lt(c, JSel.z0xjm_0size(c, vl_0transform_info_object_config_component_vector)?, JI(1))? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Pages Generated For Template."))?)?
    end
    vl_0size = JSel.z0xjm_0size(c, vl_0transform_info_object_config_component_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0transform_info_object_config_component = JSel.z1xjm_0get(c, vl_0transform_info_object_config_component_vector, vl_0index)?
      JSel.z3xjm_0generate(c, Jzjcztransformzgeneratorzutil.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0transform_info_object_config_component, vl_0transform_info_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Done Group: "))?, JR.str(c, vl_0group)?)?, jt, JS.s("generateComponentsFromObjectConfig()"))?
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<!-- Generated all template views successfully for View: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("-->"))?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

