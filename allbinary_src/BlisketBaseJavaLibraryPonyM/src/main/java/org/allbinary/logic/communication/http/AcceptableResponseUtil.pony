// Generated Code Do Not Modify

//@class JcAcceptableResponseUtil class Jzjczacceptablezresponsezutil
//@t c"jclass"(a"JcAcceptableResponseUtil"a"JObject"[][c"="(a"f_candidateVector"a"null")c"="(a"f_tagNameVector"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.http"a"class")
//@t c"jmethod"(a"JcAcceptableResponseUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAcceptableResponseUtil"a"instance")c"new"(a"JcAcceptableResponseUtil"[]))c"do"(c"scall"(a"JcAcceptableResponseUtil"a"jclinitBlock1"[]))])
//@t c"jmethod"(a"JcAcceptableResponseUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAcceptableResponseUtil"a"jinit_JcAcceptableResponseUtil"[]a"false"))])
//@t c"jmethod"(a"JcAcceptableResponseUtil"a"i"a"jinit_JcAcceptableResponseUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_candidateVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_tagNameVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcAcceptableResponseUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAcceptableResponseUtil"a"instance"))])
//@t c"jmethod"(a"JcAcceptableResponseUtil"a"s"a"jclinitBlock1"[][a"nop"c"do"(c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[c"fld"(c"scall"(a"JcAcceptableResponseFactory"a"jm_getInstance"[])a"f_HTML")]))])
//@t c"jmethod"(a"JcAcceptableResponseUtil"a"i"a"jm_get"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_candidateVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcAcceptableResponseUtil"a"i"a"jm_getTagName"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tagNameVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcAcceptableResponseUtil"a"i"a"jm_size"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_candidateVector")a"jm_size"[]))])
//@sel 0xjinit_0_jc_acceptable_response_util jinit_JcAcceptableResponseUtil 0
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0get_tag_name jm_getTagName 1
//@sel 0xjm_0size jm_size 0
//@fld f_0candidate_vector f_candidateVector
//@fld f_0tag_name_vector f_tagNameVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjclinit_block1 jclinitBlock1/0
//@mi i0xjinit_0_jc_acceptable_response_util jinit_JcAcceptableResponseUtil/0
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0get_tag_name jm_getTagName/1
//@mi i0xjm_0size jm_size/0
//@sf fxinstance 0
primitive Jzjczacceptablezresponsezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAcceptableResponseUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_acceptable_response_util() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0get_tag_name() => true
    | JSel.n0xjm_0size() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_acceptable_response_util() => i0xjinit_0_jc_acceptable_response_util(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0get_tag_name() => i1xjm_0get_tag_name(c, t, a(0)?)?
    | JSel.n0xjm_0size() => i0xjm_0size(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jclinitBlock1/0" => s0xjclinit_block1(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAcceptableResponseUtil/0" => i0xjinit_0_jc_acceptable_response_util(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_getTagName/1" => i1xjm_0get_tag_name(c, t, a(0)?)?
    | "jm_size/0" => i0xjm_0size(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczacceptablezresponsezutil.s0xjnew(c)?)?
      Jzjczacceptablezresponsezutil.s0xjclinit_block1(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczacceptablezresponsezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczacceptablezresponsezutil.jd(c)?, false)?; Jzjczacceptablezresponsezutil.i0xjinit_0_jc_acceptable_response_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_acceptable_response_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0candidate_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0tag_name_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjclinit_block1(c: JC): JV ? =>
    c.chk()?
    JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczacceptablezresponsezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_m_l())?)?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0candidate_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_tag_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0tag_name_vector())?, vl_0index)? end
    c.n
  fun i0xjm_0size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0candidate_vector())?)? end
    c.n

