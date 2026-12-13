// Generated Code Do Not Modify

//@class JcTransformInfoHttpFactory class Jzjcztransformzinfozhttpzfactory
//@t c"jclass"(a"JcTransformInfoHttpFactory"a"JObject"[][][]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoHttpFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoHttpFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoHttpFactory"a"jinit_JcTransformInfoHttpFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoHttpFactory"a"i"a"jinit_JcTransformInfoHttpFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTransformInfoHttpFactory"a"s"a"jm_getInstance"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_weblisketSession"c"new"(a"JcWeblisketSession"[a"l_propertiesHashMap"a"l_pageContext"]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"send"(a"l_weblisketSession"a"jm_getStoreName"[])]))[c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(a"l_weblisketSession"a"jm_getStoreName"[])]))c"if"(c"ne"(a"l_storeFrontInterface"a"null")[c"ret"(c"new"(a"JcTransformInfoHttpStore"[a"l_storeFrontInterface"a"l_propertiesHashMap"a"l_pageContext"]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"No StoreFront with: ")c"str"(c"send"(a"l_weblisketSession"a"jm_getStoreName"[])))]))])][c"ret"(c"new"(a"JcTransformInfoHttpContext"[a"l_propertiesHashMap"a"l_pageContext"]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")s"TransformInfoFactory"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_transform_info_http_factory jinit_JcTransformInfoHttpFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0get_instance jm_getInstance/2
//@mi i0xjinit_0_jc_transform_info_http_factory jinit_JcTransformInfoHttpFactory/0
primitive Jzjcztransformzinfozhttpzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoHttpFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_http_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_http_factory() => i0xjinit_0_jc_transform_info_http_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoHttpFactory/0" => i0xjinit_0_jc_transform_info_http_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztransformzinfozhttpzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozhttpzfactory.jd(c)?, false)?; Jzjcztransformzinfozhttpzfactory.i0xjinit_0_jc_transform_info_http_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_http_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0log_util: JV = c.n
    var vl_0weblisket_session: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0weblisket_session = Jzjczweblisketzsession.s2xjnew(c, vl_0properties_hash_map, vl_0page_context)?
      if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_store_name(c, vl_0weblisket_session)?)?)?) then
        vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, vl_0weblisket_session)?)?
        if (not JR.jeq(c, vl_0store_front_interface, c.n)?) then
          if true then return Jzjcztransformzinfozhttpzstore.s3xjnew(c, vl_0store_front_interface, vl_0properties_hash_map, vl_0page_context)? end
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("No StoreFront with: "))?, JR.str(c, JSel.z0xjm_0get_store_name(c, vl_0weblisket_session)?)?)?)?)?
        end
      else
        if true then return Jzjcztransformzinfozhttpzcontext.s2xjnew(c, vl_0properties_hash_map, vl_0page_context)? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JS.s("TransformInfoFactory"), JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

