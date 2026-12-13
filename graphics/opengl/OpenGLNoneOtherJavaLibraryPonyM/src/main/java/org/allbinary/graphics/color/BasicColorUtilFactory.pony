// Generated Code Do Not Modify

//@class JcBasicColorUtilFactory class Jzjczbasiczcolorzutilzfactory
//@t c"jclass"(a"JcBasicColorUtilFactory"a"JObject"[][][]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcBasicColorUtilFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicColorUtilFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicColorUtilFactory"a"jinit_JcBasicColorUtilFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicColorUtilFactory"a"i"a"jinit_JcBasicColorUtilFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBasicColorUtilFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"scall"(a"JcBasicColorUtil"a"jm_getInstance"[]))])
//@sel 0xjinit_0_jc_basic_color_util_factory jinit_JcBasicColorUtilFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_basic_color_util_factory jinit_JcBasicColorUtilFactory/0
primitive Jzjczbasiczcolorzutilzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicColorUtilFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_color_util_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_color_util_factory() => i0xjinit_0_jc_basic_color_util_factory(c, t)?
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
    | "jinit_JcBasicColorUtilFactory/0" => i0xjinit_0_jc_basic_color_util_factory(c, t)?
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
    if true then return (Jzjczbasiczcolorzutilzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczcolorzutilzfactory.jd(c)?, false)?; Jzjczbasiczcolorzutilzfactory.i0xjinit_0_jc_basic_color_util_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_color_util_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjczbasiczcolorzutil.s0xjm_0get_instance(c)? end
    c.n

