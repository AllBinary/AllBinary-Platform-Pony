// Generated Code Do Not Modify

//@class JcPaymentProcessHelper class Jzjczpaymentzprocesszhelper
//@t c"jclass"(a"JcPaymentProcessHelper"a"JcTagHelper"[][c"="(a"f_paymentProcessorComponent"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcPaymentProcessHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaymentProcessHelper"a"s"a"jnew"[a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcPaymentProcessHelper"a"jinit_JcPaymentProcessHelper"[a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcPaymentProcessHelper"a"i"a"jinit_JcPaymentProcessHelper"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"local"(a"l_transformInfoInterface"c"scall"(a"JcTransformInfoHttpFactory"a"jm_getInstance"[a"l_propertiesHashMap"a"l_pageContext"]))c"set"(c"fld"(a"this"a"f_paymentProcessorComponent")c"new"(a"JcPaymentProcessorComponent"[a"l_transformInfoInterface"]))])
//@t c"jmethod"(a"JcPaymentProcessHelper"a"i"a"jm_process"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_paymentProcessorComponent")a"jm_view"[]))])
//@sel 2xjinit_0_jc_payment_process_helper jinit_JcPaymentProcessHelper 2
//@sel 0xjm_0process jm_process 0
//@fld f_0payment_processor_component f_paymentProcessorComponent
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_payment_process_helper jinit_JcPaymentProcessHelper/2
//@mi i0xjm_0process jm_process/0
primitive Jzjczpaymentzprocesszhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentProcessHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_payment_process_helper() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_payment_process_helper() => i2xjinit_0_jc_payment_process_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentProcessHelper/2" => i2xjinit_0_jc_payment_process_helper(c, t, a(0)?, a(1)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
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
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0properties_hash_map; let jo2 = vl_0page_context; Jzjczpaymentzprocesszhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpaymentzprocesszhelper.jd(c)?, false)?; Jzjczpaymentzprocesszhelper.i2xjinit_0_jc_payment_process_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_payment_process_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0transform_info_interface: JV = c.n
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    vl_0transform_info_interface = Jzjcztransformzinfozhttpzfactory.s2xjm_0get_instance(c, vl_0properties_hash_map, vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0payment_processor_component(), Jzjczpaymentzprocessorzcomponent.s1xjnew(c, vl_0transform_info_interface)?)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0view(c, JR.getf(c, jt, JFld.ff_0payment_processor_component())?)? end
    c.n

