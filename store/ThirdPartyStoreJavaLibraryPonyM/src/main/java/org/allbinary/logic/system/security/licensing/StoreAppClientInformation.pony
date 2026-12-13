// Generated Code Do Not Modify

//@class JcStoreAppClientInformation class Jzjczstorezappzclientzinformation
//@t c"jclass"(a"JcStoreAppClientInformation"a"JcAbeClientInformation"[a"JcLongArrayIdentifierInterface"][c"="(a"f_longArrayIdentifier"a"null")][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcStoreAppClientInformation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbeClientInformation"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreAppClientInformation"a"s"a"jnew"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"a"l_longArrayIdentifier"][c"ret"(c"alloc"(a"JcStoreAppClientInformation"a"jinit_JcStoreAppClientInformation"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"a"l_longArrayIdentifier"]a"false"))])
//@t c"jmethod"(a"JcStoreAppClientInformation"a"i"a"jinit_JcStoreAppClientInformation"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"a"l_longArrayIdentifier"][a"nop"c"do"(c"nv"(a"this"a"JcAbeClientInformation"a"jinit_JcAbeClientInformation"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"]))c"set"(c"fld"(a"this"a"f_longArrayIdentifier")a"l_longArrayIdentifier")])
//@t c"jmethod"(a"JcStoreAppClientInformation"a"i"a"jm_getLongArrayIdentifier"[][a"nop"c"ret"(c"fld"(a"this"a"f_longArrayIdentifier"))])
//@sel 5xjinit_0_jc_store_app_client_information jinit_JcStoreAppClientInformation 5
//@sel 0xjm_0get_long_array_identifier jm_getLongArrayIdentifier 0
//@fld f_0long_array_identifier f_longArrayIdentifier
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_store_app_client_information jinit_JcStoreAppClientInformation/5
//@mi i0xjm_0get_long_array_identifier jm_getLongArrayIdentifier/0
primitive Jzjczstorezappzclientzinformation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreAppClientInformation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_store_app_client_information() => true
    | JSel.n0xjm_0get_long_array_identifier() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_store_app_client_information() => i5xjinit_0_jc_store_app_client_information(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0get_long_array_identifier() => i0xjm_0get_long_array_identifier(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreAppClientInformation/5" => i5xjinit_0_jc_store_app_client_information(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getLongArrayIdentifier/0" => i0xjm_0get_long_array_identifier(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabezclientzinformation.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0version: JV = a2
    var vl_0special_name: JV = a3
    var vl_0short_name: JV = a4
    var vl_0long_array_identifier: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0version; let jo3 = vl_0special_name; let jo4 = vl_0short_name; let jo5 = vl_0long_array_identifier; Jzjczstorezappzclientzinformation.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczstorezappzclientzinformation.jd(c)?, false)?; Jzjczstorezappzclientzinformation.i5xjinit_0_jc_store_app_client_information(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_store_app_client_information(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0version: JV = a2
    var vl_0special_name: JV = a3
    var vl_0short_name: JV = a4
    var vl_0long_array_identifier: JV = a5
    Jzjczabezclientzinformation.i4xjinit_0_jc_abe_client_information(c, jt, vl_0name, vl_0version, vl_0special_name, vl_0short_name)?
    JR.setf(c, jt, JFld.ff_0long_array_identifier(), vl_0long_array_identifier)?
    c.n
  fun i0xjm_0get_long_array_identifier(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0long_array_identifier())? end
    c.n

