// Generated Code Do Not Modify

//@class JcAuthorizationTypeFactory class Jzjczauthoriz0ationztypezfactory
//@t c"jclass"(a"JcAuthorizationTypeFactory"a"JObject"[][c"="(a"f_NONE"a"null")c"="(a"f_VOICE"a"null")c"="(a"f_RETINAL"a"null")c"="(a"f_IMAGE"a"null")c"="(a"f_DNA"a"null")c"="(a"f_PRINT"a"null")c"="(a"f_CHIP"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.commerce.money.payment.types"a"class")
//@t c"jmethod"(a"JcAuthorizationTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAuthorizationTypeFactory"a"instance")c"new"(a"JcAuthorizationTypeFactory"[]))])
//@t c"jmethod"(a"JcAuthorizationTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAuthorizationTypeFactory"a"jinit_JcAuthorizationTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcAuthorizationTypeFactory"a"i"a"jinit_JcAuthorizationTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NONE")c"new"(a"JcAuthorizationType"[s"None"]))c"set"(c"fld"(a"this"a"f_VOICE")c"new"(a"JcAuthorizationType"[s"Voice"]))c"set"(c"fld"(a"this"a"f_RETINAL")c"new"(a"JcAuthorizationType"[s"Retinal"]))c"set"(c"fld"(a"this"a"f_IMAGE")c"new"(a"JcAuthorizationType"[s"Image"]))c"set"(c"fld"(a"this"a"f_DNA")c"new"(a"JcAuthorizationType"[s"DNA"]))c"set"(c"fld"(a"this"a"f_PRINT")c"new"(a"JcAuthorizationType"[s"Print"]))c"set"(c"fld"(a"this"a"f_CHIP")c"new"(a"JcAuthorizationType"[s"Chip"]))])
//@t c"jmethod"(a"JcAuthorizationTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAuthorizationTypeFactory"a"instance"))])
//@sel 0xjinit_0_jc_authorization_type_factory jinit_JcAuthorizationTypeFactory 0
//@fld f_0_n_o_n_e f_NONE
//@fld f_0_v_o_i_c_e f_VOICE
//@fld f_0_r_e_t_i_n_a_l f_RETINAL
//@fld f_0_i_m_a_g_e f_IMAGE
//@fld f_0_d_n_a f_DNA
//@fld f_0_p_r_i_n_t f_PRINT
//@fld f_0_c_h_i_p f_CHIP
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_authorization_type_factory jinit_JcAuthorizationTypeFactory/0
//@sf fxinstance 0
primitive Jzjczauthoriz0ationztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAuthorizationTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_authorization_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_authorization_type_factory() => i0xjinit_0_jc_authorization_type_factory(c, t)?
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
    | "jinit_JcAuthorizationTypeFactory/0" => i0xjinit_0_jc_authorization_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczauthoriz0ationztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczauthoriz0ationztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczauthoriz0ationztypezfactory.jd(c)?, false)?; Jzjczauthoriz0ationztypezfactory.i0xjinit_0_jc_authorization_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_authorization_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), Jzjczauthoriz0ationztype.s1xjnew(c, JS.s("None"))?)?
    JR.setf(c, jt, JFld.ff_0_v_o_i_c_e(), Jzjczauthoriz0ationztype.s1xjnew(c, JS.s("Voice"))?)?
    JR.setf(c, jt, JFld.ff_0_r_e_t_i_n_a_l(), Jzjczauthoriz0ationztype.s1xjnew(c, JS.s("Retinal"))?)?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e(), Jzjczauthoriz0ationztype.s1xjnew(c, JS.s("Image"))?)?
    JR.setf(c, jt, JFld.ff_0_d_n_a(), Jzjczauthoriz0ationztype.s1xjnew(c, JS.s("DNA"))?)?
    JR.setf(c, jt, JFld.ff_0_p_r_i_n_t(), Jzjczauthoriz0ationztype.s1xjnew(c, JS.s("Print"))?)?
    JR.setf(c, jt, JFld.ff_0_c_h_i_p(), Jzjczauthoriz0ationztype.s1xjnew(c, JS.s("Chip"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

