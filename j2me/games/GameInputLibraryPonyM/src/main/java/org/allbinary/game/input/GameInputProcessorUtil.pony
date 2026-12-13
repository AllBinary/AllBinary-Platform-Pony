// Generated Code Do Not Modify

//@class JcGameInputProcessorUtil class Jzjczgamezinputzprocessorzutil
//@t c"jclass"(a"JcGameInputProcessorUtil"a"JObject"[][][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcGameInputProcessorUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameInputProcessorUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameInputProcessorUtil"a"jinit_JcGameInputProcessorUtil"[]a"false"))])
//@t c"jmethod"(a"JcGameInputProcessorUtil"a"i"a"jinit_JcGameInputProcessorUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGameInputProcessorUtil"a"s"a"jm_init"[a"l_inputProcessorArray"][a"nop"c"local"(a"l_noInputProcessor"c"scall"(a"JcGameInputProcessor"a"jm_getInstance"[]))c"local"(a"l_total"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_total")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_inputProcessorCanBeNull"c"idx"(a"l_inputProcessorArray"a"l_index"))c"if"(c"eq"(a"l_inputProcessorCanBeNull"a"null")[c"set"(c"idx"(a"l_inputProcessorArray"a"l_index")a"l_noInputProcessor")][])])])
//@sel 0xjinit_0_jc_game_input_processor_util jinit_JcGameInputProcessorUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0init jm_init/1
//@mi i0xjinit_0_jc_game_input_processor_util jinit_JcGameInputProcessorUtil/0
primitive Jzjczgamezinputzprocessorzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputProcessorUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_input_processor_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_input_processor_util() => i0xjinit_0_jc_game_input_processor_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_init/1" => s1xjm_0init(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameInputProcessorUtil/0" => i0xjinit_0_jc_game_input_processor_util(c, t)?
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
    if true then return (Jzjczgamezinputzprocessorzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezinputzprocessorzutil.jd(c)?, false)?; Jzjczgamezinputzprocessorzutil.i0xjinit_0_jc_game_input_processor_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_input_processor_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0init(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_processor_array: JV = a1
    var vl_0no_input_processor: JV = c.n
    var vl_0total: JV = c.n
    var vl_0index: JV = c.n
    var vl_0input_processor_can_be_null: JV = c.n
    s0xjclinit(c)?
    vl_0no_input_processor = Jzjczgamezinputzprocessor.s0xjm_0get_instance(c)?
    vl_0total = JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0total)? do
      vl_0input_processor_can_be_null = JR.aget(c, vl_0input_processor_array, vl_0index)?
      if JR.jeq(c, vl_0input_processor_can_be_null, c.n)? then
        JR.aset(c, vl_0input_processor_array, vl_0index, vl_0no_input_processor)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

