// Generated Code Do Not Modify

//@class JcAndroidUtil class Jzjczandroidzutil
//@t c"jclass"(a"JcAndroidUtil"a"JObject"[][][]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcAndroidUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidUtil"a"jinit_JcAndroidUtil"[]a"false"))])
//@t c"jmethod"(a"JcAndroidUtil"a"i"a"jinit_JcAndroidUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAndroidUtil"a"s"a"jm_isMemoryRestrictive"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAndroidUtil"a"s"a"jm_isAndroid"[][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_android_util jinit_JcAndroidUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0is_memory_restrictive jm_isMemoryRestrictive/0
//@ms s0xjm_0is_android jm_isAndroid/0
//@mi i0xjinit_0_jc_android_util jinit_JcAndroidUtil/0
primitive Jzjczandroidzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_util() => i0xjinit_0_jc_android_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_isMemoryRestrictive/0" => s0xjm_0is_memory_restrictive(c)?
    | "jm_isAndroid/0" => s0xjm_0is_android(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidUtil/0" => i0xjinit_0_jc_android_util(c, t)?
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
    if true then return (Jzjczandroidzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzutil.jd(c)?, false)?; Jzjczandroidzutil.i0xjinit_0_jc_android_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0is_memory_restrictive(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JB(false) end
    c.n
  fun s0xjm_0is_android(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JB(false) end
    c.n

