// Generated Code Do Not Modify

//@class JcGPointCircularPool class Jzjczgzpointzcircularzpool
//@t c"jclass"(a"JcGPointCircularPool"a"JcBaseCircularPool"[][][]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcGPointCircularPool"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseCircularPool"a"jclinit"[]))])
//@t c"jmethod"(a"JcGPointCircularPool"a"s"a"jnew"[a"l_size"][c"ret"(c"alloc"(a"JcGPointCircularPool"a"jinit_JcGPointCircularPool"[a"l_size"]a"false"))])
//@t c"jmethod"(a"JcGPointCircularPool"a"i"a"jinit_JcGPointCircularPool"[a"l_size"][a"nop"c"do"(c"nv"(a"this"a"JcBaseCircularPool"a"jinit_JcBaseCircularPool"[]))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[a"l_size"]))c"set"(c"fld"(a"this"a"f_OBJECT_ARRAY")c"newarr"([a"l_size"]a"null"))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_OBJECT_ARRAY")a"l_index")c"scall"(a"JcCustomGPoint"a"jm_getInstance3"[i0i0]))])])
//@sel 1xjinit_0_jc_g_point_circular_pool jinit_JcGPointCircularPool 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_g_point_circular_pool jinit_JcGPointCircularPool/1
primitive Jzjczgzpointzcircularzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGPointCircularPool")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_g_point_circular_pool() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_g_point_circular_pool() => i1xjinit_0_jc_g_point_circular_pool(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGPointCircularPool/1" => i1xjinit_0_jc_g_point_circular_pool(c, t, a(0)?)?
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
    var vl_0size: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0size; Jzjczgzpointzcircularzpool.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgzpointzcircularzpool.jd(c)?, false)?; Jzjczgzpointzcircularzpool.i1xjinit_0_jc_g_point_circular_pool(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_g_point_circular_pool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    var vl_0index: JV = c.n
    Jzjczbasezcircularzpool.i0xjinit_0_jc_base_circular_pool(c, jt)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, vl_0size)?)?
    JR.setf(c, jt, JFld.ff_0_o_b_j_e_c_t_0_a_r_r_a_y(), JR.newarr(c, [as JV: vl_0size], c.n)?)?
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_o_b_j_e_c_t_0_a_r_r_a_y())?, vl_0index, Jzjczcustomzgzpoint.s2xjm_0get_instance3(c, JI(0), JI(0))?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n

