// Generated Code Do Not Modify

//@class JcBouncyCastleProvider class Jzjczbouncyzcastlezprovider
//@t c"jclass"(a"JcBouncyCastleProvider"a"JcProvider"[][][c"="(a"info"a"null")c"="(a"PROVIDER_NAME"a"null")]a"org.bouncycastle.jce.provider"a"class")
//@t c"jmethod"(a"JcBouncyCastleProvider"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProvider"a"jclinit"[]))c"set"(c"sf"(a"JcBouncyCastleProvider"a"info")s"BouncyCastle Security Provider v1.41")c"set"(c"sf"(a"JcBouncyCastleProvider"a"PROVIDER_NAME")s"BC")])
//@t c"jmethod"(a"JcBouncyCastleProvider"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBouncyCastleProvider"a"jinit_JcBouncyCastleProvider"[]a"false"))])
//@t c"jmethod"(a"JcBouncyCastleProvider"a"i"a"jinit_JcBouncyCastleProvider"[][a"nop"c"do"(c"nv"(a"this"a"JcProvider"a"jinit_JcProvider"[c"sf"(a"JcBouncyCastleProvider"a"PROVIDER_NAME")f3ff68f5c28f5c28fc"sf"(a"JcBouncyCastleProvider"a"info")]))])
//@t c"jmethod"(a"JcBouncyCastleProvider"a"i"a"jm_setParameter"[a"l_parameterName"a"l_parameter"][a"nop"])
//@sel 0xjinit_0_jc_bouncy_castle_provider jinit_JcBouncyCastleProvider 0
//@sel 2xjm_0set_parameter jm_setParameter 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_bouncy_castle_provider jinit_JcBouncyCastleProvider/0
//@mi i2xjm_0set_parameter jm_setParameter/2
//@sf fxinfo 0
//@sf fx_p_r_o_v_i_d_e_r_0_n_a_m_e 1
primitive Jzjczbouncyzcastlezprovider is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBouncyCastleProvider")?
  fun fxinfo(): USize => 0
  fun fx_p_r_o_v_i_d_e_r_0_n_a_m_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_bouncy_castle_provider() => true
    | JSel.n2xjm_0set_parameter() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_bouncy_castle_provider() => i0xjinit_0_jc_bouncy_castle_provider(c, t)?
    | JSel.n2xjm_0set_parameter() => i2xjm_0set_parameter(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBouncyCastleProvider/0" => i0xjinit_0_jc_bouncy_castle_provider(c, t)?
    | "jm_setParameter/2" => i2xjm_0set_parameter(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprovider.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinfo(), false, JS.s("BouncyCastle Security Provider v1.41"))?
      JR.sput(c, jd(c)?, fx_p_r_o_v_i_d_e_r_0_n_a_m_e(), false, JS.s("BC"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbouncyzcastlezprovider.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbouncyzcastlezprovider.jd(c)?, false)?; Jzjczbouncyzcastlezprovider.i0xjinit_0_jc_bouncy_castle_provider(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_bouncy_castle_provider(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczprovider.i3xjinit_0_jc_provider(c, jt, JR.sget(c, jd(c)?, fx_p_r_o_v_i_d_e_r_0_n_a_m_e(), false)?, JD(F64.from_bits(0x3FF68F5C28F5C28F)), JR.sget(c, jd(c)?, fxinfo(), false)?)?
    c.n
  fun i2xjm_0set_parameter(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parameter_name: JV = a1
    var vl_0parameter: JV = a2
    c.n

