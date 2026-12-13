// Generated Code Do Not Modify

//@class JcBasketHelper class Jzjczbasketzhelper
//@t c"jclass"(a"JcBasketHelper"a"JcTagHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_storeFrontInterface"a"null")c"="(a"f_propertiesHashMap"a"null")c"="(a"f_pageContext"a"null")c"="(a"f_MAX"i0)][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcBasketHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasketHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcBasketHelper"a"jinit_JcBasketHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcBasketHelper"a"i"a"jinit_JcBasketHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_MAX")i200)c"set"(c"fld"(a"this"a"f_propertiesHashMap")a"l_hashMap")c"set"(c"fld"(a"this"a"f_pageContext")a"l_pageContext")c"local"(a"l_storeName"c"send"(c"fld"(a"this"a"f_propertiesHashMap")a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"ne"(a"l_storeName"a"null")[c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[a"l_storeName"]))][])c"set"(c"fld"(a"this"a"f_weblisketSession")c"new"(a"JcWeblisketSession"[a"l_hashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcBasketHelper"a"i"a"jm_isBasketEmpty"[][a"nop"c"try"([c"local"(a"l_basket"c"send"(c"send"(c"fld"(a"this"a"f_weblisketSession")a"jm_getOrder"[])a"jm_getBasket"[]))c"if"(c"cmp"(a"le"c"send"(c"send"(a"l_basket"a"jm_getNumberOfItems"[])a"jm_intValue"[])i0)[c"ret"(a"true")][c"ret"(a"false")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"isBasketEmpty()"a"l_e"]))][])c"ret"(a"true")])]a"none")])
//@sel 2xjinit_0_jc_basket_helper jinit_JcBasketHelper 2
//@sel 0xjm_0is_basket_empty jm_isBasketEmpty 0
//@fld f_0log_util f_logUtil
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0store_front_interface f_storeFrontInterface
//@fld f_0properties_hash_map f_propertiesHashMap
//@fld f_0page_context f_pageContext
//@fld f_0_m_a_x f_MAX
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basket_helper jinit_JcBasketHelper/2
//@mi i0xjm_0is_basket_empty jm_isBasketEmpty/0
primitive Jzjczbasketzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasketHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basket_helper() => true
    | JSel.n0xjm_0is_basket_empty() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basket_helper() => i2xjinit_0_jc_basket_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0is_basket_empty() => i0xjm_0is_basket_empty(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasketHelper/2" => i2xjinit_0_jc_basket_helper(c, t, a(0)?, a(1)?)?
    | "jm_isBasketEmpty/0" => i0xjm_0is_basket_empty(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztagzhelper.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczbasketzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasketzhelper.jd(c)?, false)?; Jzjczbasketzhelper.i2xjinit_0_jc_basket_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basket_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0store_name: JV = c.n
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_m_a_x(), JI(200))?
    JR.setf(c, jt, JFld.ff_0properties_hash_map(), vl_0hash_map)?
    JR.setf(c, jt, JFld.ff_0page_context(), vl_0page_context)?
    vl_0store_name = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if (not JR.jeq(c, vl_0store_name, c.n)?) then
      JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, vl_0store_name)?)?
    end
    JR.setf(c, jt, JFld.ff_0weblisket_session(), Jzjczweblisketzsession.s2xjnew(c, vl_0hash_map, vl_0page_context)?)?
    c.n
  fun i0xjm_0is_basket_empty(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0basket: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0basket = JSel.z0xjm_0get_basket(c, JSel.z0xjm_0get_order(c, JR.getf(c, jt, JFld.ff_0weblisket_session())?)?)?
      if JR.le(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_number_of_items(c, vl_0basket)?)?, JI(0))? then
        if true then return JB(true) end
      else
        if true then return JB(false) end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("isBasketEmpty()"), vl_0e)?
        end
        if true then return JB(true) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

