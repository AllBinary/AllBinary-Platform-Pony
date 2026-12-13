// Generated Code Do Not Modify

//@class JcStoreValidationTransformTag class Jzjczstorezvalidationztransformztag
//@t c"jclass"(a"JcStoreValidationTransformTag"a"JcValidationTransformTag"[][c"="(a"f_logUtil_StoreValidationTransformTag"a"null")c"="(a"f_storeName_StoreValidationTransformTag"a"null")][]a"tags"a"class")
//@t c"jmethod"(a"JcStoreValidationTransformTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcValidationTransformTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreValidationTransformTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStoreValidationTransformTag"a"jinit_JcStoreValidationTransformTag"[]a"false"))])
//@t c"jmethod"(a"JcStoreValidationTransformTag"a"i"a"jinit_JcStoreValidationTransformTag"[][a"nop"c"do"(c"nv"(a"this"a"JcValidationTransformTag"a"jinit_JcValidationTransformTag"[]))c"set"(c"fld"(a"this"a"f_logUtil_StoreValidationTransformTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcStoreValidationTransformTag"a"i"a"jm_setStoreName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_storeName_StoreValidationTransformTag")a"l_value")c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_storeName_StoreValidationTransformTag")]))])
//@t c"jmethod"(a"JcStoreValidationTransformTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreValidationTransformTag")a"jm_putF"[s"Tag Start"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"ret"(c"sup"(a"this"a"JcValidationTransformTag"a"jm_doStartTag"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcValidationTransformTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_store_validation_transform_tag jinit_JcStoreValidationTransformTag 0
//@sel 1xjm_0set_store_name jm_setStoreName 1
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_store_validation_transform_tag f_logUtil_StoreValidationTransformTag
//@fld f_0store_name_0_store_validation_transform_tag f_storeName_StoreValidationTransformTag
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_store_validation_transform_tag jinit_JcStoreValidationTransformTag/0
//@mi i1xjm_0set_store_name jm_setStoreName/1
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczstorezvalidationztransformztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreValidationTransformTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_store_validation_transform_tag() => true
    | JSel.n1xjm_0set_store_name() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_store_validation_transform_tag() => i0xjinit_0_jc_store_validation_transform_tag(c, t)?
    | JSel.n1xjm_0set_store_name() => i1xjm_0set_store_name(c, t, a(0)?)?
    | JSel.n0xjm_0do_start_tag() => i0xjm_0do_start_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreValidationTransformTag/0" => i0xjinit_0_jc_store_validation_transform_tag(c, t)?
    | "jm_setStoreName/1" => i1xjm_0set_store_name(c, t, a(0)?)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvalidationztransformztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstorezvalidationztransformztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstorezvalidationztransformztag.jd(c)?, false)?; Jzjczstorezvalidationztransformztag.i0xjinit_0_jc_store_validation_transform_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_store_validation_transform_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvalidationztransformztag.i0xjinit_0_jc_validation_transform_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_store_validation_transform_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_store_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0store_name_0_store_validation_transform_tag(), vl_0value)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0store_name_0_store_validation_transform_tag())?)?
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_validation_transform_tag())?, JS.s("Tag Start"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      if true then return JR.supsend(c, jt, Jzjczvalidationztransformztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczvalidationztransformztag.jd(c)?, Jzjczvalidationztransformztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

