// Generated Code Do Not Modify

//@class JcHelperFactory class Jzjczhelperzfactory
//@t c"jclass"(a"JcHelperFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcHelperFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHelperFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHelperFactory"a"jinit_JcHelperFactory"[]a"false"))])
//@t c"jmethod"(a"JcHelperFactory"a"i"a"jinit_JcHelperFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHelperFactory"a"s"a"jm_getInstance"[a"l_abeClientInformation"a"l_factoryName"a"l_className"a"l_hashMap"a"l_httpServletRequest"][c"ret"(c"overload"(c"static"(a"JcHelperFactory")[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcAbeClientInformationInterface"a"T"a"T"a"L:JcHashMap"a"L:JcHttpServletRequest"][a"L:JcAbeClientInformationInterface"a"T"a"T"a"L:JcHashMap"a"L:JcPageContext"]][a"l_abeClientInformation"a"l_factoryName"a"l_className"a"l_hashMap"a"l_httpServletRequest"]))])
//@t c"jmethod"(a"JcHelperFactory"a"s"a"jm_getInstance__1"[a"l_abeClientInformation"a"l_factoryName"a"l_className"a"l_hashMap"a"l_httpServletRequest"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_params"c"newarr"([i2]a"null"))c"local"(a"l_classes"c"newarr"([i2]a"null"))c"local"(a"l_abeFactory"c"scall"(a"JcAbeFactory"a"jm_getInstance"[]))c"set"(c"idx"(a"l_classes"i0)c"send"(a"l_hashMap"a"jm_getClass"[]))c"set"(c"idx"(a"l_classes"i1)c"send"(a"l_abeFactory"a"jm_getClass"[a"l_abeClientInformation"s"javax.servlet.http.HttpServletRequest"]))c"set"(c"idx"(a"l_params"i0)a"l_hashMap")c"set"(c"idx"(a"l_params"i1)a"l_httpServletRequest")c"local"(a"l_anyType"c"send"(a"l_abeFactory"a"jm_getInstance"[a"l_abeClientInformation"a"l_className"a"l_classes"a"l_params"]))c"ret"(a"l_anyType")][c"c"([a"JcLicensingException"]a"l_e"[c"local"(a"l_error"c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Failed To Get Instance Args: HashMap=")c"str"(c"send"(a"l_hashMap"a"jm_toString"[]))))c"str"(s" HttpServletRequest=")))c"str"(a"l_httpServletRequest")))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"do"(c"send"(a"l_logUtil"a"jm_put"[a"l_error"c"cat"(c"str"(a"l_factoryName")c"str"(s"->HelperFactory"))s"getInstance(String, String, HashMap, PageContext)"a"l_e"]))][])c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed To Get Instance")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"do"(c"send"(a"l_logUtil"a"jm_put"[a"l_error"c"cat"(c"str"(a"l_factoryName")c"str"(s"->HelperFactory"))s"getInstance(String, String, HashMap, PageContext)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcHelperFactory"a"s"a"jm_getInstance__2"[a"l_abeClientInformation"a"l_factoryName"a"l_className"a"l_hashMap"a"l_pageContext"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_params"c"newarr"([i2]a"null"))c"local"(a"l_classes"c"newarr"([i2]a"null"))c"local"(a"l_abeFactory"c"scall"(a"JcAbeFactory"a"jm_getInstance"[]))c"set"(c"idx"(a"l_classes"i0)c"send"(a"l_hashMap"a"jm_getClass"[]))c"set"(c"idx"(a"l_classes"i1)c"send"(a"l_abeFactory"a"jm_getClass"[a"l_abeClientInformation"s"javax.servlet.jsp.PageContext"]))c"set"(c"idx"(a"l_params"i0)a"l_hashMap")c"set"(c"idx"(a"l_params"i1)a"l_pageContext")c"local"(a"l_anyType"c"send"(a"l_abeFactory"a"jm_getInstance"[a"l_abeClientInformation"a"l_className"a"l_classes"a"l_params"]))c"ret"(a"l_anyType")][c"c"([a"JcLicensingException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_error"c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Failed To Get Instance Args: HashMap=")c"str"(c"send"(a"l_hashMap"a"jm_toString"[]))))c"str"(s" PageContext=")))c"str"(a"l_pageContext")))c"do"(c"send"(a"l_logUtil"a"jm_put"[a"l_error"c"cat"(c"str"(a"l_factoryName")c"str"(s"->HelperFactory"))s"getInstance(String, String, HashMap, PageContext)"a"l_e"]))][])c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")c"cat"(c"str"(a"l_factoryName")c"str"(s"->HelperFactory"))s"getInstance(String, String, HashMap, PageContext)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcHelperFactory"a"s"a"jm_getInstance"[a"l_abeClientInformation"a"l_factoryName"a"l_className"a"l_hashMap"a"l_specialhashMap"a"l_pageContext"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_params"c"newarr"([i3]a"null"))c"local"(a"l_classes"c"newarr"([i3]a"null"))c"local"(a"l_abeFactory"c"scall"(a"JcAbeFactory"a"jm_getInstance"[]))c"set"(c"idx"(a"l_classes"i0)c"send"(a"l_hashMap"a"jm_getClass"[]))c"set"(c"idx"(a"l_classes"i1)c"send"(a"l_specialhashMap"a"jm_getClass"[]))c"set"(c"idx"(a"l_classes"i2)c"send"(a"l_abeFactory"a"jm_getClass"[a"l_abeClientInformation"s"javax.servlet.jsp.PageContext"]))c"set"(c"idx"(a"l_params"i0)a"l_hashMap")c"set"(c"idx"(a"l_params"i1)a"l_specialhashMap")c"set"(c"idx"(a"l_params"i2)a"l_pageContext")c"local"(a"l_anyType"c"send"(a"l_abeFactory"a"jm_getInstance"[a"l_abeClientInformation"a"l_className"a"l_classes"a"l_params"]))c"ret"(a"l_anyType")][c"c"([a"JcLicensingException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_error"c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Failed To Get Instance Args: HashMap=")c"str"(c"send"(a"l_hashMap"a"jm_toString"[]))))c"str"(s" PageContext=")))c"str"(a"l_pageContext")))c"do"(c"send"(a"l_logUtil"a"jm_put"[a"l_error"c"cat"(c"str"(a"l_factoryName")c"str"(s"->HelperFactory"))s"getInstance(String, String, HashMap, PageContext)"a"l_e"]))][])c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")c"cat"(c"str"(a"l_factoryName")c"str"(s"->HelperFactory"))s"getInstance(String, String, HashMap, PageContext)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcHelperFactory"a"s"a"jm_getInstance"[a"l_abeClientInformation"a"l_factoryName"a"l_className"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_anyType"c"send"(c"scall"(a"JcAbeFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"a"l_className"]))c"ret"(a"l_anyType")][c"c"([a"JcLicensingException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")c"cat"(c"str"(a"l_factoryName")c"str"(s"->HelperFactory"))s"getInstance(String, String, HashMap, PageContext)"a"l_e"]))][])c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")c"cat"(c"str"(a"l_factoryName")c"str"(s"->HelperFactory"))s"getInstance(String, String, HashMap, PageContext)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 0xjinit_0_jc_helper_factory jinit_JcHelperFactory 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s5xjm_0get_instance jm_getInstance/5
//@ms s5xjm_0get_instance_0_01 jm_getInstance__1/5
//@ms s5xjm_0get_instance_0_02 jm_getInstance__2/5
//@ms s6xjm_0get_instance jm_getInstance/6
//@ms s3xjm_0get_instance jm_getInstance/3
//@mi i0xjinit_0_jc_helper_factory jinit_JcHelperFactory/0
primitive Jzjczhelperzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHelperFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_helper_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_helper_factory() => i0xjinit_0_jc_helper_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/5" => s5xjm_0get_instance(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getInstance__1/5" => s5xjm_0get_instance_0_01(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getInstance__2/5" => s5xjm_0get_instance_0_02(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getInstance/6" => s6xjm_0get_instance(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getInstance/3" => s3xjm_0get_instance(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHelperFactory/0" => i0xjinit_0_jc_helper_factory(c, t)?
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
    if true then return (Jzjczhelperzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhelperzfactory.jd(c)?, false)?; Jzjczhelperzfactory.i0xjinit_0_jc_helper_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_helper_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s5xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0factory_name: JV = a2
    var vl_0class_name: JV = a3
    var vl_0hash_map: JV = a4
    var vl_0http_servlet_request: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0factory_name; let jo3 = vl_0class_name; let jo4 = vl_0hash_map; let jo5 = vl_0http_servlet_request; match JR.overloadpick(c, "jm_getInstance__1 jm_getInstance__2", "L:JcAbeClientInformationInterface,T,T,L:JcHashMap,L:JcHttpServletRequest L:JcAbeClientInformationInterface,T,T,L:JcHashMap,L:JcPageContext", [as JV: jo1; jo2; jo3; jo4; jo5])? | 1 => Jzjczhelperzfactory.s5xjm_0get_instance_0_01(c, jo1, jo2, jo3, jo4, jo5)? | 2 => Jzjczhelperzfactory.s5xjm_0get_instance_0_02(c, jo1, jo2, jo3, jo4, jo5)? else c.n end) end
    c.n
  fun s5xjm_0get_instance_0_01(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0factory_name: JV = a2
    var vl_0class_name: JV = a3
    var vl_0hash_map: JV = a4
    var vl_0http_servlet_request: JV = a5
    var vl_0log_util: JV = c.n
    var vl_0params: JV = c.n
    var vl_0classes: JV = c.n
    var vl_0abe_factory: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0params = JR.newarr(c, [as JV: JI(2)], c.n)?
      vl_0classes = JR.newarr(c, [as JV: JI(2)], c.n)?
      vl_0abe_factory = Jzjczabezfactory.s0xjm_0get_instance(c)?
      JR.aset(c, vl_0classes, JI(0), JSel.z0xjm_0get_class(c, vl_0hash_map)?)?
      JR.aset(c, vl_0classes, JI(1), JSel.z2xjm_0get_class(c, vl_0abe_factory, vl_0abe_client_information, JS.s("javax.servlet.http.HttpServletRequest"))?)?
      JR.aset(c, vl_0params, JI(0), vl_0hash_map)?
      JR.aset(c, vl_0params, JI(1), vl_0http_servlet_request)?
      vl_0any_type = JSel.z4xjm_0get_instance(c, vl_0abe_factory, vl_0abe_client_information, vl_0class_name, vl_0classes, vl_0params)?
      if true then return vl_0any_type end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        vl_0error = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed To Get Instance Args: HashMap="))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?)?, JR.str(c, JS.s(" HttpServletRequest="))?)?)?, JR.str(c, vl_0http_servlet_request)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, vl_0log_util, vl_0error, JR.cat(c, JR.str(c, vl_0factory_name)?, JR.str(c, JS.s("->HelperFactory"))?)?, JS.s("getInstance(String, String, HashMap, PageContext)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed To Get Instance")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, vl_0log_util, vl_0error, JR.cat(c, JR.str(c, vl_0factory_name)?, JR.str(c, JS.s("->HelperFactory"))?)?, JS.s("getInstance(String, String, HashMap, PageContext)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s5xjm_0get_instance_0_02(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0factory_name: JV = a2
    var vl_0class_name: JV = a3
    var vl_0hash_map: JV = a4
    var vl_0page_context: JV = a5
    var vl_0log_util: JV = c.n
    var vl_0params: JV = c.n
    var vl_0classes: JV = c.n
    var vl_0abe_factory: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    var vl_0common_strings: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0params = JR.newarr(c, [as JV: JI(2)], c.n)?
      vl_0classes = JR.newarr(c, [as JV: JI(2)], c.n)?
      vl_0abe_factory = Jzjczabezfactory.s0xjm_0get_instance(c)?
      JR.aset(c, vl_0classes, JI(0), JSel.z0xjm_0get_class(c, vl_0hash_map)?)?
      JR.aset(c, vl_0classes, JI(1), JSel.z2xjm_0get_class(c, vl_0abe_factory, vl_0abe_client_information, JS.s("javax.servlet.jsp.PageContext"))?)?
      JR.aset(c, vl_0params, JI(0), vl_0hash_map)?
      JR.aset(c, vl_0params, JI(1), vl_0page_context)?
      vl_0any_type = JSel.z4xjm_0get_instance(c, vl_0abe_factory, vl_0abe_client_information, vl_0class_name, vl_0classes, vl_0params)?
      if true then return vl_0any_type end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0error = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed To Get Instance Args: HashMap="))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?)?, JR.str(c, JS.s(" PageContext="))?)?)?, JR.str(c, vl_0page_context)?)?
          JSel.z4xjm_0put(c, vl_0log_util, vl_0error, JR.cat(c, JR.str(c, vl_0factory_name)?, JR.str(c, JS.s("->HelperFactory"))?)?, JS.s("getInstance(String, String, HashMap, PageContext)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.cat(c, JR.str(c, vl_0factory_name)?, JR.str(c, JS.s("->HelperFactory"))?)?, JS.s("getInstance(String, String, HashMap, PageContext)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s6xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0factory_name: JV = a2
    var vl_0class_name: JV = a3
    var vl_0hash_map: JV = a4
    var vl_0specialhash_map: JV = a5
    var vl_0page_context: JV = a6
    var vl_0log_util: JV = c.n
    var vl_0params: JV = c.n
    var vl_0classes: JV = c.n
    var vl_0abe_factory: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    var vl_0common_strings: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0params = JR.newarr(c, [as JV: JI(3)], c.n)?
      vl_0classes = JR.newarr(c, [as JV: JI(3)], c.n)?
      vl_0abe_factory = Jzjczabezfactory.s0xjm_0get_instance(c)?
      JR.aset(c, vl_0classes, JI(0), JSel.z0xjm_0get_class(c, vl_0hash_map)?)?
      JR.aset(c, vl_0classes, JI(1), JSel.z0xjm_0get_class(c, vl_0specialhash_map)?)?
      JR.aset(c, vl_0classes, JI(2), JSel.z2xjm_0get_class(c, vl_0abe_factory, vl_0abe_client_information, JS.s("javax.servlet.jsp.PageContext"))?)?
      JR.aset(c, vl_0params, JI(0), vl_0hash_map)?
      JR.aset(c, vl_0params, JI(1), vl_0specialhash_map)?
      JR.aset(c, vl_0params, JI(2), vl_0page_context)?
      vl_0any_type = JSel.z4xjm_0get_instance(c, vl_0abe_factory, vl_0abe_client_information, vl_0class_name, vl_0classes, vl_0params)?
      if true then return vl_0any_type end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0error = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed To Get Instance Args: HashMap="))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?)?, JR.str(c, JS.s(" PageContext="))?)?)?, JR.str(c, vl_0page_context)?)?
          JSel.z4xjm_0put(c, vl_0log_util, vl_0error, JR.cat(c, JR.str(c, vl_0factory_name)?, JR.str(c, JS.s("->HelperFactory"))?)?, JS.s("getInstance(String, String, HashMap, PageContext)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.cat(c, JR.str(c, vl_0factory_name)?, JR.str(c, JS.s("->HelperFactory"))?)?, JS.s("getInstance(String, String, HashMap, PageContext)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s3xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0factory_name: JV = a2
    var vl_0class_name: JV = a3
    var vl_0log_util: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczabezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0class_name)?
      if true then return vl_0any_type end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.cat(c, JR.str(c, vl_0factory_name)?, JR.str(c, JS.s("->HelperFactory"))?)?, JS.s("getInstance(String, String, HashMap, PageContext)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.cat(c, JR.str(c, vl_0factory_name)?, JR.str(c, JS.s("->HelperFactory"))?)?, JS.s("getInstance(String, String, HashMap, PageContext)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

