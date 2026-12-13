// Generated Code Do Not Modify

//@class JcOrderProcessorUtil class Jzjczorderzprocessorzutil
//@t c"jclass"(a"JcOrderProcessorUtil"a"JObject"[][c"="(a"f_ORDER_PROCESSED"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.commerce.inventory.order"a"class")
//@t c"jmethod"(a"JcOrderProcessorUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOrderProcessorUtil"a"instance")c"new"(a"JcOrderProcessorUtil"[]))])
//@t c"jmethod"(a"JcOrderProcessorUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOrderProcessorUtil"a"jinit_JcOrderProcessorUtil"[]a"false"))])
//@t c"jmethod"(a"JcOrderProcessorUtil"a"i"a"jinit_JcOrderProcessorUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ORDER_PROCESSED")s"Order Processed")])
//@t c"jmethod"(a"JcOrderProcessorUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOrderProcessorUtil"a"instance"))])
//@t c"jmethod"(a"JcOrderProcessorUtil"a"i"a"jm_process"[a"l_userName"a"l_order"][a"nop"c"local"(a"l_orderItems"c"new"(a"JcOrderItemsEntity"[]))c"local"(a"l_orderHistory"c"new"(a"JcOrderHistoryEntity"[]))c"do"(c"send"(a"l_order"a"jm_setId"[c"send"(c"new"(a"JcOrderIdGenerator"[])a"jm_getNext"[])]))c"do"(c"send"(a"l_orderItems"a"jm_insert"[a"l_userName"a"l_order"]))c"do"(c"send"(a"l_orderHistory"a"jm_insert"[a"l_userName"a"l_order"]))c"ret"(c"fld"(a"this"a"f_ORDER_PROCESSED"))])
//@sel 0xjinit_0_jc_order_processor_util jinit_JcOrderProcessorUtil 0
//@sel 2xjm_0process jm_process 2
//@fld f_0_o_r_d_e_r_0_p_r_o_c_e_s_s_e_d f_ORDER_PROCESSED
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_order_processor_util jinit_JcOrderProcessorUtil/0
//@mi i2xjm_0process jm_process/2
//@sf fxinstance 0
primitive Jzjczorderzprocessorzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderProcessorUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_order_processor_util() => true
    | JSel.n2xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_order_processor_util() => i0xjinit_0_jc_order_processor_util(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderProcessorUtil/0" => i0xjinit_0_jc_order_processor_util(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczorderzprocessorzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczorderzprocessorzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczorderzprocessorzutil.jd(c)?, false)?; Jzjczorderzprocessorzutil.i0xjinit_0_jc_order_processor_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_order_processor_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_o_r_d_e_r_0_p_r_o_c_e_s_s_e_d(), JS.s("Order Processed"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0order: JV = a2
    var vl_0order_items: JV = c.n
    var vl_0order_history: JV = c.n
    vl_0order_items = Jzjczorderzitemszentity.s0xjnew(c)?
    vl_0order_history = Jzjczorderzhistoryzentity.s0xjnew(c)?
    JSel.z1xjm_0set_id(c, vl_0order, JSel.z0xjm_0get_next(c, Jzjczorderzidzgenerator.s0xjnew(c)?)?)?
    JSel.z2xjm_0insert(c, vl_0order_items, vl_0user_name, vl_0order)?
    JSel.z2xjm_0insert(c, vl_0order_history, vl_0user_name, vl_0order)?
    if true then return JR.getf(c, jt, JFld.ff_0_o_r_d_e_r_0_p_r_o_c_e_s_s_e_d())? end
    c.n

