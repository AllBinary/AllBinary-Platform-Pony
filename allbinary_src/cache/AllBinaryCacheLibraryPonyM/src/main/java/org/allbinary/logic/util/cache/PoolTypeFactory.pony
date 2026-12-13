// Generated Code Do Not Modify

//@class JcPoolTypeFactory class Jzjczpoolztypezfactory
//@t c"jclass"(a"JcPoolTypeFactory"a"JObject"[][c"="(a"f_VECTOR_POOL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcPoolTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPoolTypeFactory"a"instance")c"new"(a"JcPoolTypeFactory"[]))])
//@t c"jmethod"(a"JcPoolTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPoolTypeFactory"a"jinit_JcPoolTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcPoolTypeFactory"a"i"a"jinit_JcPoolTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_VECTOR_POOL")c"new"(a"JcPoolType"[c"fld"(c"scall"(a"JcCacheTypeFactory"a"jm_getInstance"[])a"f_NO_CACHE")]))])
//@t c"jmethod"(a"JcPoolTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPoolTypeFactory"a"instance"))])
//@sel 0xjinit_0_jc_pool_type_factory jinit_JcPoolTypeFactory 0
//@fld f_0_v_e_c_t_o_r_0_p_o_o_l f_VECTOR_POOL
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_pool_type_factory jinit_JcPoolTypeFactory/0
//@sf fxinstance 0
primitive Jzjczpoolztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPoolTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_pool_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_pool_type_factory() => i0xjinit_0_jc_pool_type_factory(c, t)?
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
    | "jinit_JcPoolTypeFactory/0" => i0xjinit_0_jc_pool_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpoolztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpoolztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpoolztypezfactory.jd(c)?, false)?; Jzjczpoolztypezfactory.i0xjinit_0_jc_pool_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_pool_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_v_e_c_t_o_r_0_p_o_o_l(), Jzjczpoolztype.s1xjnew(c, JR.getf(c, Jzjczcacheztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_c_a_c_h_e())?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

