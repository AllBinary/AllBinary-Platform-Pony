// Generated Code Do Not Modify

//@class JcPlatformRecordIdUtil class Jzjczplatformzrecordzidzutil
//@t c"jclass"(a"JcPlatformRecordIdUtil"a"JObject"[][c"="(a"f_PLATFORM_SHORT_NAME"a"null")][c"="(a"instance"a"null")]a"org.allbinary.persistance"a"class")
//@t c"jmethod"(a"JcPlatformRecordIdUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPlatformRecordIdUtil"a"instance")c"new"(a"JcPlatformRecordIdUtil"[]))])
//@t c"jmethod"(a"JcPlatformRecordIdUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPlatformRecordIdUtil"a"jinit_JcPlatformRecordIdUtil"[]a"false"))])
//@t c"jmethod"(a"JcPlatformRecordIdUtil"a"i"a"jinit_JcPlatformRecordIdUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PLATFORM_SHORT_NAME")s"HTML")])
//@t c"jmethod"(a"JcPlatformRecordIdUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPlatformRecordIdUtil"a"instance"))])
//@t c"jmethod"(a"JcPlatformRecordIdUtil"a"i"a"jm_getRecordId"[a"l_abeClientInformation"a"l_baseRecordId"][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_abeClientInformation"a"jm_toShortString"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_UNDERSCORE")])a"jm_append"[c"fld"(a"this"a"f_PLATFORM_SHORT_NAME")])a"jm_append"[a"l_baseRecordId"])a"jm_toString"[]))])
//@sel 0xjinit_0_jc_platform_record_id_util jinit_JcPlatformRecordIdUtil 0
//@sel 2xjm_0get_record_id jm_getRecordId 2
//@fld f_0_p_l_a_t_f_o_r_m_0_s_h_o_r_t_0_n_a_m_e f_PLATFORM_SHORT_NAME
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_platform_record_id_util jinit_JcPlatformRecordIdUtil/0
//@mi i2xjm_0get_record_id jm_getRecordId/2
//@sf fxinstance 0
primitive Jzjczplatformzrecordzidzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlatformRecordIdUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_platform_record_id_util() => true
    | JSel.n2xjm_0get_record_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_platform_record_id_util() => i0xjinit_0_jc_platform_record_id_util(c, t)?
    | JSel.n2xjm_0get_record_id() => i2xjm_0get_record_id(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcPlatformRecordIdUtil/0" => i0xjinit_0_jc_platform_record_id_util(c, t)?
    | "jm_getRecordId/2" => i2xjm_0get_record_id(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczplatformzrecordzidzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczplatformzrecordzidzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczplatformzrecordzidzutil.jd(c)?, false)?; Jzjczplatformzrecordzidzutil.i0xjinit_0_jc_platform_record_id_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_platform_record_id_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_l_a_t_f_o_r_m_0_s_h_o_r_t_0_n_a_m_e(), JS.s("HTML"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0get_record_id(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0base_record_id: JV = a2
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0to_short_string(c, vl_0abe_client_information)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, JR.getf(c, jt, JFld.ff_0_p_l_a_t_f_o_r_m_0_s_h_o_r_t_0_n_a_m_e())?)?, vl_0base_record_id)?)? end
    c.n

