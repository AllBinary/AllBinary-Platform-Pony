// Generated Code Do Not Modify

//@class JcThirdPartyStore class Jzjczthirdzpartyzstore
//@t c"jclass"(a"JcThirdPartyStore"a"JObject"[][c"="(a"f_authorized"a"false")c"="(a"f_name"a"null")][]a"org.allbinary.thirdparty.store"a"class")
//@t c"jmethod"(a"JcThirdPartyStore"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcThirdPartyStore"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcThirdPartyStore"a"jinit_JcThirdPartyStore"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcThirdPartyStore"a"i"a"jinit_JcThirdPartyStore"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcThirdPartyStore"a"i"a"jm_authorize"[a"l_clientInformationInterface"][a"nop"])
//@t c"jmethod"(a"JcThirdPartyStore"a"i"a"jm_isAuthorized"[][a"nop"c"ret"(c"fld"(a"this"a"f_authorized"))])
//@t c"jmethod"(a"JcThirdPartyStore"a"i"a"jm_setAuthorized"[a"l_authorized"][a"nop"c"set"(c"fld"(a"this"a"f_authorized")a"l_authorized")])
//@t c"jmethod"(a"JcThirdPartyStore"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 1xjinit_0_jc_third_party_store jinit_JcThirdPartyStore 1
//@sel 1xjm_0authorize jm_authorize 1
//@sel 0xjm_0is_authorized jm_isAuthorized 0
//@sel 1xjm_0set_authorized jm_setAuthorized 1
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0authorized f_authorized
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_third_party_store jinit_JcThirdPartyStore/1
//@mi i1xjm_0authorize jm_authorize/1
//@mi i0xjm_0is_authorized jm_isAuthorized/0
//@mi i1xjm_0set_authorized jm_setAuthorized/1
//@mi i0xjm_0get_name jm_getName/0
primitive Jzjczthirdzpartyzstore is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThirdPartyStore")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_third_party_store() => true
    | JSel.n1xjm_0authorize() => true
    | JSel.n0xjm_0is_authorized() => true
    | JSel.n1xjm_0set_authorized() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_third_party_store() => i1xjinit_0_jc_third_party_store(c, t, a(0)?)?
    | JSel.n1xjm_0authorize() => i1xjm_0authorize(c, t, a(0)?)?
    | JSel.n0xjm_0is_authorized() => i0xjm_0is_authorized(c, t)?
    | JSel.n1xjm_0set_authorized() => i1xjm_0set_authorized(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcThirdPartyStore/1" => i1xjinit_0_jc_third_party_store(c, t, a(0)?)?
    | "jm_authorize/1" => i1xjm_0authorize(c, t, a(0)?)?
    | "jm_isAuthorized/0" => i0xjm_0is_authorized(c, t)?
    | "jm_setAuthorized/1" => i1xjm_0set_authorized(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczthirdzpartyzstore.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczthirdzpartyzstore.jd(c)?, false)?; Jzjczthirdzpartyzstore.i1xjinit_0_jc_third_party_store(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_third_party_store(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i1xjm_0authorize(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0client_information_interface: JV = a1
    c.n
  fun i0xjm_0is_authorized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0authorized())? end
    c.n
  fun i1xjm_0set_authorized(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0authorized: JV = a1
    JR.setf(c, jt, JFld.ff_0authorized(), vl_0authorized)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

