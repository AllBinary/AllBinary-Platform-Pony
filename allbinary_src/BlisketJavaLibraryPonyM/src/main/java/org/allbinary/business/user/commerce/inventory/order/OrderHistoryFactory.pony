// Generated Code Do Not Modify

//@class JcOrderHistoryFactory class Jzjczorderzhistoryzfactory
//@t c"jclass"(a"JcOrderHistoryFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.business.user.commerce.inventory.order"a"class")
//@t c"jmethod"(a"JcOrderHistoryFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOrderHistoryFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOrderHistoryFactory"a"jinit_JcOrderHistoryFactory"[]a"false"))])
//@t c"jmethod"(a"JcOrderHistoryFactory"a"i"a"jinit_JcOrderHistoryFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcOrderHistoryFactory"a"s"a"jm_getInstance"[a"l_id"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_orderHistoryEntityInterface"c"new"(a"JcOrderHistoryEntity"[]))c"ret"(c"send"(a"l_orderHistoryEntityInterface"a"jm_getOrder"[a"l_id"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_FACTORYERROR")])[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")s"OrderHistoryFactory"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 0xjinit_0_jc_order_history_factory jinit_JcOrderHistoryFactory 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_order_history_factory jinit_JcOrderHistoryFactory/0
primitive Jzjczorderzhistoryzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderHistoryFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_order_history_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_order_history_factory() => i0xjinit_0_jc_order_history_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderHistoryFactory/0" => i0xjinit_0_jc_order_history_factory(c, t)?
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
    if true then return (Jzjczorderzhistoryzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczorderzhistoryzfactory.jd(c)?, false)?; Jzjczorderzhistoryzfactory.i0xjinit_0_jc_order_history_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_order_history_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0order_history_entity_interface: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0order_history_entity_interface = Jzjczorderzhistoryzentity.s0xjnew(c)?
      if true then return JSel.z1xjm_0get_order(c, vl_0order_history_entity_interface, vl_0id)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JS.s("OrderHistoryFactory"), JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

