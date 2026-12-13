// Generated Code Do Not Modify

//@class JcBasicTouchButtonCellPositionFactory class Jzjczbasicztouchzbuttonzcellzpositionzfactory
//@t c"jclass"(a"JcBasicTouchButtonCellPositionFactory"a"JObject"[][][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcBasicTouchButtonCellPositionFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicTouchButtonCellPositionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicTouchButtonCellPositionFactory"a"jinit_JcBasicTouchButtonCellPositionFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicTouchButtonCellPositionFactory"a"i"a"jinit_JcBasicTouchButtonCellPositionFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBasicTouchButtonCellPositionFactory"a"s"a"jm_init"[][a"nop"])
//@sel 0xjinit_0_jc_basic_touch_button_cell_position_factory jinit_JcBasicTouchButtonCellPositionFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0init jm_init/0
//@mi i0xjinit_0_jc_basic_touch_button_cell_position_factory jinit_JcBasicTouchButtonCellPositionFactory/0
primitive Jzjczbasicztouchzbuttonzcellzpositionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTouchButtonCellPositionFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_touch_button_cell_position_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_touch_button_cell_position_factory() => i0xjinit_0_jc_basic_touch_button_cell_position_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_init/0" => s0xjm_0init(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicTouchButtonCellPositionFactory/0" => i0xjinit_0_jc_basic_touch_button_cell_position_factory(c, t)?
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
    if true then return (Jzjczbasicztouchzbuttonzcellzpositionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasicztouchzbuttonzcellzpositionzfactory.jd(c)?, false)?; Jzjczbasicztouchzbuttonzcellzpositionzfactory.i0xjinit_0_jc_basic_touch_button_cell_position_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_touch_button_cell_position_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    c.n

