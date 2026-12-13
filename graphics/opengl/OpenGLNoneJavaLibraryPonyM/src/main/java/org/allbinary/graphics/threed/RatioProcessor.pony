// Generated Code Do Not Modify

//@class JcRatioProcessor class Jzjczratiozprocessor
//@t c"jclass"(a"JcRatioProcessor"a"JObject"[][][]a"org.allbinary.graphics.threed"a"class")
//@t c"jmethod"(a"JcRatioProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRatioProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRatioProcessor"a"jinit_JcRatioProcessor"[]a"false"))])
//@t c"jmethod"(a"JcRatioProcessor"a"i"a"jinit_JcRatioProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRatioProcessor"a"i"a"jm_setCustom"[a"l_width"a"l_height"a"l_ratio"][a"nop"])
//@sel 0xjinit_0_jc_ratio_processor jinit_JcRatioProcessor 0
//@sel 3xjm_0set_custom jm_setCustom 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_ratio_processor jinit_JcRatioProcessor/0
//@mi i3xjm_0set_custom jm_setCustom/3
primitive Jzjczratiozprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRatioProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ratio_processor() => true
    | JSel.n3xjm_0set_custom() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ratio_processor() => i0xjinit_0_jc_ratio_processor(c, t)?
    | JSel.n3xjm_0set_custom() => i3xjm_0set_custom(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRatioProcessor/0" => i0xjinit_0_jc_ratio_processor(c, t)?
    | "jm_setCustom/3" => i3xjm_0set_custom(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjczratiozprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczratiozprocessor.jd(c)?, false)?; Jzjczratiozprocessor.i0xjinit_0_jc_ratio_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ratio_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0set_custom(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0ratio: JV = a3
    c.n

