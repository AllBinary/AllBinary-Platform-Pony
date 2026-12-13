// Generated Code Do Not Modify

//@class JcTransformInfoRequestHelperFactory class Jzjcztransformzinfozrequestzhelperzfactory
//@t c"jclass"(a"JcTransformInfoRequestHelperFactory"a"JObject"[a"JcTagHelperFactoryInterface"][][c"="(a"CLASSNAME"a"null")c"="(a"FACTORYNAME"a"null")]a"taghelpers.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoRequestHelperFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformInfoRequestHelperFactory"a"CLASSNAME")s"taghelpers.transform.info.TransformInfoRequestHelper")c"set"(c"sf"(a"JcTransformInfoRequestHelperFactory"a"FACTORYNAME")s"TransformInfoRequestHelperFactory")])
//@t c"jmethod"(a"JcTransformInfoRequestHelperFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoRequestHelperFactory"a"jinit_JcTransformInfoRequestHelperFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoRequestHelperFactory"a"i"a"jinit_JcTransformInfoRequestHelperFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTransformInfoRequestHelperFactory"a"i"a"jm_getInstance"[a"l_hashMap"a"l_pageContext"][a"nop"c"ret"(c"scall"(a"JcHelperFactory"a"jm_getInstance"[c"sf"(a"JcTransformInfoRequestHelperFactory"a"FACTORYNAME")c"sf"(a"JcTransformInfoRequestHelperFactory"a"CLASSNAME")a"l_hashMap"a"l_pageContext"]))])
//@sel 0xjinit_0_jc_transform_info_request_helper_factory jinit_JcTransformInfoRequestHelperFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_request_helper_factory jinit_JcTransformInfoRequestHelperFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fx_c_l_a_s_s_n_a_m_e 0
//@sf fx_f_a_c_t_o_r_y_n_a_m_e 1
primitive Jzjcztransformzinfozrequestzhelperzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoRequestHelperFactory")?
  fun fx_c_l_a_s_s_n_a_m_e(): USize => 0
  fun fx_f_a_c_t_o_r_y_n_a_m_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_request_helper_factory() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_request_helper_factory() => i0xjinit_0_jc_transform_info_request_helper_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoRequestHelperFactory/0" => i0xjinit_0_jc_transform_info_request_helper_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false, JS.s("taghelpers.transform.info.TransformInfoRequestHelper"))?
      JR.sput(c, jd(c)?, fx_f_a_c_t_o_r_y_n_a_m_e(), false, JS.s("TransformInfoRequestHelperFactory"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztransformzinfozrequestzhelperzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozrequestzhelperzfactory.jd(c)?, false)?; Jzjcztransformzinfozrequestzhelperzfactory.i0xjinit_0_jc_transform_info_request_helper_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_request_helper_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    if true then return Jzjczhelperzfactory.s4xjm_0get_instance(c, JR.sget(c, jd(c)?, fx_f_a_c_t_o_r_y_n_a_m_e(), false)?, JR.sget(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false)?, vl_0hash_map, vl_0page_context)? end
    c.n

