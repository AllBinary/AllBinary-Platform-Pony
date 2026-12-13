// Generated Code Do Not Modify

//@class JcAndroidAPI1KeyFactory class Jzjczandroidzazpzi1zkeyzfactory
//@t c"jclass"(a"JcAndroidAPI1KeyFactory"a"JcAndroidKeyFactory"[][][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcAndroidAPI1KeyFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAndroidKeyFactory"a"jclinit"[]))c"set"(c"sf"(a"JcAndroidAPI1KeyFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcAndroidAPI1KeyFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcAndroidAPI1KeyFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcAndroidAPI1KeyFactory"a"instance")c"new"(a"JcAndroidAPI1KeyFactory"[]))][])c"ret"(c"sf"(a"JcAndroidAPI1KeyFactory"a"instance"))])
//@t c"jmethod"(a"JcAndroidAPI1KeyFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidAPI1KeyFactory"a"jinit_JcAndroidAPI1KeyFactory"[]a"false"))])
//@t c"jmethod"(a"JcAndroidAPI1KeyFactory"a"i"a"jinit_JcAndroidAPI1KeyFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcAndroidKeyFactory"a"jinit_JcAndroidKeyFactory"[]))])
//@sel 0xjinit_0_jc_android_a_p_i1_key_factory jinit_JcAndroidAPI1KeyFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_android_a_p_i1_key_factory jinit_JcAndroidAPI1KeyFactory/0
//@sf fxinstance 0
primitive Jzjczandroidzazpzi1zkeyzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidAPI1KeyFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_a_p_i1_key_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_a_p_i1_key_factory() => i0xjinit_0_jc_android_a_p_i1_key_factory(c, t)?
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
    | "jinit_JcAndroidAPI1KeyFactory/0" => i0xjinit_0_jc_android_a_p_i1_key_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczandroidzkeyzfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczandroidzazpzi1zkeyzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzazpzi1zkeyzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzazpzi1zkeyzfactory.jd(c)?, false)?; Jzjczandroidzazpzi1zkeyzfactory.i0xjinit_0_jc_android_a_p_i1_key_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_a_p_i1_key_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczandroidzkeyzfactory.i0xjinit_0_jc_android_key_factory(c, jt)?
    c.n

