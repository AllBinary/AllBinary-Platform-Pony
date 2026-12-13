// Generated Code Do Not Modify

//@class JcInit class Jzjczinit
//@t c"jclass"(a"JcInit"a"JObject"[a"JcInitInterface"][c"="(a"f_commonStrings"a"null")][]a"org.allbinary.init"a"class")
//@t c"jmethod"(a"JcInit"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInit"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInit"a"jinit_JcInit"[]a"false"))])
//@t c"jmethod"(a"JcInit"a"i"a"jinit_JcInit"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInit"a"i"a"jm_init"[][a"nop"])
//@sel 0xjinit_0_jc_init jinit_JcInit 0
//@sel 0xjm_0init jm_init 0
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_init jinit_JcInit/0
//@mi i0xjm_0init jm_init/0
primitive Jzjczinit is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInit")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_init() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_init() => i0xjinit_0_jc_init(c, t)?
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
    | "jinit_JcInit/0" => i0xjinit_0_jc_init(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinit.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinit.jd(c)?, false)?; Jzjczinit.i0xjinit_0_jc_init(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_init(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

