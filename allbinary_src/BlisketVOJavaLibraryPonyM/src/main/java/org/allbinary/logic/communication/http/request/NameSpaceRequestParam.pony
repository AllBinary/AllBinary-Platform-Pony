// Generated Code Do Not Modify

//@class JcNameSpaceRequestParam class Jzjcznamezspacezrequestzparam
//@t c"jclass"(a"JcNameSpaceRequestParam"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_nameSpaceVector"a"null")c"="(a"f_nameSpacePropertiesHashMap"a"null")c"="(a"f_value"a"null")][]a"org.allbinary.logic.communication.http.request"a"class")
//@t c"jmethod"(a"JcNameSpaceRequestParam"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNameSpaceRequestParam"a"s"a"jnew"[a"l_nameSpace"a"l_value"][c"ret"(c"alloc"(a"JcNameSpaceRequestParam"a"jinit_JcNameSpaceRequestParam"[a"l_nameSpace"a"l_value"]a"false"))])
//@t c"jmethod"(a"JcNameSpaceRequestParam"a"i"a"jinit_JcNameSpaceRequestParam"[a"l_nameSpace"a"l_value"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_nameSpaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_nameSpacePropertiesHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"set"(c"fld"(a"this"a"f_value")a"l_value")c"local"(a"l_beginIndex"c"send"(a"l_nameSpace"a"jm_indexOf"[c"sf"(a"JcNameSpaceRequestParamData"a"NAME")]))c"if"(c"cmp"(a"lt"a"l_beginIndex"i0)[c"throw"(c"new"(a"JcException"[s"Not a NameSpaceRequest"]))][])c"local"(a"l_packages"c"send"(a"l_nameSpace"a"jm_substring"[c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_beginIndex"c"send"(c"sf"(a"JcNameSpaceRequestParamData"a"NAME")a"jm_length"[]))c"send"(c"sf"(a"JcNameSpaceRequestParamData"a"SEP")a"jm_length"[]))]))c"local"(a"l_sepTokenizer"c"new"(a"JcTokenizer"[c"sf"(a"JcNameSpaceRequestParamData"a"SEP")]))c"local"(a"l_nameSpaceWithPropertiesVector"c"send"(a"l_sepTokenizer"a"jm_getTokensFromString"[a"l_packages"c"new"(a"JcBasicArrayListD"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"\\nSep Tokens: "))c"str"(c"send"(a"l_nameSpaceWithPropertiesVector"a"jm_toString"[])))a"this"s"NameSpaceRequestParam()"]))][])c"local"(a"l_nameSpaceAndPropertiesTokenizer"c"new"(a"JcTokenizer"[c"sf"(a"JcNameSpaceRequestParamData"a"PROPERTIES")]))c"local"(a"l_packageIndex"i0)c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_index"i0)c"local"(a"l_size"c"send"(a"l_nameSpaceWithPropertiesVector"a"jm_size"[]))c"while"(c"cmp"(a"lt"a"l_index"a"l_size")[c"local"(a"l_nameSpaceWithProperties"c"send"(a"l_nameSpaceWithPropertiesVector"a"jm_get"[c"post"(a"l_index"a"i"i1)]))c"do"(c"send"(a"l_list"a"jm_clear"[]))c"local"(a"l_nameSpaceAndPropertiesVector"c"send"(a"l_nameSpaceAndPropertiesTokenizer"a"jm_getTokensFromString"[a"l_nameSpaceWithProperties"a"l_list"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"\\nPackageName and PackageName Properties Tokens: "))c"str"(c"send"(a"l_nameSpaceAndPropertiesVector"a"jm_toString"[])))a"this"s"NameSpaceRequestParam()"]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_nameSpaceAndPropertiesVector"a"jm_size"[])i0)[c"local"(a"l_packageName"c"send"(a"l_nameSpaceAndPropertiesVector"a"jm_get"[i0]))c"if"(c"eq"(a"l_packageName"a"null")[c"throw"(c"new"(a"JcException"[s"Package Name Is Null"]))][])c"do"(c"send"(c"fld"(a"this"a"f_nameSpaceVector")a"jm_add"[a"l_packageName"]))c"if"(c"cmp"(a"gt"c"send"(a"l_nameSpaceAndPropertiesVector"a"jm_size"[])i1)[c"local"(a"l_properties"c"send"(a"l_nameSpaceAndPropertiesVector"a"jm_get"[i1]))c"local"(a"l_packagePropertiesHashMap"c"send"(a"this"a"jm_generatePackagePropertiesHashMap"[a"l_properties"]))c"do"(c"send"(c"fld"(a"this"a"f_nameSpacePropertiesHashMap")a"jm_put"[c"str"(a"l_packageIndex")a"l_packagePropertiesHashMap"]))][])c"do"(c"pre"(a"l_packageIndex"a"i"i1))][])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"NameSpace: ")c"str"(c"send"(c"fld"(a"this"a"f_nameSpaceVector")a"jm_toString"[])))a"this"s"NameSpaceRequestParam()"]))][])])
//@t c"jmethod"(a"JcNameSpaceRequestParam"a"i"a"jm_getPackages"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"NameSpace: ")c"str"(c"send"(c"fld"(a"this"a"f_nameSpaceVector")a"jm_toString"[])))a"this"s"getPackages()"]))][])c"ret"(c"fld"(a"this"a"f_nameSpaceVector"))])
//@t c"jmethod"(a"JcNameSpaceRequestParam"a"i"a"jm_getPackageProperties"[a"l_packageIndex"][a"nop"c"local"(a"l_packagePropertiesHashMap"c"send"(c"fld"(a"this"a"f_nameSpacePropertiesHashMap")a"jm_get"[c"str"(a"l_packageIndex")]))c"if"(c"eq"(a"l_packagePropertiesHashMap"a"null")[c"set"(a"l_packagePropertiesHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Package Properties: ")c"str"(c"send"(a"l_packagePropertiesHashMap"a"jm_toString"[])))a"this"s"getPackagesProperties()"]))][])c"ret"(a"l_packagePropertiesHashMap")])
//@t c"jmethod"(a"JcNameSpaceRequestParam"a"i"a"jm_getValue"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"\\nValue: "))c"str"(c"fld"(a"this"a"f_value")))a"this"s"getValue()"]))][])c"ret"(c"fld"(a"this"a"f_value"))])
//@t c"jmethod"(a"JcNameSpaceRequestParam"a"i"a"jm_generatePackagePropertiesHashMap"[a"l_properties"][a"nop"c"local"(a"l_propertiesTokenizer"c"new"(a"JcTokenizer"[c"sf"(a"JcNameSpaceRequestParamData"a"PROPERTIESSEPARATOR")]))c"local"(a"l_packagePropertiesHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_propertyVector"c"send"(a"l_propertiesTokenizer"a"jm_getTokensFromString"[a"l_properties"c"new"(a"JcBasicArrayListD"[])]))c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_propertyTokenizer"c"new"(a"JcTokenizer"[c"fld"(c"scall"(a"JcHtmlNameMathData"a"jm_getInstance"[])a"f_EQUALS")]))c"local"(a"l_index"i0)c"local"(a"l_size"c"send"(a"l_propertyVector"a"jm_size"[]))c"while"(c"cmp"(a"lt"a"l_index"a"l_size")[c"local"(a"l_property"c"send"(a"l_propertyVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_list"a"jm_clear"[]))c"local"(a"l_propertyNameValueVector"c"send"(a"l_propertyTokenizer"a"jm_getTokensFromString"[a"l_property"a"l_list"]))c"local"(a"l_index2"i0)c"while"(c"cmp"(a"lt"a"l_index2"c"send"(a"l_propertyNameValueVector"a"jm_size"[]))[c"local"(a"l_propertyName"c"send"(a"l_propertyNameValueVector"a"jm_get"[c"post"(a"l_index2"a"i"i1)]))c"if"(c"cmp"(a"gt"c"send"(a"l_propertyNameValueVector"a"jm_size"[])i1)[c"local"(a"l_propertyValue"c"send"(a"l_propertyNameValueVector"a"jm_get"[c"post"(a"l_index2"a"i"i1)]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPREQUEST")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"jesc"(s"\\nProperty Name: "))c"str"(a"l_propertyName")))c"str"(c"jesc"(s"\\nProperty Value: "))))c"str"(a"l_propertyValue"))a"this"s"generatePackagePropertiesHashMap()"]))][])c"do"(c"send"(a"l_packagePropertiesHashMap"a"jm_put"[a"l_propertyName"a"l_propertyValue"]))][c"do"(c"send"(a"l_packagePropertiesHashMap"a"jm_put"[a"l_propertyName"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])])])c"ret"(a"l_packagePropertiesHashMap")])
//@sel 2xjinit_0_jc_name_space_request_param jinit_JcNameSpaceRequestParam 2
//@sel 0xjm_0get_packages jm_getPackages 0
//@sel 1xjm_0get_package_properties jm_getPackageProperties 1
//@sel 0xjm_0get_value jm_getValue 0
//@sel 1xjm_0generate_package_properties_hash_map jm_generatePackagePropertiesHashMap 1
//@fld f_0log_util f_logUtil
//@fld f_0name_space_vector f_nameSpaceVector
//@fld f_0name_space_properties_hash_map f_nameSpacePropertiesHashMap
//@fld f_0value f_value
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_name_space_request_param jinit_JcNameSpaceRequestParam/2
//@mi i0xjm_0get_packages jm_getPackages/0
//@mi i1xjm_0get_package_properties jm_getPackageProperties/1
//@mi i0xjm_0get_value jm_getValue/0
//@mi i1xjm_0generate_package_properties_hash_map jm_generatePackagePropertiesHashMap/1
primitive Jzjcznamezspacezrequestzparam is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNameSpaceRequestParam")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_name_space_request_param() => true
    | JSel.n0xjm_0get_packages() => true
    | JSel.n1xjm_0get_package_properties() => true
    | JSel.n0xjm_0get_value() => true
    | JSel.n1xjm_0generate_package_properties_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_name_space_request_param() => i2xjinit_0_jc_name_space_request_param(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_packages() => i0xjm_0get_packages(c, t)?
    | JSel.n1xjm_0get_package_properties() => i1xjm_0get_package_properties(c, t, a(0)?)?
    | JSel.n0xjm_0get_value() => i0xjm_0get_value(c, t)?
    | JSel.n1xjm_0generate_package_properties_hash_map() => i1xjm_0generate_package_properties_hash_map(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNameSpaceRequestParam/2" => i2xjinit_0_jc_name_space_request_param(c, t, a(0)?, a(1)?)?
    | "jm_getPackages/0" => i0xjm_0get_packages(c, t)?
    | "jm_getPackageProperties/1" => i1xjm_0get_package_properties(c, t, a(0)?)?
    | "jm_getValue/0" => i0xjm_0get_value(c, t)?
    | "jm_generatePackagePropertiesHashMap/1" => i1xjm_0generate_package_properties_hash_map(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name_space: JV = a1
    var vl_0value: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name_space; let jo2 = vl_0value; Jzjcznamezspacezrequestzparam.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcznamezspacezrequestzparam.jd(c)?, false)?; Jzjcznamezspacezrequestzparam.i2xjinit_0_jc_name_space_request_param(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_name_space_request_param(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name_space: JV = a1
    var vl_0value: JV = a2
    var vl_0begin_index: JV = c.n
    var vl_0packages: JV = c.n
    var vl_0sep_tokenizer: JV = c.n
    var vl_0name_space_with_properties_vector: JV = c.n
    var vl_0name_space_and_properties_tokenizer: JV = c.n
    var vl_0package_index: JV = c.n
    var vl_0list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size: JV = c.n
    var vl_0name_space_with_properties: JV = c.n
    var vl_0name_space_and_properties_vector: JV = c.n
    var vl_0package_name: JV = c.n
    var vl_0properties: JV = c.n
    var vl_0package_properties_hash_map: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0name_space_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0name_space_properties_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0value(), vl_0value)?
    vl_0begin_index = JSel.z1xjm_0index_of(c, vl_0name_space, JR.sget(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, Jzjcznamezspacezrequestzparamzdata.fx_n_a_m_e(), true)?)?
    if JR.lt(c, vl_0begin_index, JI(0))? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not a NameSpaceRequest"))?)?
    end
    vl_0packages = JSel.z1xjm_0substring(c, vl_0name_space, JR.addi(c, JR.addi(c, vl_0begin_index, JSel.z0xjm_0length(c, JR.sget(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, Jzjcznamezspacezrequestzparamzdata.fx_n_a_m_e(), true)?)?)?, JSel.z0xjm_0length(c, JR.sget(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, Jzjcznamezspacezrequestzparamzdata.fx_s_e_p(), true)?)?)?)?
    vl_0sep_tokenizer = Jzjcztokeniz0er.s1xjnew(c, JR.sget(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, Jzjcznamezspacezrequestzparamzdata.fx_s_e_p(), true)?)?
    vl_0name_space_with_properties_vector = JSel.z2xjm_0get_tokens_from_string(c, vl_0sep_tokenizer, vl_0packages, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("\nSep Tokens: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0name_space_with_properties_vector)?)?)?, jt, JS.s("NameSpaceRequestParam()"))?
    end
    vl_0name_space_and_properties_tokenizer = Jzjcztokeniz0er.s1xjnew(c, JR.sget(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, Jzjcznamezspacezrequestzparamzdata.fx_p_r_o_p_e_r_t_i_e_s(), true)?)?
    vl_0package_index = JI(0)
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0index = JI(0)
    vl_0size = JSel.z0xjm_0size(c, vl_0name_space_with_properties_vector)?
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0name_space_with_properties = JSel.z1xjm_0get(c, vl_0name_space_with_properties_vector, (let jt1 = vl_0index; vl_0index = JR.inc(c, jt1, 'i', JI(1))?; jt1))?
      JSel.z0xjm_0clear(c, vl_0list)?
      vl_0name_space_and_properties_vector = JSel.z2xjm_0get_tokens_from_string(c, vl_0name_space_and_properties_tokenizer, vl_0name_space_with_properties, vl_0list)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("\nPackageName and PackageName Properties Tokens: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0name_space_and_properties_vector)?)?)?, jt, JS.s("NameSpaceRequestParam()"))?
      end
      if JR.gt(c, JSel.z0xjm_0size(c, vl_0name_space_and_properties_vector)?, JI(0))? then
        vl_0package_name = JSel.z1xjm_0get(c, vl_0name_space_and_properties_vector, JI(0))?
        if JR.jeq(c, vl_0package_name, c.n)? then
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Package Name Is Null"))?)?
        end
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0name_space_vector())?, vl_0package_name)?
        if JR.gt(c, JSel.z0xjm_0size(c, vl_0name_space_and_properties_vector)?, JI(1))? then
          vl_0properties = JSel.z1xjm_0get(c, vl_0name_space_and_properties_vector, JI(1))?
          vl_0package_properties_hash_map = JSel.z1xjm_0generate_package_properties_hash_map(c, jt, vl_0properties)?
          JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0name_space_properties_hash_map())?, JR.str(c, vl_0package_index)?, vl_0package_properties_hash_map)?
        end
        vl_0package_index = JR.inc(c, vl_0package_index, 'i', JI(1))?
      end
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("NameSpace: "))?, JR.str(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0name_space_vector())?)?)?)?, jt, JS.s("NameSpaceRequestParam()"))?
    end
    c.n
  fun i0xjm_0get_packages(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("NameSpace: "))?, JR.str(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0name_space_vector())?)?)?)?, jt, JS.s("getPackages()"))?
    end
    if true then return JR.getf(c, jt, JFld.ff_0name_space_vector())? end
    c.n
  fun i1xjm_0get_package_properties(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0package_index: JV = a1
    var vl_0package_properties_hash_map: JV = c.n
    vl_0package_properties_hash_map = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0name_space_properties_hash_map())?, JR.str(c, vl_0package_index)?)?
    if JR.jeq(c, vl_0package_properties_hash_map, c.n)? then
      vl_0package_properties_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Package Properties: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0package_properties_hash_map)?)?)?, jt, JS.s("getPackagesProperties()"))?
    end
    if true then return vl_0package_properties_hash_map end
    c.n
  fun i0xjm_0get_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("\nValue: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0value())?)?)?, jt, JS.s("getValue()"))?
    end
    if true then return JR.getf(c, jt, JFld.ff_0value())? end
    c.n
  fun i1xjm_0generate_package_properties_hash_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0properties: JV = a1
    var vl_0properties_tokenizer: JV = c.n
    var vl_0package_properties_hash_map: JV = c.n
    var vl_0property_vector: JV = c.n
    var vl_0list: JV = c.n
    var vl_0property_tokenizer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size: JV = c.n
    var vl_0property: JV = c.n
    var vl_0property_name_value_vector: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0property_name: JV = c.n
    var vl_0property_value: JV = c.n
    vl_0properties_tokenizer = Jzjcztokeniz0er.s1xjnew(c, JR.sget(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, Jzjcznamezspacezrequestzparamzdata.fx_p_r_o_p_e_r_t_i_e_s_s_e_p_a_r_a_t_o_r(), true)?)?
    vl_0package_properties_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0property_vector = JSel.z2xjm_0get_tokens_from_string(c, vl_0properties_tokenizer, vl_0properties, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0property_tokenizer = Jzjcztokeniz0er.s1xjnew(c, JR.getf(c, Jzjczhtmlznamezmathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_q_u_a_l_s())?)?
    vl_0index = JI(0)
    vl_0size = JSel.z0xjm_0size(c, vl_0property_vector)?
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0property = JSel.z1xjm_0get(c, vl_0property_vector, vl_0index)?
      JSel.z0xjm_0clear(c, vl_0list)?
      vl_0property_name_value_vector = JSel.z2xjm_0get_tokens_from_string(c, vl_0property_tokenizer, vl_0property, vl_0list)?
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, JSel.z0xjm_0size(c, vl_0property_name_value_vector)?)? do
        vl_0property_name = JSel.z1xjm_0get(c, vl_0property_name_value_vector, (let jt1 = vl_0index2; vl_0index2 = JR.inc(c, jt1, 'i', JI(1))?; jt1))?
        if JR.gt(c, JSel.z0xjm_0size(c, vl_0property_name_value_vector)?, JI(1))? then
          vl_0property_value = JSel.z1xjm_0get(c, vl_0property_name_value_vector, (let jt2 = vl_0index2; vl_0index2 = JR.inc(c, jt2, 'i', JI(1))?; jt2))?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_r_e_q_u_e_s_t())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("\nProperty Name: "))?, JR.str(c, vl_0property_name)?)?)?, JR.str(c, JS.s("\nProperty Value: "))?)?)?, JR.str(c, vl_0property_value)?)?, jt, JS.s("generatePackagePropertiesHashMap()"))?
          end
          JSel.z2xjm_0put(c, vl_0package_properties_hash_map, vl_0property_name, vl_0property_value)?
        else
          JSel.z2xjm_0put(c, vl_0package_properties_hash_map, vl_0property_name, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
        end
      end
    end
    if true then return vl_0package_properties_hash_map end
    c.n

