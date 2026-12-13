// Generated Code Do Not Modify

//@class JcBasicCryptUtil class Jzjczbasiczcryptzutil
//@t c"jclass"(a"JcBasicCryptUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_tsUtil"a"null")c"="(a"f_XML_START"a"null")][c"="(a"instance"a"null")]a"org.allbinary.init.crypt.jcehelper"a"class")
//@t c"jmethod"(a"JcBasicCryptUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicCryptUtil"a"instance")c"new"(a"JcBasicCryptUtil"[]))])
//@t c"jmethod"(a"JcBasicCryptUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicCryptUtil"a"jinit_JcBasicCryptUtil"[]a"false"))])
//@t c"jmethod"(a"JcBasicCryptUtil"a"i"a"jinit_JcBasicCryptUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_XML_START")s"<?xml")])
//@t c"jmethod"(a"JcBasicCryptUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicCryptUtil"a"instance"))])
//@t c"jmethod"(a"JcBasicCryptUtil"a"i"a"jm_getDecryptedInputStream"[a"l_inputStream"a"l_cryptInterface"][a"nop"c"local"(a"l_buffer"c"new"(a"JcByteArrayOutputStream"[]))c"local"(a"l_ch"i0)c"while"(a"true"[c"set"(a"l_ch"c"send"(a"l_inputStream"a"jm_read"[]))c"if"(c"eq"(a"l_ch"c"neg"(a"i"i1))[a"break"][])c"do"(c"send"(a"l_buffer"a"jm_write"[a"l_ch"]))])c"local"(a"l_decrypted"c"send"(a"l_cryptInterface"a"jm_decrypt"[c"send"(a"l_buffer"a"jm_toByteArray"[])]))c"local"(a"l_decryptedString"c"rt"(a"newString"[a"l_decrypted"]))c"local"(a"l_index"c"send"(a"l_decryptedString"a"jm_indexOf"[c"fld"(a"this"a"f_XML_START")]))c"if"(c"cmp"(a"gt"a"l_index"i0)[c"set"(a"l_decryptedString"c"send"(a"l_decryptedString"a"jm_substring"[a"l_index"]))][])c"ret"(c"new"(a"JcByteArrayInputStream"[c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_getByteArray"[a"l_decryptedString"])]))])
//@sel 0xjinit_0_jc_basic_crypt_util jinit_JcBasicCryptUtil 0
//@sel 2xjm_0get_decrypted_input_stream jm_getDecryptedInputStream 2
//@fld f_0log_util f_logUtil
//@fld f_0ts_util f_tsUtil
//@fld f_0_x_m_l_0_s_t_a_r_t f_XML_START
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_basic_crypt_util jinit_JcBasicCryptUtil/0
//@mi i2xjm_0get_decrypted_input_stream jm_getDecryptedInputStream/2
//@sf fxinstance 0
primitive Jzjczbasiczcryptzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicCryptUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_crypt_util() => true
    | JSel.n2xjm_0get_decrypted_input_stream() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_crypt_util() => i0xjinit_0_jc_basic_crypt_util(c, t)?
    | JSel.n2xjm_0get_decrypted_input_stream() => i2xjm_0get_decrypted_input_stream(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcBasicCryptUtil/0" => i0xjinit_0_jc_basic_crypt_util(c, t)?
    | "jm_getDecryptedInputStream/2" => i2xjm_0get_decrypted_input_stream(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczcryptzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczcryptzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczcryptzutil.jd(c)?, false)?; Jzjczbasiczcryptzutil.i0xjinit_0_jc_basic_crypt_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_crypt_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_x_m_l_0_s_t_a_r_t(), JS.s("<?xml"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0get_decrypted_input_stream(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0crypt_interface: JV = a2
    var vl_0buffer: JV = c.n
    var vl_0ch: JV = c.n
    var vl_0decrypted: JV = c.n
    var vl_0decrypted_string: JV = c.n
    var vl_0index: JV = c.n
    vl_0buffer = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
    vl_0ch = JI(0)
    while true do
      vl_0ch = JSel.z0xjm_0read(c, vl_0input_stream)?
      if JR.jeq(c, vl_0ch, JR.neg(c, JI(1), 'i')?)? then
        if true then break end
      end
      JSel.z1xjm_0write(c, vl_0buffer, vl_0ch)?
    end
    vl_0decrypted = JSel.z1xjm_0decrypt(c, vl_0crypt_interface, JSel.z0xjm_0to_byte_array(c, vl_0buffer)?)?
    vl_0decrypted_string = JRt.r1xnew_string(c, vl_0decrypted)?
    vl_0index = JSel.z1xjm_0index_of(c, vl_0decrypted_string, JR.getf(c, jt, JFld.ff_0_x_m_l_0_s_t_a_r_t())?)?
    if JR.gt(c, vl_0index, JI(0))? then
      vl_0decrypted_string = JSel.z1xjm_0substring(c, vl_0decrypted_string, vl_0index)?
    end
    if true then return Jzjczbytezarrayzinputzstream.s1xjnew(c, JSel.z1xjm_0get_byte_array(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0decrypted_string)?)? end
    c.n

