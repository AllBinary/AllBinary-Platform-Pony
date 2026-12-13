// Generated Code Do Not Modify

//@class JcNameSpaceRequestParamData class Jzjcznamezspacezrequestzparamzdata
//@t c"jclass"(a"JcNameSpaceRequestParamData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"VALUE"a"null")c"="(a"PROPERTIES"a"null")c"="(a"SEP"a"null")c"="(a"PROPERTIESSEPARATOR"a"null")c"="(a"DOCUMENT"a"null")]a"org.allbinary.logic.communication.http.request"a"class")
//@t c"jmethod"(a"JcNameSpaceRequestParamData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNameSpaceRequestParamData"a"NAME")s"NAMESPACE_REQUESTDATA_NAME")c"set"(c"sf"(a"JcNameSpaceRequestParamData"a"VALUE")s"INPUT_VALUE")c"set"(c"sf"(a"JcNameSpaceRequestParamData"a"PROPERTIES")s"_PROPERTIES_")c"set"(c"sf"(a"JcNameSpaceRequestParamData"a"SEP")s"_DOT_")c"set"(c"sf"(a"JcNameSpaceRequestParamData"a"PROPERTIESSEPARATOR")s"_PROPDOT_")c"set"(c"sf"(a"JcNameSpaceRequestParamData"a"DOCUMENT")s"NAMESPACE_REQUESTDATA_DOCUMENT")])
//@t c"jmethod"(a"JcNameSpaceRequestParamData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNameSpaceRequestParamData"a"jinit_JcNameSpaceRequestParamData"[]a"false"))])
//@t c"jmethod"(a"JcNameSpaceRequestParamData"a"i"a"jinit_JcNameSpaceRequestParamData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_name_space_request_param_data jinit_JcNameSpaceRequestParamData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_name_space_request_param_data jinit_JcNameSpaceRequestParamData/0
//@sf fx_n_a_m_e 0
//@sf fx_v_a_l_u_e 1
//@sf fx_p_r_o_p_e_r_t_i_e_s 2
//@sf fx_s_e_p 3
//@sf fx_p_r_o_p_e_r_t_i_e_s_s_e_p_a_r_a_t_o_r 4
//@sf fx_d_o_c_u_m_e_n_t 5
primitive Jzjcznamezspacezrequestzparamzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNameSpaceRequestParamData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_v_a_l_u_e(): USize => 1
  fun fx_p_r_o_p_e_r_t_i_e_s(): USize => 2
  fun fx_s_e_p(): USize => 3
  fun fx_p_r_o_p_e_r_t_i_e_s_s_e_p_a_r_a_t_o_r(): USize => 4
  fun fx_d_o_c_u_m_e_n_t(): USize => 5
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_name_space_request_param_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_name_space_request_param_data() => i0xjinit_0_jc_name_space_request_param_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNameSpaceRequestParamData/0" => i0xjinit_0_jc_name_space_request_param_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("NAMESPACE_REQUESTDATA_NAME"))?
      JR.sput(c, jd(c)?, fx_v_a_l_u_e(), false, JS.s("INPUT_VALUE"))?
      JR.sput(c, jd(c)?, fx_p_r_o_p_e_r_t_i_e_s(), false, JS.s("_PROPERTIES_"))?
      JR.sput(c, jd(c)?, fx_s_e_p(), false, JS.s("_DOT_"))?
      JR.sput(c, jd(c)?, fx_p_r_o_p_e_r_t_i_e_s_s_e_p_a_r_a_t_o_r(), false, JS.s("_PROPDOT_"))?
      JR.sput(c, jd(c)?, fx_d_o_c_u_m_e_n_t(), false, JS.s("NAMESPACE_REQUESTDATA_DOCUMENT"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznamezspacezrequestzparamzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, false)?; Jzjcznamezspacezrequestzparamzdata.i0xjinit_0_jc_name_space_request_param_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_name_space_request_param_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

