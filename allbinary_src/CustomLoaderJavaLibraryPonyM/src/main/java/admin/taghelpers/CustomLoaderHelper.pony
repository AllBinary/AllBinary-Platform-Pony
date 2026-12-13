// Generated Code Do Not Modify

//@class JcCustomLoaderHelper class Jzjczcustomzloaderzhelper
//@t c"jclass"(a"JcCustomLoaderHelper"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcCustomLoaderHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCustomLoaderHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcCustomLoaderHelper"a"jinit_JcCustomLoaderHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcCustomLoaderHelper"a"i"a"jinit_JcCustomLoaderHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCustomLoaderHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCustomLoaderHelper"a"jinit_JcCustomLoaderHelper"[]a"false"))])
//@t c"jmethod"(a"JcCustomLoaderHelper"a"i"a"jinit_JcCustomLoaderHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCustomLoaderHelper"a"i"a"jm_getWebappPath"[][a"nop"c"try"([c"ret"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))][c"c"([a"JcException"]a"l_e"[c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcCustomLoaderHelper"a"i"a"jm_setWebappPath"[a"l_path"][a"nop"c"try"([c"local"(a"l_urlGlobals"c"new"(a"JcAppUrlGlobals"[]))c"do"(c"send"(a"l_urlGlobals"a"jm_setWebappPath"[a"l_path"]))c"do"(c"scall"(a"JcURLGLOBALS"a"jm_init"[a"l_urlGlobals"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"setWebappPath()"a"l_e"]))][])])]a"none")])
//@sel 2xjinit_0_jc_custom_loader_helper jinit_JcCustomLoaderHelper 2
//@sel 0xjinit_0_jc_custom_loader_helper jinit_JcCustomLoaderHelper 0
//@sel 0xjm_0get_webapp_path jm_getWebappPath 0
//@sel 1xjm_0set_webapp_path jm_setWebappPath 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s0xjnew jnew/0
//@mi i2xjinit_0_jc_custom_loader_helper jinit_JcCustomLoaderHelper/2
//@mi i0xjinit_0_jc_custom_loader_helper jinit_JcCustomLoaderHelper/0
//@mi i0xjm_0get_webapp_path jm_getWebappPath/0
//@mi i1xjm_0set_webapp_path jm_setWebappPath/1
primitive Jzjczcustomzloaderzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomLoaderHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_custom_loader_helper() => true
    | JSel.n0xjinit_0_jc_custom_loader_helper() => true
    | JSel.n0xjm_0get_webapp_path() => true
    | JSel.n1xjm_0set_webapp_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_custom_loader_helper() => i2xjinit_0_jc_custom_loader_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjinit_0_jc_custom_loader_helper() => i0xjinit_0_jc_custom_loader_helper(c, t)?
    | JSel.n0xjm_0get_webapp_path() => i0xjm_0get_webapp_path(c, t)?
    | JSel.n1xjm_0set_webapp_path() => i1xjm_0set_webapp_path(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomLoaderHelper/2" => i2xjinit_0_jc_custom_loader_helper(c, t, a(0)?, a(1)?)?
    | "jinit_JcCustomLoaderHelper/0" => i0xjinit_0_jc_custom_loader_helper(c, t)?
    | "jm_getWebappPath/0" => i0xjm_0get_webapp_path(c, t)?
    | "jm_setWebappPath/1" => i1xjm_0set_webapp_path(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczcustomzloaderzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcustomzloaderzhelper.jd(c)?, false)?; Jzjczcustomzloaderzhelper.i2xjinit_0_jc_custom_loader_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_custom_loader_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcustomzloaderzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcustomzloaderzhelper.jd(c)?, false)?; Jzjczcustomzloaderzhelper.i0xjinit_0_jc_custom_loader_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_custom_loader_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_webapp_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_webapp_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0url_globals: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0url_globals = Jzjczappzurlzglobals.s0xjnew(c)?
      JSel.z1xjm_0set_webapp_path(c, vl_0url_globals, vl_0path)?
      Jzjczuzrzlzgzlzozbzazlzs.s1xjm_0init(c, vl_0url_globals)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("setWebappPath()"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

