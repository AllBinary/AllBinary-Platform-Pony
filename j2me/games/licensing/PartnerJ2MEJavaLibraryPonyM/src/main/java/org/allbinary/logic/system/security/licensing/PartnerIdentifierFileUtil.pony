// Generated Code Do Not Modify

//@class JcPartnerIdentifierFileUtil class Jzjczpartnerzidentifierzfilezutil
//@t c"jclass"(a"JcPartnerIdentifierFileUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_FILE_NAME"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcPartnerIdentifierFileUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPartnerIdentifierFileUtil"a"instance")c"new"(a"JcPartnerIdentifierFileUtil"[]))])
//@t c"jmethod"(a"JcPartnerIdentifierFileUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPartnerIdentifierFileUtil"a"jinit_JcPartnerIdentifierFileUtil"[]a"false"))])
//@t c"jmethod"(a"JcPartnerIdentifierFileUtil"a"i"a"jinit_JcPartnerIdentifierFileUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_FILE_NAME")s"partner.txt")])
//@t c"jmethod"(a"JcPartnerIdentifierFileUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPartnerIdentifierFileUtil"a"instance"))])
//@t c"jmethod"(a"JcPartnerIdentifierFileUtil"a"i"a"jm_get"[][a"nop"c"try"([c"local"(a"l_resourceUtil"c"scall"(a"JcResourceUtil"a"jm_getInstance"[]))c"local"(a"l_inputStream"c"send"(a"l_resourceUtil"a"jm_getResourceAsStream"[c"fld"(a"this"a"f_FILE_NAME")]))c"local"(a"l_inputStreamReader"c"new"(a"JcInputStreamReader"[a"l_inputStream"]))c"local"(a"l_chars"c"newarr"([i30]i0))c"local"(a"l_size"c"send"(a"l_inputStreamReader"a"jm_read"[a"l_chars"]))c"local"(a"l_partnerString"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"set"(a"l_partnerString"c"rt"(a"newString"[a"l_chars"i0a"l_size"]))][])c"do"(c"send"(a"l_inputStreamReader"a"jm_close"[]))c"ret"(a"l_partnerString")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET")a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING"))])]a"none")])
//@sel 0xjinit_0_jc_partner_identifier_file_util jinit_JcPartnerIdentifierFileUtil 0
//@sel 0xjm_0get jm_get 0
//@fld f_0log_util f_logUtil
//@fld f_0_f_i_l_e_0_n_a_m_e f_FILE_NAME
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_partner_identifier_file_util jinit_JcPartnerIdentifierFileUtil/0
//@mi i0xjm_0get jm_get/0
//@sf fxinstance 0
primitive Jzjczpartnerzidentifierzfilezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPartnerIdentifierFileUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_partner_identifier_file_util() => true
    | JSel.n0xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_partner_identifier_file_util() => i0xjinit_0_jc_partner_identifier_file_util(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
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
    | "jinit_JcPartnerIdentifierFileUtil/0" => i0xjinit_0_jc_partner_identifier_file_util(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpartnerzidentifierzfilezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpartnerzidentifierzfilezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpartnerzidentifierzfilezutil.jd(c)?, false)?; Jzjczpartnerzidentifierzfilezutil.i0xjinit_0_jc_partner_identifier_file_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_partner_identifier_file_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_f_i_l_e_0_n_a_m_e(), JS.s("partner.txt"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0resource_util: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0input_stream_reader: JV = c.n
    var vl_0chars: JV = c.n
    var vl_0size: JV = c.n
    var vl_0partner_string: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0resource_util = Jzjczresourcezutil.s0xjm_0get_instance(c)?
      vl_0input_stream = JSel.z1xjm_0get_resource_as_stream(c, vl_0resource_util, JR.getf(c, jt, JFld.ff_0_f_i_l_e_0_n_a_m_e())?)?
      vl_0input_stream_reader = Jzjczinputzstreamzreader.s1xjnew(c, vl_0input_stream)?
      vl_0chars = JR.newarr(c, [as JV: JI(30)], JI(0))?
      vl_0size = JSel.z1xjm_0read(c, vl_0input_stream_reader, vl_0chars)?
      vl_0partner_string = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      if JR.gt(c, vl_0size, JI(0))? then
        vl_0partner_string = JRt.r3xnew_string(c, vl_0chars, JI(0), vl_0size)?
      end
      JSel.z0xjm_0close(c, vl_0input_stream_reader)?
      if true then return vl_0partner_string end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t())?, vl_0e)?
        if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

