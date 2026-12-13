// Generated Code Do Not Modify

//@class JcImmutableBasicArrayList class Jzjczimmutablezbasiczarrayzlist
//@t c"jclass"(a"JcImmutableBasicArrayList"a"JcBasicArrayListS"[][c"="(a"f_name"a"null")][]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcImmutableBasicArrayList"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicArrayListS"a"jclinit"[]))])
//@t c"jmethod"(a"JcImmutableBasicArrayList"a"s"a"jnew"[a"l_name"a"l_size"][c"ret"(c"alloc"(a"JcImmutableBasicArrayList"a"jinit_JcImmutableBasicArrayList"[a"l_name"a"l_size"]a"false"))])
//@t c"jmethod"(a"JcImmutableBasicArrayList"a"i"a"jinit_JcImmutableBasicArrayList"[a"l_name"a"l_size"][a"nop"c"do"(c"nv"(a"this"a"JcBasicArrayListS"a"jinit_JcBasicArrayListS"[a"l_size"]))c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcImmutableBasicArrayList"a"i"a"jm_add"[a"l_e"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(a"this"a"f_name")a"this"]))c"ret"(a"true")])
//@t c"jmethod"(a"JcImmutableBasicArrayList"a"i"a"jm_addAt"[a"l_index"a"l_element"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(a"this"a"f_name")a"this"]))])
//@t c"jmethod"(a"JcImmutableBasicArrayList"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 2xjinit_0_jc_immutable_basic_array_list jinit_JcImmutableBasicArrayList 2
//@sel 1xjm_0add jm_add 1
//@sel 2xjm_0add_at jm_addAt 2
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_immutable_basic_array_list jinit_JcImmutableBasicArrayList/2
//@mi i1xjm_0add jm_add/1
//@mi i2xjm_0add_at jm_addAt/2
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczimmutablezbasiczarrayzlist is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImmutableBasicArrayList")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_immutable_basic_array_list() => true
    | JSel.n1xjm_0add() => true
    | JSel.n2xjm_0add_at() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_immutable_basic_array_list() => i2xjinit_0_jc_immutable_basic_array_list(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n2xjm_0add_at() => i2xjm_0add_at(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImmutableBasicArrayList/2" => i2xjinit_0_jc_immutable_basic_array_list(c, t, a(0)?, a(1)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_addAt/2" => i2xjm_0add_at(c, t, a(0)?, a(1)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczarrayzlistzs.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0size: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0size; Jzjczimmutablezbasiczarrayzlist.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczimmutablezbasiczarrayzlist.jd(c)?, false)?; Jzjczimmutablezbasiczarrayzlist.i2xjinit_0_jc_immutable_basic_array_list(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_immutable_basic_array_list(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0size: JV = a2
    Jzjczbasiczarrayzlistzs.i1xjinit_0_jc_basic_array_list_s(c, jt, vl_0size)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, jt, JFld.ff_0name())?, jt)?
    if true then return JB(true) end
    c.n
  fun i2xjm_0add_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0element: JV = a2
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, jt, JFld.ff_0name())?, jt)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

