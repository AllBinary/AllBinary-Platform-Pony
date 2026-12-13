// Generated Code Do Not Modify

//@class JcAcceptableResponse class Jzjczacceptablezresponse
//@t c"jclass"(a"JcAcceptableResponse"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][]a"org.allbinary.logic.communication.http"a"class")
//@t c"jmethod"(a"JcAcceptableResponse"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAcceptableResponse"a"s"a"jnew"[a"l_candidate"a"l_tagName"a"l_index"][c"ret"(c"alloc"(a"JcAcceptableResponse"a"jinit_JcAcceptableResponse"[a"l_candidate"a"l_tagName"a"l_index"]a"false"))])
//@t c"jmethod"(a"JcAcceptableResponse"a"i"a"jinit_JcAcceptableResponse"[a"l_candidate"a"l_tagName"a"l_index"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_tagName"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"local"(a"l_acceptableResponseUtil"c"scall"(a"JcAcceptableResponseUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"l_acceptableResponseUtil"a"f_candidateVector")a"jm_addAt"[a"l_index"a"l_candidate"]))c"do"(c"send"(c"fld"(a"l_acceptableResponseUtil"a"f_tagNameVector")a"jm_addAt"[a"l_index"a"l_tagName"]))])
//@sel 3xjinit_0_jc_acceptable_response jinit_JcAcceptableResponse 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_acceptable_response jinit_JcAcceptableResponse/3
primitive Jzjczacceptablezresponse is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAcceptableResponse")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_acceptable_response() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_acceptable_response() => i3xjinit_0_jc_acceptable_response(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAcceptableResponse/3" => i3xjinit_0_jc_acceptable_response(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0candidate: JV = a1
    var vl_0tag_name: JV = a2
    var vl_0index: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0candidate; let jo2 = vl_0tag_name; let jo3 = vl_0index; Jzjczacceptablezresponse.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczacceptablezresponse.jd(c)?, false)?; Jzjczacceptablezresponse.i3xjinit_0_jc_acceptable_response(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_acceptable_response(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0candidate: JV = a1
    var vl_0tag_name: JV = a2
    var vl_0index: JV = a3
    var vl_0acceptable_response_util: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0tag_name, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    vl_0acceptable_response_util = Jzjczacceptablezresponsezutil.s0xjm_0get_instance(c)?
    JSel.z2xjm_0add_at(c, JR.getf(c, vl_0acceptable_response_util, JFld.ff_0candidate_vector())?, vl_0index, vl_0candidate)?
    JSel.z2xjm_0add_at(c, JR.getf(c, vl_0acceptable_response_util, JFld.ff_0tag_name_vector())?, vl_0index, vl_0tag_name)?
    c.n

