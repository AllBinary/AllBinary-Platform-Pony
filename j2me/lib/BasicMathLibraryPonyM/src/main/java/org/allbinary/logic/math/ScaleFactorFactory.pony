// Generated Code Do Not Modify

//@class JcScaleFactorFactory class Jzjczscalezfactorzfactory
//@t c"jclass"(a"JcScaleFactorFactory"a"JObject"[][c"="(a"f_DEFAULT_SCALE_FACTOR"i0)c"="(a"f_DEFAULT_SCALE_VALUE"i0)][c"="(a"instance"a"null")]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcScaleFactorFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcScaleFactorFactory"a"instance")c"new"(a"JcScaleFactorFactory"[]))])
//@t c"jmethod"(a"JcScaleFactorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScaleFactorFactory"a"jinit_JcScaleFactorFactory"[]a"false"))])
//@t c"jmethod"(a"JcScaleFactorFactory"a"i"a"jinit_JcScaleFactorFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DEFAULT_SCALE_FACTOR")i10)c"set"(c"fld"(a"this"a"f_DEFAULT_SCALE_VALUE")i1024)])
//@t c"jmethod"(a"JcScaleFactorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcScaleFactorFactory"a"instance"))])
//@sel 0xjinit_0_jc_scale_factor_factory jinit_JcScaleFactorFactory 0
//@fld f_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_f_a_c_t_o_r f_DEFAULT_SCALE_FACTOR
//@fld f_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_v_a_l_u_e f_DEFAULT_SCALE_VALUE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_scale_factor_factory jinit_JcScaleFactorFactory/0
//@sf fxinstance 0
primitive Jzjczscalezfactorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScaleFactorFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_scale_factor_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_scale_factor_factory() => i0xjinit_0_jc_scale_factor_factory(c, t)?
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
    | "jinit_JcScaleFactorFactory/0" => i0xjinit_0_jc_scale_factor_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczscalezfactorzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczscalezfactorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscalezfactorzfactory.jd(c)?, false)?; Jzjczscalezfactorzfactory.i0xjinit_0_jc_scale_factor_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_scale_factor_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_f_a_c_t_o_r(), JI(10))?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_v_a_l_u_e(), JI(1024))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

