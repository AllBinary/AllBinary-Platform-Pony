// Generated Code Do Not Modify

//@class JcTouchButtonsListBuilder class Jzjcztouchzbuttonszlistzbuilder
//@t c"jclass"(a"JcTouchButtonsListBuilder"a"JcBaseTouchInput"[][c"="(a"f_baseTouchInputList"a"null")][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonsListBuilder"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseTouchInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcTouchButtonsListBuilder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchButtonsListBuilder"a"jinit_JcTouchButtonsListBuilder"[]a"false"))])
//@t c"jmethod"(a"JcTouchButtonsListBuilder"a"i"a"jinit_JcTouchButtonsListBuilder"[][c"do"(c"nv"(a"this"a"JcBaseTouchInput"a"jinit_JcBaseTouchInput"[]))c"set"(c"fld"(a"this"a"f_baseTouchInputList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcTouchButtonsListBuilder"a"i"a"jm_addList"[a"l_list"][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_baseTouchInputList")a"jm_size"[]))c"local"(a"l_baseTouchInput"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_baseTouchInput"c"send"(c"fld"(a"this"a"f_baseTouchInputList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_list"a"jm_addAllList"[c"send"(a"l_baseTouchInput"a"jm_getList"[])]))])])
//@t c"jmethod"(a"JcTouchButtonsListBuilder"a"i"a"jm_add"[a"l_baseTouchInput"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_baseTouchInputList")a"jm_add"[a"l_baseTouchInput"]))])
//@sel 0xjinit_0_jc_touch_buttons_list_builder jinit_JcTouchButtonsListBuilder 0
//@sel 1xjm_0add_list jm_addList 1
//@sel 1xjm_0add jm_add 1
//@fld f_0base_touch_input_list f_baseTouchInputList
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_buttons_list_builder jinit_JcTouchButtonsListBuilder/0
//@mi i1xjm_0add_list jm_addList/1
//@mi i1xjm_0add jm_add/1
primitive Jzjcztouchzbuttonszlistzbuilder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonsListBuilder")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_buttons_list_builder() => true
    | JSel.n1xjm_0add_list() => true
    | JSel.n1xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_buttons_list_builder() => i0xjinit_0_jc_touch_buttons_list_builder(c, t)?
    | JSel.n1xjm_0add_list() => i1xjm_0add_list(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonsListBuilder/0" => i0xjinit_0_jc_touch_buttons_list_builder(c, t)?
    | "jm_addList/1" => i1xjm_0add_list(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbaseztouchzinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztouchzbuttonszlistzbuilder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzbuttonszlistzbuilder.jd(c)?, false)?; Jzjcztouchzbuttonszlistzbuilder.i0xjinit_0_jc_touch_buttons_list_builder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_buttons_list_builder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbaseztouchzinput.i0xjinit_0_jc_base_touch_input(c, jt)?
    JR.setf(c, jt, JFld.ff_0base_touch_input_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0size: JV = c.n
    var vl_0base_touch_input: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0base_touch_input_list())?)?
    vl_0base_touch_input = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0base_touch_input = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0base_touch_input_list())?, vl_0index)?
      JSel.z1xjm_0add_all_list(c, vl_0list, JSel.z0xjm_0get_list(c, vl_0base_touch_input)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0base_touch_input: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0base_touch_input_list())?, vl_0base_touch_input)?
    c.n

