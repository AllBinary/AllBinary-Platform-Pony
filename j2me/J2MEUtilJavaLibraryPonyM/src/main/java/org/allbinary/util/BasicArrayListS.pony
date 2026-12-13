// Generated Code Do Not Modify

//@class JcBasicArrayListS class Jzjczbasiczarrayzlistzs
//@t c"jclass"(a"JcBasicArrayListS"a"JcBasicArrayList"[][][]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcBasicArrayListS"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicArrayList"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicArrayListS"a"s"a"jnew"[a"l_size"][c"ret"(c"alloc"(a"JcBasicArrayListS"a"jinit_JcBasicArrayListS"[a"l_size"]a"false"))])
//@t c"jmethod"(a"JcBasicArrayListS"a"i"a"jinit_JcBasicArrayListS"[a"l_size"][a"nop"c"do"(c"nv"(a"this"a"JcBasicArrayList"a"jinit_JcBasicArrayList"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT_ARRAY")]))c"if"(c"cmp"(a"lt"a"l_size"i0)[c"throw"(c"new"(a"JcIllegalArgumentException"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Init Size Exception: "])a"jm_appendint"[a"l_size"])a"jm_toString"[])]))][])c"set"(c"fld"(a"this"a"f_objectArray")c"newarr"([a"l_size"]a"null"))])
//@sel 1xjinit_0_jc_basic_array_list_s jinit_JcBasicArrayListS 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_array_list_s jinit_JcBasicArrayListS/1
primitive Jzjczbasiczarrayzlistzs is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicArrayListS")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_array_list_s() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_array_list_s() => i1xjinit_0_jc_basic_array_list_s(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicArrayListS/1" => i1xjinit_0_jc_basic_array_list_s(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczarrayzlist.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0size; Jzjczbasiczarrayzlistzs.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczarrayzlistzs.jd(c)?, false)?; Jzjczbasiczarrayzlistzs.i1xjinit_0_jc_basic_array_list_s(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_array_list_s(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    Jzjczbasiczarrayzlist.i1xjinit_0_jc_basic_array_list(c, jt, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t_0_a_r_r_a_y())?)?
    if JR.lt(c, vl_0size, JI(0))? then
      JR.throw(c, Jzjczillegalzargumentzexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Init Size Exception: "))?, vl_0size)?)?)?)?
    end
    JR.setf(c, jt, JFld.ff_0object_array(), JR.newarr(c, [as JV: vl_0size], c.n)?)?
    c.n

