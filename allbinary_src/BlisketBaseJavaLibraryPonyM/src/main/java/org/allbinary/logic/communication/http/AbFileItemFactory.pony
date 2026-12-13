// Generated Code Do Not Modify

//@class JcAbFileItemFactory class Jzjczabzfilezitemzfactory
//@t c"jclass"(a"JcAbFileItemFactory"a"JcDefaultFileItemFactory"[][][]a"org.allbinary.logic.communication.http"a"class")
//@t c"jmethod"(a"JcAbFileItemFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDefaultFileItemFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbFileItemFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbFileItemFactory"a"jinit_JcAbFileItemFactory"[]a"false"))])
//@t c"jmethod"(a"JcAbFileItemFactory"a"i"a"jinit_JcAbFileItemFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcDefaultFileItemFactory"a"jinit_JcDefaultFileItemFactory"[]))])
//@sel 0xjinit_0_jc_ab_file_item_factory jinit_JcAbFileItemFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_ab_file_item_factory jinit_JcAbFileItemFactory/0
primitive Jzjczabzfilezitemzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbFileItemFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_file_item_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_file_item_factory() => i0xjinit_0_jc_ab_file_item_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbFileItemFactory/0" => i0xjinit_0_jc_ab_file_item_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdefaultzfilezitemzfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabzfilezitemzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzfilezitemzfactory.jd(c)?, false)?; Jzjczabzfilezitemzfactory.i0xjinit_0_jc_ab_file_item_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_file_item_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczdefaultzfilezitemzfactory.i0xjinit_0_jc_default_file_item_factory(c, jt)?
    c.n

