// Generated Code Do Not Modify

//@class JcSWTUtil class Jzjczszwztzutil
//@t c"jclass"(a"JcSWTUtil"a"JObject"[][][c"="(a"isSWT"a"false")c"="(a"SWT"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcSWTUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSWTUtil"a"isSWT")a"false")c"set"(c"sf"(a"JcSWTUtil"a"SWT")s"SWT")])
//@t c"jmethod"(a"JcSWTUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSWTUtil"a"jinit_JcSWTUtil"[]a"false"))])
//@t c"jmethod"(a"JcSWTUtil"a"i"a"jinit_JcSWTUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_s_w_t_util jinit_JcSWTUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_s_w_t_util jinit_JcSWTUtil/0
//@sf fxis_s_w_t 0
//@sf fx_s_w_t 1
primitive Jzjczszwztzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSWTUtil")?
  fun fxis_s_w_t(): USize => 0
  fun fx_s_w_t(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_s_w_t_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_s_w_t_util() => i0xjinit_0_jc_s_w_t_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSWTUtil/0" => i0xjinit_0_jc_s_w_t_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxis_s_w_t(), false, JB(false))?
      JR.sput(c, jd(c)?, fx_s_w_t(), false, JS.s("SWT"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczszwztzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczszwztzutil.jd(c)?, false)?; Jzjczszwztzutil.i0xjinit_0_jc_s_w_t_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_s_w_t_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

