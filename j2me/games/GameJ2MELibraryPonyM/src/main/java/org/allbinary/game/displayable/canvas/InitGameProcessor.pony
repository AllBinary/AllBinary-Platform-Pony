// Generated Code Do Not Modify

//@class JcInitGameProcessor class Jzjczinitzgamezprocessor
//@t c"jclass"(a"JcInitGameProcessor"a"JcProcessor"[][c"="(a"f_gameCanvas"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcInitGameProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcInitGameProcessor"a"s"a"jnew"[a"l_gameCanvas"][c"ret"(c"alloc"(a"JcInitGameProcessor"a"jinit_JcInitGameProcessor"[a"l_gameCanvas"]a"false"))])
//@t c"jmethod"(a"JcInitGameProcessor"a"i"a"jinit_JcInitGameProcessor"[a"l_gameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))c"set"(c"fld"(a"this"a"f_gameCanvas")a"l_gameCanvas")])
//@t c"jmethod"(a"JcInitGameProcessor"a"i"a"jm_process"[][a"nop"c"if"(c"send"(c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[])a"jm_isInGame"[])[c"do"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_setProcessGameProcessorInit"[]))][])])
//@sel 1xjinit_0_jc_init_game_processor jinit_JcInitGameProcessor 1
//@sel 0xjm_0process jm_process 0
//@fld f_0game_canvas f_gameCanvas
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_init_game_processor jinit_JcInitGameProcessor/1
//@mi i0xjm_0process jm_process/0
primitive Jzjczinitzgamezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitGameProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_init_game_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_init_game_processor() => i1xjinit_0_jc_init_game_processor(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitGameProcessor/1" => i1xjinit_0_jc_init_game_processor(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_canvas; Jzjczinitzgamezprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinitzgamezprocessor.jd(c)?, false)?; Jzjczinitzgamezprocessor.i1xjinit_0_jc_init_game_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_init_game_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_canvas(), vl_0game_canvas)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z0xjm_0is_in_game(c, Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?)?)? then
      JSel.z0xjm_0set_process_game_processor_init(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?
    end
    c.n

