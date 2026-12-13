// Generated Code Do Not Modify

//@class JcAbCryptUtil class Jzjczabzcryptzutil
//@t c"jclass"(a"JcAbCryptUtil"a"JObject"[][c"="(a"f_streamUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.security"a"class")
//@t c"jmethod"(a"JcAbCryptUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbCryptUtil"a"instance")c"new"(a"JcAbCryptUtil"[]))])
//@t c"jmethod"(a"JcAbCryptUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbCryptUtil"a"instance"))])
//@t c"jmethod"(a"JcAbCryptUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbCryptUtil"a"jinit_JcAbCryptUtil"[]a"false"))])
//@t c"jmethod"(a"JcAbCryptUtil"a"i"a"jinit_JcAbCryptUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_streamUtil")c"scall"(a"JcStreamUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAbCryptUtil"a"i"a"jm_decrypt"[a"l_inputStream"a"l_key"][a"nop"c"local"(a"l_outputStream"a"null")c"try"([c"set"(a"l_outputStream"c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_get"[a"l_inputStream"c"new"(a"JcByteArrayOutputStream"[])c"newarr"([i16384]i0)]))c"local"(a"l_abCrypt"c"new"(a"JcAbCrypt"[c"fld"(c"scall"(a"JcKeySpecFactory"a"jm_getInstance"[])a"f_DESEDE")]))c"do"(c"send"(a"l_abCrypt"a"jm_init"[a"l_key"]))c"ret"(c"send"(a"l_abCrypt"a"jm_decrypt"[c"send"(a"l_outputStream"a"jm_toByteArray"[])]))][][c"do"(c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_close"[a"l_outputStream"]))c"do"(c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_close"[a"l_inputStream"]))])])
//@sel 0xjinit_0_jc_ab_crypt_util jinit_JcAbCryptUtil 0
//@sel 2xjm_0decrypt jm_decrypt 2
//@fld f_0stream_util f_streamUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_ab_crypt_util jinit_JcAbCryptUtil/0
//@mi i2xjm_0decrypt jm_decrypt/2
//@sf fxinstance 0
primitive Jzjczabzcryptzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbCryptUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_crypt_util() => true
    | JSel.n2xjm_0decrypt() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_crypt_util() => i0xjinit_0_jc_ab_crypt_util(c, t)?
    | JSel.n2xjm_0decrypt() => i2xjm_0decrypt(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbCryptUtil/0" => i0xjinit_0_jc_ab_crypt_util(c, t)?
    | "jm_decrypt/2" => i2xjm_0decrypt(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabzcryptzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabzcryptzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzcryptzutil.jd(c)?, false)?; Jzjczabzcryptzutil.i0xjinit_0_jc_ab_crypt_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_crypt_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0stream_util(), Jzjczstreamzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0decrypt(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0key: JV = a2
    var vl_0output_stream: JV = c.n
    var vl_0ab_crypt: JV = c.n
    vl_0output_stream = c.n
    try
      c.chk()?
      vl_0output_stream = JSel.z3xjm_0get(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0input_stream, Jzjczbytezarrayzoutputzstream.s0xjnew(c)?, JR.newarr(c, [as JV: JI(16384)], JI(0))?)?
      vl_0ab_crypt = Jzjczabzcrypt.s1xjnew(c, JR.getf(c, Jzjczkeyzspeczfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_s_e_d_e())?)?
      JSel.z1xjm_0init(c, vl_0ab_crypt, vl_0key)?
      if true then return JSel.z1xjm_0decrypt(c, vl_0ab_crypt, JSel.z0xjm_0to_byte_array(c, vl_0output_stream)?)? end
    else
      error
    then
      let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0output_stream)?
      JSel.z1xjm_0close(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0input_stream)?
      c.exc = jfe1; c.crash = jfc2
    end
    c.n

