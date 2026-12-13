// Generated Code Do Not Modify

//@class JcNullDropCellPositionGenerator class Jzjcznullzdropzcellzpositionzgenerator
//@t c"jclass"(a"JcNullDropCellPositionGenerator"a"JcBaseDropCellPositionGenerator"[][][c"="(a"instance"a"null")]a"org.allbinary.media.graphics.geography.map.drop"a"class")
//@t c"jmethod"(a"JcNullDropCellPositionGenerator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseDropCellPositionGenerator"a"jclinit"[]))c"set"(c"sf"(a"JcNullDropCellPositionGenerator"a"instance")c"new"(a"JcNullDropCellPositionGenerator"[]))])
//@t c"jmethod"(a"JcNullDropCellPositionGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullDropCellPositionGenerator"a"jinit_JcNullDropCellPositionGenerator"[]a"false"))])
//@t c"jmethod"(a"JcNullDropCellPositionGenerator"a"i"a"jinit_JcNullDropCellPositionGenerator"[][c"do"(c"nv"(a"this"a"JcBaseDropCellPositionGenerator"a"jinit_JcBaseDropCellPositionGenerator"[]))])
//@t c"jmethod"(a"JcNullDropCellPositionGenerator"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullDropCellPositionGenerator"a"instance"))])
//@sel 0xjinit_0_jc_null_drop_cell_position_generator jinit_JcNullDropCellPositionGenerator 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_null_drop_cell_position_generator jinit_JcNullDropCellPositionGenerator/0
//@sf fxinstance 0
primitive Jzjcznullzdropzcellzpositionzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullDropCellPositionGenerator")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_drop_cell_position_generator() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_drop_cell_position_generator() => i0xjinit_0_jc_null_drop_cell_position_generator(c, t)?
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
    | "jinit_JcNullDropCellPositionGenerator/0" => i0xjinit_0_jc_null_drop_cell_position_generator(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezdropzcellzpositionzgenerator.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznullzdropzcellzpositionzgenerator.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzdropzcellzpositionzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzdropzcellzpositionzgenerator.jd(c)?, false)?; Jzjcznullzdropzcellzpositionzgenerator.i0xjinit_0_jc_null_drop_cell_position_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_drop_cell_position_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasezdropzcellzpositionzgenerator.i0xjinit_0_jc_base_drop_cell_position_generator(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

