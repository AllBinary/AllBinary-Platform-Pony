// Generated Code Do Not Modify

//@class JcRandomTranslation class Jzjczrandomztranslation
//@t c"jclass"(a"JcRandomTranslation"a"JObject"[][][]a"org.allbinary.graphics.pipeline"a"class")
//@t c"jmethod"(a"JcRandomTranslation"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRandomTranslation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRandomTranslation"a"jinit_JcRandomTranslation"[]a"false"))])
//@t c"jmethod"(a"JcRandomTranslation"a"i"a"jinit_JcRandomTranslation"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRandomTranslation"a"s"a"jm_getInstance"[a"l_vector"a"l_howMuch"][a"nop"c"local"(a"l_myRandomFactory"c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[]))c"local"(a"l_x"c"neg"(a"i"c"send"(a"l_myRandomFactory"a"jm_getNextInt"[a"l_howMuch"])))c"local"(a"l_y"c"send"(a"l_myRandomFactory"a"jm_getNextInt"[a"l_howMuch"]))c"local"(a"l_graphicsPipe"c"new"(a"JcBasicGraphicsPipeline"[a"l_vector"]))c"do"(c"send"(a"l_graphicsPipe"a"jm_createMatrix"[]))c"do"(c"send"(a"l_graphicsPipe"a"jm_translate"[a"l_x"a"l_y"]))c"ret"(c"send"(a"l_graphicsPipe"a"jm_getMatrix"[]))])
//@sel 0xjinit_0_jc_random_translation jinit_JcRandomTranslation 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0get_instance jm_getInstance/2
//@mi i0xjinit_0_jc_random_translation jinit_JcRandomTranslation/0
primitive Jzjczrandomztranslation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRandomTranslation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_random_translation() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_random_translation() => i0xjinit_0_jc_random_translation(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRandomTranslation/0" => i0xjinit_0_jc_random_translation(c, t)?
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
    if true then return (Jzjczrandomztranslation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrandomztranslation.jd(c)?, false)?; Jzjczrandomztranslation.i0xjinit_0_jc_random_translation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_random_translation(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    var vl_0how_much: JV = a2
    var vl_0my_random_factory: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0graphics_pipe: JV = c.n
    s0xjclinit(c)?
    vl_0my_random_factory = Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?
    vl_0x = JR.neg(c, JSel.z1xjm_0get_next_int(c, vl_0my_random_factory, vl_0how_much)?, 'i')?
    vl_0y = JSel.z1xjm_0get_next_int(c, vl_0my_random_factory, vl_0how_much)?
    vl_0graphics_pipe = Jzjczbasiczgraphicszpipeline.s1xjnew(c, vl_0vector)?
    JSel.z0xjm_0create_matrix(c, vl_0graphics_pipe)?
    JSel.z2xjm_0translate(c, vl_0graphics_pipe, vl_0x, vl_0y)?
    if true then return JSel.z0xjm_0get_matrix(c, vl_0graphics_pipe)? end
    c.n

