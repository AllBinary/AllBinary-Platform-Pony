// Generated Code Do Not Modify

//@class JcAcceptableResponseFactory class Jzjczacceptablezresponsezfactory
//@t c"jclass"(a"JcAcceptableResponseFactory"a"JObject"[][c"="(a"f_HTML"a"null")c"="(a"f_WML"a"null")c"="(a"f_VXML"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.http"a"class")
//@t c"jmethod"(a"JcAcceptableResponseFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAcceptableResponseFactory"a"instance")c"new"(a"JcAcceptableResponseFactory"[]))])
//@t c"jmethod"(a"JcAcceptableResponseFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAcceptableResponseFactory"a"jinit_JcAcceptableResponseFactory"[]a"false"))])
//@t c"jmethod"(a"JcAcceptableResponseFactory"a"i"a"jinit_JcAcceptableResponseFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_HTML")c"new"(a"JcAcceptableResponse"[s"text/html"s"html"i0]))c"set"(c"fld"(a"this"a"f_WML")c"new"(a"JcAcceptableResponse"[s"text/wml"s"wml"i1]))c"set"(c"fld"(a"this"a"f_VXML")c"new"(a"JcAcceptableResponse"[s"text/vxml"s"vxml"i2]))])
//@t c"jmethod"(a"JcAcceptableResponseFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAcceptableResponseFactory"a"instance"))])
//@sel 0xjinit_0_jc_acceptable_response_factory jinit_JcAcceptableResponseFactory 0
//@fld f_0_h_t_m_l f_HTML
//@fld f_0_w_m_l f_WML
//@fld f_0_v_x_m_l f_VXML
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_acceptable_response_factory jinit_JcAcceptableResponseFactory/0
//@sf fxinstance 0
primitive Jzjczacceptablezresponsezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAcceptableResponseFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_acceptable_response_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_acceptable_response_factory() => i0xjinit_0_jc_acceptable_response_factory(c, t)?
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
    | "jinit_JcAcceptableResponseFactory/0" => i0xjinit_0_jc_acceptable_response_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczacceptablezresponsezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczacceptablezresponsezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczacceptablezresponsezfactory.jd(c)?, false)?; Jzjczacceptablezresponsezfactory.i0xjinit_0_jc_acceptable_response_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_acceptable_response_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_h_t_m_l(), Jzjczacceptablezresponse.s3xjnew(c, JS.s("text/html"), JS.s("html"), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_w_m_l(), Jzjczacceptablezresponse.s3xjnew(c, JS.s("text/wml"), JS.s("wml"), JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_v_x_m_l(), Jzjczacceptablezresponse.s3xjnew(c, JS.s("text/vxml"), JS.s("vxml"), JI(2))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

