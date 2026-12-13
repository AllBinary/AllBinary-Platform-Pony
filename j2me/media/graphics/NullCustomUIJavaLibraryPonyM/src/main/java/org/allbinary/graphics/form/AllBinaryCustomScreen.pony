// Generated Code Do Not Modify

//@class JcAllBinaryCustomScreen class Jzjczallzbinaryzcustomzscreen
//@t c"jclass"(a"JcAllBinaryCustomScreen"a"JcAllBinaryCustomDisplayable"[][][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcAllBinaryCustomScreen"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryCustomDisplayable"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryCustomScreen"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryCustomScreen"a"jinit_JcAllBinaryCustomScreen"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryCustomScreen"a"i"a"jinit_JcAllBinaryCustomScreen"[][c"do"(c"nv"(a"this"a"JcAllBinaryCustomDisplayable"a"jinit_JcAllBinaryCustomDisplayable"[]))])
//@sel 0xjinit_0_jc_all_binary_custom_screen jinit_JcAllBinaryCustomScreen 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_custom_screen jinit_JcAllBinaryCustomScreen/0
primitive Jzjczallzbinaryzcustomzscreen is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryCustomScreen")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_custom_screen() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_custom_screen() => i0xjinit_0_jc_all_binary_custom_screen(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryCustomScreen/0" => i0xjinit_0_jc_all_binary_custom_screen(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzcustomzdisplayable.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzcustomzscreen.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzcustomzscreen.jd(c)?, false)?; Jzjczallzbinaryzcustomzscreen.i0xjinit_0_jc_all_binary_custom_screen(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_custom_screen(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzcustomzdisplayable.i0xjinit_0_jc_all_binary_custom_displayable(c, jt)?
    c.n

