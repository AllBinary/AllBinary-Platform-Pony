// Generated Code Do Not Modify

//@class JcAllBinaryLayerCircularPool class Jzjczallzbinaryzlayerzcircularzpool
//@t c"jclass"(a"JcAllBinaryLayerCircularPool"a"JcBaseCircularPool"[][][]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcAllBinaryLayerCircularPool"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseCircularPool"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryLayerCircularPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryLayerCircularPool"a"jinit_JcAllBinaryLayerCircularPool"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryLayerCircularPool"a"i"a"jinit_JcAllBinaryLayerCircularPool"[][a"nop"c"do"(c"nv"(a"this"a"JcBaseCircularPool"a"jinit_JcBaseCircularPool"[]))])
//@t c"jmethod"(a"JcAllBinaryLayerCircularPool"a"i"a"jm_initAllBinaryLayerCircularPool"[a"l_allbinaryLayerFactoryInterface"a"l_total"][a"nop"c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[a"l_total"]))c"set"(c"fld"(a"this"a"f_OBJECT_ARRAY")c"newarr"([a"l_total"]a"null"))c"for"([c"local"(a"l_localIndex"i0)]c"cmp"(a"lt"a"l_localIndex"a"l_total")[c"do"(c"pre"(a"l_localIndex"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_OBJECT_ARRAY")a"l_localIndex")c"send"(a"l_allbinaryLayerFactoryInterface"a"jm_getInstance"[]))])])
//@sel 0xjinit_0_jc_all_binary_layer_circular_pool jinit_JcAllBinaryLayerCircularPool 0
//@sel 2xjm_0init_all_binary_layer_circular_pool jm_initAllBinaryLayerCircularPool 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_layer_circular_pool jinit_JcAllBinaryLayerCircularPool/0
//@mi i2xjm_0init_all_binary_layer_circular_pool jm_initAllBinaryLayerCircularPool/2
primitive Jzjczallzbinaryzlayerzcircularzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryLayerCircularPool")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_layer_circular_pool() => true
    | JSel.n2xjm_0init_all_binary_layer_circular_pool() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_layer_circular_pool() => i0xjinit_0_jc_all_binary_layer_circular_pool(c, t)?
    | JSel.n2xjm_0init_all_binary_layer_circular_pool() => i2xjm_0init_all_binary_layer_circular_pool(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryLayerCircularPool/0" => i0xjinit_0_jc_all_binary_layer_circular_pool(c, t)?
    | "jm_initAllBinaryLayerCircularPool/2" => i2xjm_0init_all_binary_layer_circular_pool(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezcircularzpool.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzlayerzcircularzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzlayerzcircularzpool.jd(c)?, false)?; Jzjczallzbinaryzlayerzcircularzpool.i0xjinit_0_jc_all_binary_layer_circular_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_layer_circular_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasezcircularzpool.i0xjinit_0_jc_base_circular_pool(c, jt)?
    c.n
  fun i2xjm_0init_all_binary_layer_circular_pool(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_factory_interface: JV = a1
    var vl_0total: JV = a2
    var vl_0local_index: JV = c.n
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, vl_0total)?)?
    JR.setf(c, jt, JFld.ff_0_o_b_j_e_c_t_0_a_r_r_a_y(), JR.newarr(c, [as JV: vl_0total], c.n)?)?
    vl_0local_index = JI(0)
    while JR.lt(c, vl_0local_index, vl_0total)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_o_b_j_e_c_t_0_a_r_r_a_y())?, vl_0local_index, JSel.z0xjm_0get_instance(c, vl_0allbinary_layer_factory_interface)?)?
      vl_0local_index = JR.inc(c, vl_0local_index, 'i', JI(1))?
    end
    c.n

