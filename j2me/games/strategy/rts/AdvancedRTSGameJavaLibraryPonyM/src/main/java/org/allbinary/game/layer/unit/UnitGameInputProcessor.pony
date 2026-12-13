// Generated Code Do Not Modify

//@class JcUnitGameInputProcessor class Jzjczunitzgamezinputzprocessor
//@t c"jclass"(a"JcUnitGameInputProcessor"a"JcGameInputProcessor"[][c"="(a"f_unitLayer"a"null")][]a"org.allbinary.game.layer.unit"a"class")
//@t c"jmethod"(a"JcUnitGameInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcUnitGameInputProcessor"a"s"a"jnew"[a"l_unitLayer"][c"ret"(c"alloc"(a"JcUnitGameInputProcessor"a"jinit_JcUnitGameInputProcessor"[a"l_unitLayer"]a"false"))])
//@t c"jmethod"(a"JcUnitGameInputProcessor"a"i"a"jinit_JcUnitGameInputProcessor"[a"l_unitLayer"][a"nop"c"do"(c"nv"(a"this"a"JcGameInputProcessor"a"jinit_JcGameInputProcessor"[]))c"set"(c"fld"(a"this"a"f_unitLayer")a"l_unitLayer")])
//@sel 1xjinit_0_jc_unit_game_input_processor jinit_JcUnitGameInputProcessor 1
//@fld f_0unit_layer f_unitLayer
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_unit_game_input_processor jinit_JcUnitGameInputProcessor/1
primitive Jzjczunitzgamezinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUnitGameInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_unit_game_input_processor() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_unit_game_input_processor() => i1xjinit_0_jc_unit_game_input_processor(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUnitGameInputProcessor/1" => i1xjinit_0_jc_unit_game_input_processor(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezinputzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0unit_layer: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0unit_layer; Jzjczunitzgamezinputzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczunitzgamezinputzprocessor.jd(c)?, false)?; Jzjczunitzgamezinputzprocessor.i1xjinit_0_jc_unit_game_input_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_unit_game_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0unit_layer: JV = a1
    Jzjczgamezinputzprocessor.i0xjinit_0_jc_game_input_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0unit_layer(), vl_0unit_layer)?
    c.n

