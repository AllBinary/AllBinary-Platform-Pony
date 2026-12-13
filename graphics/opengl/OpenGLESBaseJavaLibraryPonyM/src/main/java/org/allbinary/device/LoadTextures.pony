// Generated Code Do Not Modify

//@class JcLoadTextures class Jzjczloadztextures
//@t c"jclass"(a"JcLoadTextures"a"JObject"[][][]a"org.allbinary.device"a"class")
//@t c"jmethod"(a"JcLoadTextures"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLoadTextures"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLoadTextures"a"jinit_JcLoadTextures"[]a"false"))])
//@t c"jmethod"(a"JcLoadTextures"a"i"a"jinit_JcLoadTextures"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLoadTextures"a"i"a"jm_load"[a"l_gl"][a"nop"])
//@sel 0xjinit_0_jc_load_textures jinit_JcLoadTextures 0
//@sel 1xjm_0load jm_load 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_load_textures jinit_JcLoadTextures/0
//@mi i1xjm_0load jm_load/1
primitive Jzjczloadztextures is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLoadTextures")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_load_textures() => true
    | JSel.n1xjm_0load() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_load_textures() => i0xjinit_0_jc_load_textures(c, t)?
    | JSel.n1xjm_0load() => i1xjm_0load(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLoadTextures/0" => i0xjinit_0_jc_load_textures(c, t)?
    | "jm_load/1" => i1xjm_0load(c, t, a(0)?)?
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
    if true then return (Jzjczloadztextures.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczloadztextures.jd(c)?, false)?; Jzjczloadztextures.i0xjinit_0_jc_load_textures(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_load_textures(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0load(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    c.n

