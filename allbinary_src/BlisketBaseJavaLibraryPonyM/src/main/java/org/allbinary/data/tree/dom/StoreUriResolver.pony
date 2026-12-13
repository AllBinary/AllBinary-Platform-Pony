// Generated Code Do Not Modify

//@class JcStoreUriResolver class Jzjczstorezurizresolver
//@t c"jclass"(a"JcStoreUriResolver"a"JObject"[a"JcURIResolver"][c"="(a"f_logUtil"a"null")c"="(a"f_uriResolverStrings"a"null")c"="(a"f_basicURIResolver"a"null")c"="(a"f_parentTransformInfoInterface"a"null")][]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcStoreUriResolver"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreUriResolver"a"s"a"jnew"[a"l_parentTransformInfoInterface"a"l_basicURIResolver"][c"ret"(c"alloc"(a"JcStoreUriResolver"a"jinit_JcStoreUriResolver"[a"l_parentTransformInfoInterface"a"l_basicURIResolver"]a"false"))])
//@t c"jmethod"(a"JcStoreUriResolver"a"i"a"jinit_JcStoreUriResolver"[a"l_parentTransformInfoInterface"a"l_basicURIResolver"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_uriResolverStrings")c"scall"(a"JcURIResolverStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_parentTransformInfoInterface")a"l_parentTransformInfoInterface")c"set"(c"fld"(a"this"a"f_basicURIResolver")a"l_basicURIResolver")])
//@t c"jmethod"(a"JcStoreUriResolver"a"i"a"jm_resolve"[a"l_href"a"l_base"][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_transformInfoHttpStoreInterface"c"fld"(a"this"a"f_parentTransformInfoInterface"))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[])])a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH")])a"jm_append"[c"send"(a"l_transformInfoHttpStoreInterface"a"jm_getStoreName"[])])a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")])a"jm_append"[a"l_href"]))c"local"(a"l_fileAbPath"c"new"(a"JcAbFilePath"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XMLLOGGING")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_uriResolverStrings")a"f_ATTEMPT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_href"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_uriResolverStrings")a"f_BASE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_base"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_uriResolverStrings")a"f_NEW_PATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fileAbPath"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_uriResolverStrings")a"f_NOTE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_uriResolverStrings")a"f_URL_GLOBAL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_uriResolverStrings")a"f_REQUIRED_EXTENSION")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_basicURIResolver")a"jm_getExtension"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_uriResolverStrings")a"f_RESOLVE")]))][])c"ret"(c"new"(a"JcStreamSource"[c"send"(c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcTransformInfoTemplateData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcTransformInfoTemplateData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])a"jm_getInputStream"[a"l_fileAbPath"])]))][c"c"([a"JcTransformerException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"throw"(c"new"(a"JcTransformerException"[a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcStoreUriResolver"a"i"a"jm_toString"[][a"nop"c"try"([c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH"))))c"str"(s"{Store Name if Any}/{import url}")))][c"c"([a"JcException"]a"l_e"[c"ret"(s"StoreUriResolver - Does not work without webapp path should be changed")])]a"none")])
//@sel 2xjinit_0_jc_store_uri_resolver jinit_JcStoreUriResolver 2
//@sel 2xjm_0resolve jm_resolve 2
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0uri_resolver_strings f_uriResolverStrings
//@fld f_0basic_u_r_i_resolver f_basicURIResolver
//@fld f_0parent_transform_info_interface f_parentTransformInfoInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_store_uri_resolver jinit_JcStoreUriResolver/2
//@mi i2xjm_0resolve jm_resolve/2
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczstorezurizresolver is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreUriResolver")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_store_uri_resolver() => true
    | JSel.n2xjm_0resolve() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_store_uri_resolver() => i2xjinit_0_jc_store_uri_resolver(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0resolve() => i2xjm_0resolve(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreUriResolver/2" => i2xjinit_0_jc_store_uri_resolver(c, t, a(0)?, a(1)?)?
    | "jm_resolve/2" => i2xjm_0resolve(c, t, a(0)?, a(1)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    var vl_0parent_transform_info_interface: JV = a1
    var vl_0basic_u_r_i_resolver: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0parent_transform_info_interface; let jo2 = vl_0basic_u_r_i_resolver; Jzjczstorezurizresolver.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczstorezurizresolver.jd(c)?, false)?; Jzjczstorezurizresolver.i2xjinit_0_jc_store_uri_resolver(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_store_uri_resolver(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent_transform_info_interface: JV = a1
    var vl_0basic_u_r_i_resolver: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0uri_resolver_strings(), Jzjczuzrzizresolverzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0parent_transform_info_interface(), vl_0parent_transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0basic_u_r_i_resolver(), vl_0basic_u_r_i_resolver)?
    c.n
  fun i2xjm_0resolve(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0href: JV = a1
    var vl_0base: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0transform_info_http_store_interface: JV = c.n
    var vl_0file_ab_path: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0transform_info_http_store_interface = JR.getf(c, jt, JFld.ff_0parent_transform_info_interface())?
      JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?, JSel.z0xjm_0get_store_name(c, vl_0transform_info_http_store_interface)?)?, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?, vl_0href)?
      vl_0file_ab_path = Jzjczabzfilezpath.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_m_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0uri_resolver_strings())?, JFld.ff_0_a_t_t_e_m_p_t())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0href)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0uri_resolver_strings())?, JFld.ff_0_b_a_s_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0base)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0uri_resolver_strings())?, JFld.ff_0_n_e_w_0_p_a_t_h())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0file_ab_path)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0uri_resolver_strings())?, JFld.ff_0_n_o_t_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0uri_resolver_strings())?, JFld.ff_0_u_r_l_0_g_l_o_b_a_l())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0uri_resolver_strings())?, JFld.ff_0_r_e_q_u_i_r_e_d_0_e_x_t_e_n_s_i_o_n())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_extension(c, JR.getf(c, jt, JFld.ff_0basic_u_r_i_resolver())?)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0uri_resolver_strings())?, JFld.ff_0_r_e_s_o_l_v_e())?)?
      end
      if true then return Jzjczstreamzsource.s1xjnew(c, JSel.z1xjm_0get_input_stream(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjcztransformzinfoztemplatezdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjcztransformzinfoztemplatezdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, vl_0file_ab_path)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcTransformerException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, Jzjcztransformerzexception.s1xjnew(c, vl_0e)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?)?)?, JR.str(c, JS.s("{Store Name if Any}/{import url}"))?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return JS.s("StoreUriResolver - Does not work without webapp path should be changed") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

