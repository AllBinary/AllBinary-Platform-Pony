// Generated Code Do Not Modify

//@class JcAllBinaryCustomDisplayable class Jzjczallzbinaryzcustomzdisplayable
//@t c"jclass"(a"JcAllBinaryCustomDisplayable"a"JObject"[][][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcAllBinaryCustomDisplayable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryCustomDisplayable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryCustomDisplayable"a"jinit_JcAllBinaryCustomDisplayable"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryCustomDisplayable"a"i"a"jinit_JcAllBinaryCustomDisplayable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAllBinaryCustomDisplayable"a"i"a"jm_setTitle"[a"l_title"][a"nop"])
//@sel 0xjinit_0_jc_all_binary_custom_displayable jinit_JcAllBinaryCustomDisplayable 0
//@sel 1xjm_0set_title jm_setTitle 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_custom_displayable jinit_JcAllBinaryCustomDisplayable/0
//@mi i1xjm_0set_title jm_setTitle/1
primitive Jzjczallzbinaryzcustomzdisplayable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryCustomDisplayable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_custom_displayable() => true
    | JSel.n1xjm_0set_title() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_custom_displayable() => i0xjinit_0_jc_all_binary_custom_displayable(c, t)?
    | JSel.n1xjm_0set_title() => i1xjm_0set_title(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryCustomDisplayable/0" => i0xjinit_0_jc_all_binary_custom_displayable(c, t)?
    | "jm_setTitle/1" => i1xjm_0set_title(c, t, a(0)?)?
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
    if true then return (Jzjczallzbinaryzcustomzdisplayable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzcustomzdisplayable.jd(c)?, false)?; Jzjczallzbinaryzcustomzdisplayable.i0xjinit_0_jc_all_binary_custom_displayable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_custom_displayable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0set_title(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    c.n

