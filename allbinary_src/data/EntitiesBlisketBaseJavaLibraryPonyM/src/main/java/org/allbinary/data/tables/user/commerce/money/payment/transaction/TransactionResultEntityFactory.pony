// Generated Code Do Not Modify

//@class JcTransactionResultEntityFactory class Jzjcztransactionzresultzentityzfactory
//@t c"jclass"(a"JcTransactionResultEntityFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.data.tables.user.commerce.money.payment.transaction"a"class")
//@t c"jmethod"(a"JcTransactionResultEntityFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransactionResultEntityFactory"a"instance")c"new"(a"JcTransactionResultEntityFactory"[]))])
//@t c"jmethod"(a"JcTransactionResultEntityFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransactionResultEntityFactory"a"instance"))])
//@t c"jmethod"(a"JcTransactionResultEntityFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransactionResultEntityFactory"a"jinit_JcTransactionResultEntityFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransactionResultEntityFactory"a"i"a"jinit_JcTransactionResultEntityFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransactionResultEntityFactory"a"i"a"jm_getTransactionResultEntityInstance"[][a"nop"c"try"([c"ret"(c"new"(a"JcTransactionResultEntity"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 0xjinit_0_jc_transaction_result_entity_factory jinit_JcTransactionResultEntityFactory 0
//@sel 0xjm_0get_transaction_result_entity_instance jm_getTransactionResultEntityInstance 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transaction_result_entity_factory jinit_JcTransactionResultEntityFactory/0
//@mi i0xjm_0get_transaction_result_entity_instance jm_getTransactionResultEntityInstance/0
//@sf fxinstance 0
primitive Jzjcztransactionzresultzentityzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransactionResultEntityFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transaction_result_entity_factory() => true
    | JSel.n0xjm_0get_transaction_result_entity_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transaction_result_entity_factory() => i0xjinit_0_jc_transaction_result_entity_factory(c, t)?
    | JSel.n0xjm_0get_transaction_result_entity_instance() => i0xjm_0get_transaction_result_entity_instance(c, t)?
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
    | "jinit_JcTransactionResultEntityFactory/0" => i0xjinit_0_jc_transaction_result_entity_factory(c, t)?
    | "jm_getTransactionResultEntityInstance/0" => i0xjm_0get_transaction_result_entity_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransactionzresultzentityzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjcztransactionzresultzentityzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransactionzresultzentityzfactory.jd(c)?, false)?; Jzjcztransactionzresultzentityzfactory.i0xjinit_0_jc_transaction_result_entity_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transaction_result_entity_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_transaction_result_entity_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      if true then return Jzjcztransactionzresultzentity.s0xjnew(c)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

