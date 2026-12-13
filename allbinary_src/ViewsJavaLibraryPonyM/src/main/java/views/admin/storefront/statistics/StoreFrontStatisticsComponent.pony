// Generated Code Do Not Modify

//@class JcStoreFrontStatisticsComponent class Jzjczstorezfrontzstatisticszcomponent
//@t c"jclass"(a"JcStoreFrontStatisticsComponent"a"JcHttpStoreComponentView"[][c"="(a"f_logUtil_StoreFrontStatisticsComponent"a"null")c"="(a"f_newStoreFrontInterface"a"null")c"="(a"f_domNodeInterface"a"null")][]a"views.admin.storefront.statistics"a"class")
//@t c"jmethod"(a"JcStoreFrontStatisticsComponent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreFrontStatisticsComponent"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcStoreFrontStatisticsComponent"a"jinit_JcStoreFrontStatisticsComponent"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreFrontStatisticsComponent"a"i"a"jinit_JcStoreFrontStatisticsComponent"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_StoreFrontStatisticsComponent")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_newStoreFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(a"l_transformInfoInterface"a"jm_getStoreName"[])]))c"set"(c"fld"(a"this"a"f_domNodeInterface")c"new"(a"JcRealTimeStoreFrontStatisticsView"[c"new"(a"JcRealTimeStoreFrontStatistics"[c"fld"(a"this"a"f_newStoreFrontInterface")])c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getRole"[])]))])
//@t c"jmethod"(a"JcStoreFrontStatisticsComponent"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[c"fld"(a"this"a"f_domNodeInterface")]))])
//@t c"jmethod"(a"JcStoreFrontStatisticsComponent"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreFrontStatisticsComponent")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_store_front_statistics_component jinit_JcStoreFrontStatisticsComponent 1
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_store_front_statistics_component f_logUtil_StoreFrontStatisticsComponent
//@fld f_0new_store_front_interface f_newStoreFrontInterface
//@fld f_0dom_node_interface f_domNodeInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_front_statistics_component jinit_JcStoreFrontStatisticsComponent/1
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczstorezfrontzstatisticszcomponent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontStatisticsComponent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_front_statistics_component() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_front_statistics_component() => i1xjinit_0_jc_store_front_statistics_component(c, t, a(0)?)?
    | JSel.n0xjm_0add_dom_node_interfaces() => i0xjm_0add_dom_node_interfaces(c, t)?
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
    | "jinit_JcStoreFrontStatisticsComponent/1" => i1xjinit_0_jc_store_front_statistics_component(c, t, a(0)?)?
    | "jm_addDomNodeInterfaces/0" => i0xjm_0add_dom_node_interfaces(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzstorezcomponentzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczstorezfrontzstatisticszcomponent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezfrontzstatisticszcomponent.jd(c)?, false)?; Jzjczstorezfrontzstatisticszcomponent.i1xjinit_0_jc_store_front_statistics_component(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_front_statistics_component(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_store_front_statistics_component(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0new_store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, vl_0transform_info_interface)?)?)?
    JR.setf(c, jt, JFld.ff_0dom_node_interface(), Jzjczrealztimezstorezfrontzstatisticszview.s2xjnew(c, Jzjczrealztimezstorezfrontzstatistics.s1xjnew(c, JR.getf(c, jt, JFld.ff_0new_store_front_interface())?)?, JSel.z0xjm_0get_role(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?)?
    c.n
  fun i0xjm_0add_dom_node_interfaces(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add_dom_node_interface(c, jt, JR.getf(c, jt, JFld.ff_0dom_node_interface())?)?
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0add_dom_node_interfaces(c, jt)?
      if true then return JR.supsend(c, jt, Jzjczhttpzstorezcomponentzview.jd(c)?, JSel.n0xjm_0view(), Array[JV])? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_front_statistics_component())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

