// Generated Code Do Not Modify

//@class JcMultipartRequestParamsData class Jzjczmultipartzrequestzparamszdata
//@t c"jclass"(a"JcMultipartRequestParamsData"a"JObject"[][][c"="(a"HASHMAP"a"null")]a"org.allbinary.logic.communication.http.request"a"class")
//@t c"jmethod"(a"JcMultipartRequestParamsData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMultipartRequestParamsData"a"HASHMAP")s"MULTIPART_REQUEST_HASHMAP")])
//@t c"jmethod"(a"JcMultipartRequestParamsData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMultipartRequestParamsData"a"jinit_JcMultipartRequestParamsData"[]a"false"))])
//@t c"jmethod"(a"JcMultipartRequestParamsData"a"i"a"jinit_JcMultipartRequestParamsData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_multipart_request_params_data jinit_JcMultipartRequestParamsData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_multipart_request_params_data jinit_JcMultipartRequestParamsData/0
//@sf fx_h_a_s_h_m_a_p 0
primitive Jzjczmultipartzrequestzparamszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipartRequestParamsData")?
  fun fx_h_a_s_h_m_a_p(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_multipart_request_params_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_multipart_request_params_data() => i0xjinit_0_jc_multipart_request_params_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultipartRequestParamsData/0" => i0xjinit_0_jc_multipart_request_params_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_h_a_s_h_m_a_p(), false, JS.s("MULTIPART_REQUEST_HASHMAP"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmultipartzrequestzparamszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmultipartzrequestzparamszdata.jd(c)?, false)?; Jzjczmultipartzrequestzparamszdata.i0xjinit_0_jc_multipart_request_params_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_multipart_request_params_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

