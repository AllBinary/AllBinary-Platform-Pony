// Generated Code Do Not Modify

//@class JcKeyFactoryInitializer class Jzjczkeyzfactoryzinitializ0er
//@t c"jclass"(a"JcKeyFactoryInitializer"a"JcInit"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcKeyFactoryInitializer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInit"a"jclinit"[]))])
//@t c"jmethod"(a"JcKeyFactoryInitializer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcKeyFactoryInitializer"a"jinit_JcKeyFactoryInitializer"[]a"false"))])
//@t c"jmethod"(a"JcKeyFactoryInitializer"a"i"a"jinit_JcKeyFactoryInitializer"[][c"do"(c"nv"(a"this"a"JcInit"a"jinit_JcInit"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcKeyFactoryInitializer"a"i"a"jm_init"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"do"(c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_initWithRange"[i720i6]))])
//@sel 0xjinit_0_jc_key_factory_initializer jinit_JcKeyFactoryInitializer 0
//@sel 0xjm_0init jm_init 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_key_factory_initializer jinit_JcKeyFactoryInitializer/0
//@mi i0xjm_0init jm_init/0
primitive Jzjczkeyzfactoryzinitializ0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyFactoryInitializer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_key_factory_initializer() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_key_factory_initializer() => i0xjinit_0_jc_key_factory_initializer(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKeyFactoryInitializer/0" => i0xjinit_0_jc_key_factory_initializer(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinit.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczkeyzfactoryzinitializ0er.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczkeyzfactoryzinitializ0er.jd(c)?, false)?; Jzjczkeyzfactoryzinitializ0er.i0xjinit_0_jc_key_factory_initializer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_key_factory_initializer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinit.i0xjinit_0_jc_init(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    JSel.z2xjm_0init_with_range(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(720), JI(6))?
    c.n

