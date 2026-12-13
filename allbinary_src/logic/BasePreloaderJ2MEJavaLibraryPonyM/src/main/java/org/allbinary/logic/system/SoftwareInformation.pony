// Generated Code Do Not Modify

//@class JcSoftwareInformation class Jzjczsoftwarezinformation
//@t c"jclass"(a"JcSoftwareInformation"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_shortName"a"null")c"="(a"f_version"a"null")][]a"org.allbinary.logic.system"a"class")
//@t c"jmethod"(a"JcSoftwareInformation"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSoftwareInformation"a"s"a"jnew"[a"l_name"a"l_version"a"l_shortName"][c"ret"(c"alloc"(a"JcSoftwareInformation"a"jinit_JcSoftwareInformation"[a"l_name"a"l_version"a"l_shortName"]a"false"))])
//@t c"jmethod"(a"JcSoftwareInformation"a"i"a"jinit_JcSoftwareInformation"[a"l_name"a"l_version"a"l_shortName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_version")a"l_version")c"set"(c"fld"(a"this"a"f_shortName")c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_shortName"])a"jm_append"[c"scall"(a"JcKotlinUtil"a"jm_getShortName"[])])a"jm_toString"[]))])
//@t c"jmethod"(a"JcSoftwareInformation"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcSoftwareInformation"a"i"a"jm_getVersion"[][a"nop"c"ret"(c"fld"(a"this"a"f_version"))])
//@t c"jmethod"(a"JcSoftwareInformation"a"i"a"jm_toShortString"[][a"nop"c"ret"(c"fld"(a"this"a"f_shortName"))])
//@t c"jmethod"(a"JcSoftwareInformation"a"i"a"jm_toString"[][a"nop"c"local"(a"l_NAME"s"Name: ")c"local"(a"l_VERSION"s"Version: ")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_NAME"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_VERSION"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getVersion"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 3xjinit_0_jc_software_information jinit_JcSoftwareInformation 3
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_version jm_getVersion 0
//@sel 0xjm_0to_short_string jm_toShortString 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@fld f_0short_name f_shortName
//@fld f_0version f_version
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_software_information jinit_JcSoftwareInformation/3
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_version jm_getVersion/0
//@mi i0xjm_0to_short_string jm_toShortString/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczsoftwarezinformation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSoftwareInformation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_software_information() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_version() => true
    | JSel.n0xjm_0to_short_string() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_software_information() => i3xjinit_0_jc_software_information(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_version() => i0xjm_0get_version(c, t)?
    | JSel.n0xjm_0to_short_string() => i0xjm_0to_short_string(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSoftwareInformation/3" => i3xjinit_0_jc_software_information(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getVersion/0" => i0xjm_0get_version(c, t)?
    | "jm_toShortString/0" => i0xjm_0to_short_string(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    var vl_0name: JV = a1
    var vl_0version: JV = a2
    var vl_0short_name: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0version; let jo3 = vl_0short_name; Jzjczsoftwarezinformation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczsoftwarezinformation.jd(c)?, false)?; Jzjczsoftwarezinformation.i3xjinit_0_jc_software_information(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_software_information(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0version: JV = a2
    var vl_0short_name: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0version(), vl_0version)?
    JR.setf(c, jt, JFld.ff_0short_name(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0short_name)?, Jzjczkotlinzutil.s0xjm_0get_short_name(c)?)?)?)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_version(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0version())? end
    c.n
  fun i0xjm_0to_short_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0short_name())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_n_a_m_e: JV = c.n
    var vl_0_v_e_r_s_i_o_n: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0_n_a_m_e = JS.s("Name: ")
    vl_0_v_e_r_s_i_o_n = JS.s("Version: ")
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_n_a_m_e)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_v_e_r_s_i_o_n)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_version(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

