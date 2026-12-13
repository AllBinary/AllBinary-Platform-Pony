// Generated Code Do Not Modify

//@class JcTransformTemplateCustomizerUtil class Jzjcztransformztemplatezcustomiz0erzutil
//@t c"jclass"(a"JcTransformTemplateCustomizerUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_CUSTOMIZER_NAME"a"null")c"="(a"f_BODY_VIEWNAMEKEY"a"null")c"="(a"f_TITLE_VIEWNAMEKEY"a"null")c"="(a"f_GLOBALS_NEW"a"null")c"="(a"f_GLOBALS_INSERT"a"null")c"="(a"f_GLOBALS_DELETE"a"null")c"="(a"f_GLOBALS_EDIT"a"null")c"="(a"f_GLOBALS_UPDATE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.template.util"a"class")
//@t c"jmethod"(a"JcTransformTemplateCustomizerUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformTemplateCustomizerUtil"a"instance")c"new"(a"JcTransformTemplateCustomizerUtil"[]))])
//@t c"jmethod"(a"JcTransformTemplateCustomizerUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformTemplateCustomizerUtil"a"instance"))])
//@t c"jmethod"(a"JcTransformTemplateCustomizerUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformTemplateCustomizerUtil"a"jinit_JcTransformTemplateCustomizerUtil"[]a"false"))])
//@t c"jmethod"(a"JcTransformTemplateCustomizerUtil"a"i"a"jinit_JcTransformTemplateCustomizerUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_SPACE"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE"))c"set"(c"fld"(a"this"a"f_CUSTOMIZER_NAME")c"cat"(c"str"(a"l_SPACE")c"str"(c"sf"(a"JcCustomizerTransformInfoData"a"NAME"))))c"set"(c"fld"(a"this"a"f_BODY_VIEWNAMEKEY")c"cat"(c"str"(a"l_SPACE")c"str"(c"fld"(c"scall"(a"JcBodyData"a"jm_getInstance"[])a"f_VIEWNAMEKEY"))))c"set"(c"fld"(a"this"a"f_TITLE_VIEWNAMEKEY")c"cat"(c"str"(a"l_SPACE")c"str"(c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_VIEWNAMEKEY"))))c"set"(c"fld"(a"this"a"f_GLOBALS_NEW")c"cat"(c"str"(c"sf"(a"JcGLOBALS2"a"NEW"))c"str"(a"l_SPACE")))c"set"(c"fld"(a"this"a"f_GLOBALS_INSERT")c"cat"(c"str"(c"fld"(a"l_commonStrings"a"f_INSERT"))c"str"(a"l_SPACE")))c"set"(c"fld"(a"this"a"f_GLOBALS_DELETE")c"cat"(c"str"(c"fld"(a"l_commonStrings"a"f_DELETE"))c"str"(a"l_SPACE")))c"set"(c"fld"(a"this"a"f_GLOBALS_EDIT")c"cat"(c"str"(c"sf"(a"JcGLOBALS2"a"EDIT"))c"str"(a"l_SPACE")))c"set"(c"fld"(a"this"a"f_GLOBALS_UPDATE")c"cat"(c"str"(c"fld"(a"l_commonStrings"a"f_UPDATE"))c"str"(a"l_SPACE")))])
//@t c"jmethod"(a"JcTransformTemplateCustomizerUtil"a"i"a"jm_getPageNameHack"[a"l_viewName"a"l_storeName"][a"nop"c"local"(a"l_SPACE"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE"))c"local"(a"l_ONE_EMPTY_STRING_ARRAY"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_ONE_EMPTY_STRING_ARRAY"))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"arr"([c"cat"(c"str"(a"l_viewName")c"str"(a"l_SPACE"))])a"l_ONE_EMPTY_STRING_ARRAY"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"arr"([c"cat"(c"str"(a"l_storeName")c"str"(a"l_SPACE"))])a"l_ONE_EMPTY_STRING_ARRAY"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"arr"([c"fld"(a"this"a"f_CUSTOMIZER_NAME")])a"l_ONE_EMPTY_STRING_ARRAY"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"arr"([c"fld"(a"this"a"f_BODY_VIEWNAMEKEY")])a"l_ONE_EMPTY_STRING_ARRAY"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"arr"([c"fld"(a"this"a"f_TITLE_VIEWNAMEKEY")])a"l_ONE_EMPTY_STRING_ARRAY"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"arr"([c"fld"(a"this"a"f_GLOBALS_NEW")])a"l_ONE_EMPTY_STRING_ARRAY"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"arr"([c"fld"(a"this"a"f_GLOBALS_INSERT")])a"l_ONE_EMPTY_STRING_ARRAY"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"arr"([c"fld"(a"this"a"f_GLOBALS_DELETE")])a"l_ONE_EMPTY_STRING_ARRAY"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"arr"([c"fld"(a"this"a"f_GLOBALS_EDIT")])a"l_ONE_EMPTY_STRING_ARRAY"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"arr"([c"fld"(a"this"a"f_GLOBALS_UPDATE")])a"l_ONE_EMPTY_STRING_ARRAY"]))c"local"(a"l_replace"a"null")c"local"(a"l_rootViewName"c"send"(a"l_replace"a"jm_all"[a"l_viewName"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"RootViewName for ObjectConfig: ")c"str"(a"l_rootViewName"))a"this"s"getPageNameHack"]))][])c"ret"(a"l_rootViewName")])
//@sel 0xjinit_0_jc_transform_template_customizer_util jinit_JcTransformTemplateCustomizerUtil 0
//@sel 2xjm_0get_page_name_hack jm_getPageNameHack 2
//@fld f_0log_util f_logUtil
//@fld f_0_c_u_s_t_o_m_i_z_e_r_0_n_a_m_e f_CUSTOMIZER_NAME
//@fld f_0_b_o_d_y_0_v_i_e_w_n_a_m_e_k_e_y f_BODY_VIEWNAMEKEY
//@fld f_0_t_i_t_l_e_0_v_i_e_w_n_a_m_e_k_e_y f_TITLE_VIEWNAMEKEY
//@fld f_0_g_l_o_b_a_l_s_0_n_e_w f_GLOBALS_NEW
//@fld f_0_g_l_o_b_a_l_s_0_i_n_s_e_r_t f_GLOBALS_INSERT
//@fld f_0_g_l_o_b_a_l_s_0_d_e_l_e_t_e f_GLOBALS_DELETE
//@fld f_0_g_l_o_b_a_l_s_0_e_d_i_t f_GLOBALS_EDIT
//@fld f_0_g_l_o_b_a_l_s_0_u_p_d_a_t_e f_GLOBALS_UPDATE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_template_customizer_util jinit_JcTransformTemplateCustomizerUtil/0
//@mi i2xjm_0get_page_name_hack jm_getPageNameHack/2
//@sf fxinstance 0
primitive Jzjcztransformztemplatezcustomiz0erzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformTemplateCustomizerUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_template_customizer_util() => true
    | JSel.n2xjm_0get_page_name_hack() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_template_customizer_util() => i0xjinit_0_jc_transform_template_customizer_util(c, t)?
    | JSel.n2xjm_0get_page_name_hack() => i2xjm_0get_page_name_hack(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcTransformTemplateCustomizerUtil/0" => i0xjinit_0_jc_transform_template_customizer_util(c, t)?
    | "jm_getPageNameHack/2" => i2xjm_0get_page_name_hack(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformztemplatezcustomiz0erzutil.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformztemplatezcustomiz0erzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformztemplatezcustomiz0erzutil.jd(c)?, false)?; Jzjcztransformztemplatezcustomiz0erzutil.i0xjinit_0_jc_transform_template_customizer_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_template_customizer_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_strings: JV = c.n
    var vl_0_s_p_a_c_e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0_s_p_a_c_e = JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?
    JR.setf(c, jt, JFld.ff_0_c_u_s_t_o_m_i_z_e_r_0_n_a_m_e(), JR.cat(c, JR.str(c, vl_0_s_p_a_c_e)?, JR.str(c, JR.sget(c, Jzjczcustomiz0erztransformzinfozdata.jd(c)?, Jzjczcustomiz0erztransformzinfozdata.fx_n_a_m_e(), true)?)?)?)?
    JR.setf(c, jt, JFld.ff_0_b_o_d_y_0_v_i_e_w_n_a_m_e_k_e_y(), JR.cat(c, JR.str(c, vl_0_s_p_a_c_e)?, JR.str(c, JR.getf(c, Jzjczbodyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_n_a_m_e_k_e_y())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_t_i_t_l_e_0_v_i_e_w_n_a_m_e_k_e_y(), JR.cat(c, JR.str(c, vl_0_s_p_a_c_e)?, JR.str(c, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_n_a_m_e_k_e_y())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_g_l_o_b_a_l_s_0_n_e_w(), JR.cat(c, JR.str(c, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_n_e_w(), true)?)?, JR.str(c, vl_0_s_p_a_c_e)?)?)?
    JR.setf(c, jt, JFld.ff_0_g_l_o_b_a_l_s_0_i_n_s_e_r_t(), JR.cat(c, JR.str(c, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_s_e_r_t())?)?, JR.str(c, vl_0_s_p_a_c_e)?)?)?
    JR.setf(c, jt, JFld.ff_0_g_l_o_b_a_l_s_0_d_e_l_e_t_e(), JR.cat(c, JR.str(c, JR.getf(c, vl_0common_strings, JFld.ff_0_d_e_l_e_t_e())?)?, JR.str(c, vl_0_s_p_a_c_e)?)?)?
    JR.setf(c, jt, JFld.ff_0_g_l_o_b_a_l_s_0_e_d_i_t(), JR.cat(c, JR.str(c, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_e_d_i_t(), true)?)?, JR.str(c, vl_0_s_p_a_c_e)?)?)?
    JR.setf(c, jt, JFld.ff_0_g_l_o_b_a_l_s_0_u_p_d_a_t_e(), JR.cat(c, JR.str(c, JR.getf(c, vl_0common_strings, JFld.ff_0_u_p_d_a_t_e())?)?, JR.str(c, vl_0_s_p_a_c_e)?)?)?
    c.n
  fun i2xjm_0get_page_name_hack(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0view_name: JV = a1
    var vl_0store_name: JV = a2
    var vl_0_s_p_a_c_e: JV = c.n
    var vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0replace: JV = c.n
    var vl_0root_view_name: JV = c.n
    vl_0_s_p_a_c_e = JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?
    vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y())?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.arr(c, [as JV: JR.cat(c, JR.str(c, vl_0view_name)?, JR.str(c, vl_0_s_p_a_c_e)?)?])?, vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.arr(c, [as JV: JR.cat(c, JR.str(c, vl_0store_name)?, JR.str(c, vl_0_s_p_a_c_e)?)?])?, vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_c_u_s_t_o_m_i_z_e_r_0_n_a_m_e())?])?, vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_b_o_d_y_0_v_i_e_w_n_a_m_e_k_e_y())?])?, vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_t_i_t_l_e_0_v_i_e_w_n_a_m_e_k_e_y())?])?, vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_g_l_o_b_a_l_s_0_n_e_w())?])?, vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_g_l_o_b_a_l_s_0_i_n_s_e_r_t())?])?, vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_g_l_o_b_a_l_s_0_d_e_l_e_t_e())?])?, vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_g_l_o_b_a_l_s_0_e_d_i_t())?])?, vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_g_l_o_b_a_l_s_0_u_p_d_a_t_e())?])?, vl_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y)?
    vl_0replace = c.n
    vl_0root_view_name = JSel.z1xjm_0all(c, vl_0replace, vl_0view_name)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("RootViewName for ObjectConfig: "))?, JR.str(c, vl_0root_view_name)?)?, jt, JS.s("getPageNameHack"))?
    end
    if true then return vl_0root_view_name end
    c.n

