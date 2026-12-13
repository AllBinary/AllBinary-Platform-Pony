// Generated Code Do Not Modify

//@class JcPreviewGeneratorStoreFrontContextView class Jzjczpreviewzgeneratorzstorezfrontzcontextzview
//@t c"jclass"(a"JcPreviewGeneratorStoreFrontContextView"a"JcGeneratorStoreFrontContextView"[][c"="(a"f_logUtil_PreviewGeneratorStoreFrontContextView"a"null")][]a"views.business.context.modules.storefront.generator"a"class")
//@t c"jmethod"(a"JcPreviewGeneratorStoreFrontContextView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGeneratorStoreFrontContextView"a"jclinit"[]))])
//@t c"jmethod"(a"JcPreviewGeneratorStoreFrontContextView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcPreviewGeneratorStoreFrontContextView"a"jinit_JcPreviewGeneratorStoreFrontContextView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcPreviewGeneratorStoreFrontContextView"a"i"a"jinit_JcPreviewGeneratorStoreFrontContextView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcGeneratorStoreFrontContextView"a"jinit_JcGeneratorStoreFrontContextView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_PreviewGeneratorStoreFrontContextView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPreviewGeneratorStoreFrontContextView"a"i"a"jm_view"[][a"nop"c"try"([c"local"(a"l_httpTransformInfoInterface"c"send"(a"this"a"jm_getTransformInfoInterface"[]))c"do"(c"send"(c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])a"jm_put"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_PARTIAL")c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE"))c"str"(c"fld"(c"scall"(a"JcTransformInfosData"a"jm_getInstance"[])a"f_PREVIEW")))]))c"ret"(c"send"(a"this"a"jm_view"[c"fld"(c"scall"(a"JcTransformInfosData"a"jm_getInstance"[])a"f_PREVIEW")]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PreviewGeneratorStoreFrontContextView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_preview_generator_store_front_context_view jinit_JcPreviewGeneratorStoreFrontContextView 1
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_preview_generator_store_front_context_view f_logUtil_PreviewGeneratorStoreFrontContextView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_preview_generator_store_front_context_view jinit_JcPreviewGeneratorStoreFrontContextView/1
//@mi i0xjm_0view jm_view/0
primitive Jzjczpreviewzgeneratorzstorezfrontzcontextzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPreviewGeneratorStoreFrontContextView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_preview_generator_store_front_context_view() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_preview_generator_store_front_context_view() => i1xjinit_0_jc_preview_generator_store_front_context_view(c, t, a(0)?)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPreviewGeneratorStoreFrontContextView/1" => i1xjinit_0_jc_preview_generator_store_front_context_view(c, t, a(0)?)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgeneratorzstorezfrontzcontextzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczpreviewzgeneratorzstorezfrontzcontextzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpreviewzgeneratorzstorezfrontzcontextzview.jd(c)?, false)?; Jzjczpreviewzgeneratorzstorezfrontzcontextzview.i1xjinit_0_jc_preview_generator_store_front_context_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_preview_generator_store_front_context_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczgeneratorzstorezfrontzcontextzview.i1xjinit_0_jc_generator_store_front_context_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_preview_generator_store_front_context_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0http_transform_info_interface = JSel.z0xjm_0get_transform_info_interface(c, jt)?
      JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_r_t_i_a_l())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JR.str(c, JR.getf(c, Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_v_i_e_w())?)?)?)?
      if true then return JSel.z1xjm_0view(c, jt, JR.getf(c, Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_v_i_e_w())?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_preview_generator_store_front_context_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

