// Generated Code Do Not Modify

//@class JcDestroyableBaseBehavior class Jzjczdestroyablezbasezbehavior
//@t c"jclass"(a"JcDestroyableBaseBehavior"a"JObject"[a"JcDestroyableInterface"][][c"="(a"instance"a"null")]a"org.allbinary.game.combat.destroy"a"class")
//@t c"jmethod"(a"JcDestroyableBaseBehavior"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDestroyableBaseBehavior"a"instance")c"new"(a"JcDestroyableBaseBehavior"[]))])
//@t c"jmethod"(a"JcDestroyableBaseBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDestroyableBaseBehavior"a"jinit_JcDestroyableBaseBehavior"[]a"false"))])
//@t c"jmethod"(a"JcDestroyableBaseBehavior"a"i"a"jinit_JcDestroyableBaseBehavior"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDestroyableBaseBehavior"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDestroyableBaseBehavior"a"instance"))])
//@t c"jmethod"(a"JcDestroyableBaseBehavior"a"i"a"jm_getName"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[]))])
//@t c"jmethod"(a"JcDestroyableBaseBehavior"a"i"a"jm_isDestroyed"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcDestroyableBaseBehavior"a"i"a"jm_setDestroyed"[a"l_destroyed"][a"nop"])
//@sel 0xjinit_0_jc_destroyable_base_behavior jinit_JcDestroyableBaseBehavior 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0is_destroyed jm_isDestroyed 0
//@sel 1xjm_0set_destroyed jm_setDestroyed 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_destroyable_base_behavior jinit_JcDestroyableBaseBehavior/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0is_destroyed jm_isDestroyed/0
//@mi i1xjm_0set_destroyed jm_setDestroyed/1
//@sf fxinstance 0
primitive Jzjczdestroyablezbasezbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDestroyableBaseBehavior")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_destroyable_base_behavior() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0is_destroyed() => true
    | JSel.n1xjm_0set_destroyed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_destroyable_base_behavior() => i0xjinit_0_jc_destroyable_base_behavior(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0is_destroyed() => i0xjm_0is_destroyed(c, t)?
    | JSel.n1xjm_0set_destroyed() => i1xjm_0set_destroyed(c, t, a(0)?)?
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
    | "jinit_JcDestroyableBaseBehavior/0" => i0xjinit_0_jc_destroyable_base_behavior(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_isDestroyed/0" => i0xjm_0is_destroyed(c, t)?
    | "jm_setDestroyed/1" => i1xjm_0set_destroyed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdestroyablezbasezbehavior.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdestroyablezbasezbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdestroyablezbasezbehavior.jd(c)?, false)?; Jzjczdestroyablezbasezbehavior.i0xjinit_0_jc_destroyable_base_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_destroyable_base_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)? end
    c.n
  fun i0xjm_0is_destroyed(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0set_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed: JV = a1
    c.n

