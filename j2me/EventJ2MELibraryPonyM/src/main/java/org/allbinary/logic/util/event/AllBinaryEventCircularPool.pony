// Generated Code Do Not Modify

//@class JcAllBinaryEventCircularPool class Jzjczallzbinaryzeventzcircularzpool
//@t c"jclass"(a"JcAllBinaryEventCircularPool"a"JcBaseCircularPool"[][][]a"org.allbinary.logic.util.event"a"class")
//@t c"jmethod"(a"JcAllBinaryEventCircularPool"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseCircularPool"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryEventCircularPool"a"s"a"jnew"[a"l_max"][c"ret"(c"alloc"(a"JcAllBinaryEventCircularPool"a"jinit_JcAllBinaryEventCircularPool"[a"l_max"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryEventCircularPool"a"i"a"jinit_JcAllBinaryEventCircularPool"[a"l_max"][a"nop"c"do"(c"nv"(a"this"a"JcBaseCircularPool"a"jinit_JcBaseCircularPool"[]))c"set"(c"fld"(a"this"a"f_OBJECT_ARRAY")c"newarr"([a"l_max"]a"null"))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[a"l_max"]))])
//@t c"jmethod"(a"JcAllBinaryEventCircularPool"a"i"a"jm_initAllBinaryEventCircularPool"[a"l_allBinaryEventObjectFactoryInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setIndex"[i0]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getSize"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_OBJECT_ARRAY")a"l_index")c"send"(a"l_allBinaryEventObjectFactoryInterface"a"jm_getInstance"[]))])])
//@sel 1xjinit_0_jc_all_binary_event_circular_pool jinit_JcAllBinaryEventCircularPool 1
//@sel 1xjm_0init_all_binary_event_circular_pool jm_initAllBinaryEventCircularPool 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_all_binary_event_circular_pool jinit_JcAllBinaryEventCircularPool/1
//@mi i1xjm_0init_all_binary_event_circular_pool jm_initAllBinaryEventCircularPool/1
primitive Jzjczallzbinaryzeventzcircularzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryEventCircularPool")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_all_binary_event_circular_pool() => true
    | JSel.n1xjm_0init_all_binary_event_circular_pool() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_all_binary_event_circular_pool() => i1xjinit_0_jc_all_binary_event_circular_pool(c, t, a(0)?)?
    | JSel.n1xjm_0init_all_binary_event_circular_pool() => i1xjm_0init_all_binary_event_circular_pool(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryEventCircularPool/1" => i1xjinit_0_jc_all_binary_event_circular_pool(c, t, a(0)?)?
    | "jm_initAllBinaryEventCircularPool/1" => i1xjm_0init_all_binary_event_circular_pool(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezcircularzpool.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0max: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0max; Jzjczallzbinaryzeventzcircularzpool.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczallzbinaryzeventzcircularzpool.jd(c)?, false)?; Jzjczallzbinaryzeventzcircularzpool.i1xjinit_0_jc_all_binary_event_circular_pool(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_all_binary_event_circular_pool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max: JV = a1
    Jzjczbasezcircularzpool.i0xjinit_0_jc_base_circular_pool(c, jt)?
    JR.setf(c, jt, JFld.ff_0_o_b_j_e_c_t_0_a_r_r_a_y(), JR.newarr(c, [as JV: vl_0max], c.n)?)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, vl_0max)?)?
    c.n
  fun i1xjm_0init_all_binary_event_circular_pool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_event_object_factory_interface: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    JSel.z1xjm_0set_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?, JI(0))?
    vl_0size = JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_o_b_j_e_c_t_0_a_r_r_a_y())?, vl_0index, JSel.z0xjm_0get_instance(c, vl_0all_binary_event_object_factory_interface)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

