// Generated Code Do Not Modify

//@class JcNoThirdPartyStore class Jzjcznozthirdzpartyzstore
//@t c"jclass"(a"JcNoThirdPartyStore"a"JcThirdPartyStore"[][][]a"org.allbinary.thirdparty.store"a"class")
//@t c"jmethod"(a"JcNoThirdPartyStore"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcThirdPartyStore"a"jclinit"[]))])
//@t c"jmethod"(a"JcNoThirdPartyStore"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoThirdPartyStore"a"jinit_JcNoThirdPartyStore"[]a"false"))])
//@t c"jmethod"(a"JcNoThirdPartyStore"a"i"a"jinit_JcNoThirdPartyStore"[][a"nop"c"do"(c"nv"(a"this"a"JcThirdPartyStore"a"jinit_JcThirdPartyStore"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcNoThirdPartyStore"a"i"a"jm_authorize"[a"l_clientInformationInterface"][a"nop"c"do"(c"send"(a"this"a"jm_setAuthorized"[a"true"]))])
//@sel 0xjinit_0_jc_no_third_party_store jinit_JcNoThirdPartyStore 0
//@sel 1xjm_0authorize jm_authorize 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_third_party_store jinit_JcNoThirdPartyStore/0
//@mi i1xjm_0authorize jm_authorize/1
primitive Jzjcznozthirdzpartyzstore is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoThirdPartyStore")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_third_party_store() => true
    | JSel.n1xjm_0authorize() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_third_party_store() => i0xjinit_0_jc_no_third_party_store(c, t)?
    | JSel.n1xjm_0authorize() => i1xjm_0authorize(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoThirdPartyStore/0" => i0xjinit_0_jc_no_third_party_store(c, t)?
    | "jm_authorize/1" => i1xjm_0authorize(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczthirdzpartyzstore.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozthirdzpartyzstore.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozthirdzpartyzstore.jd(c)?, false)?; Jzjcznozthirdzpartyzstore.i0xjinit_0_jc_no_third_party_store(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_third_party_store(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczthirdzpartyzstore.i1xjinit_0_jc_third_party_store(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun i1xjm_0authorize(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0client_information_interface: JV = a1
    JSel.z1xjm_0set_authorized(c, jt, JB(true))?
    c.n

