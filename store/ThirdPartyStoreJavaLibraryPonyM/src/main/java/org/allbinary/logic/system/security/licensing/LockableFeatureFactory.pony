// Generated Code Do Not Modify

//@class JcLockableFeatureFactory class Jzjczlockablezfeaturezfactory
//@t c"jclass"(a"JcLockableFeatureFactory"a"JObject"[][c"="(a"f_list"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcLockableFeatureFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLockableFeatureFactory"a"instance")c"new"(a"JcLockableFeatureFactory"[]))])
//@t c"jmethod"(a"JcLockableFeatureFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLockableFeatureFactory"a"jinit_JcLockableFeatureFactory"[]a"false"))])
//@t c"jmethod"(a"JcLockableFeatureFactory"a"i"a"jinit_JcLockableFeatureFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcLockableFeatureFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLockableFeatureFactory"a"instance"))])
//@t c"jmethod"(a"JcLockableFeatureFactory"a"i"a"jm_getList"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@sel 0xjinit_0_jc_lockable_feature_factory jinit_JcLockableFeatureFactory 0
//@sel 0xjm_0get_list jm_getList 0
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_lockable_feature_factory jinit_JcLockableFeatureFactory/0
//@mi i0xjm_0get_list jm_getList/0
//@sf fxinstance 0
primitive Jzjczlockablezfeaturezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLockableFeatureFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_lockable_feature_factory() => true
    | JSel.n0xjm_0get_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_lockable_feature_factory() => i0xjinit_0_jc_lockable_feature_factory(c, t)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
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
    | "jinit_JcLockableFeatureFactory/0" => i0xjinit_0_jc_lockable_feature_factory(c, t)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlockablezfeaturezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlockablezfeaturezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlockablezfeaturezfactory.jd(c)?, false)?; Jzjczlockablezfeaturezfactory.i0xjinit_0_jc_lockable_feature_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_lockable_feature_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n

