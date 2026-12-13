// Generated Code Do Not Modify

//@class JcAllBinaryLayerFactory class Jzjczallzbinaryzlayerzfactory
//@t c"jclass"(a"JcAllBinaryLayerFactory"a"JObject"[a"JcAllBinaryLayerFactoryInterface"][c"="(a"f_rectangle"a"null")][]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcAllBinaryLayerFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryLayerFactory"a"s"a"jnew"[a"l_rectangle"][c"ret"(c"alloc"(a"JcAllBinaryLayerFactory"a"jinit_JcAllBinaryLayerFactory"[a"l_rectangle"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryLayerFactory"a"i"a"jinit_JcAllBinaryLayerFactory"[a"l_rectangle"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_rectangle")a"l_rectangle")])
//@t c"jmethod"(a"JcAllBinaryLayerFactory"a"i"a"jm_getInstance"[][a"nop"c"ret"(c"new"(a"JcAllBinaryLayer"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(a"this"a"f_rectangle")c"scall"(a"JcViewPosition"a"jm_getInstanceD"[])]))])
//@sel 1xjinit_0_jc_all_binary_layer_factory jinit_JcAllBinaryLayerFactory 1
//@sel 0xjm_0get_instance jm_getInstance 0
//@fld f_0rectangle f_rectangle
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_all_binary_layer_factory jinit_JcAllBinaryLayerFactory/1
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczallzbinaryzlayerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryLayerFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_all_binary_layer_factory() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_all_binary_layer_factory() => i1xjinit_0_jc_all_binary_layer_factory(c, t, a(0)?)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryLayerFactory/1" => i1xjinit_0_jc_all_binary_layer_factory(c, t, a(0)?)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0rectangle; Jzjczallzbinaryzlayerzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczallzbinaryzlayerzfactory.jd(c)?, false)?; Jzjczallzbinaryzlayerzfactory.i1xjinit_0_jc_all_binary_layer_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_all_binary_layer_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0rectangle(), vl_0rectangle)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczallzbinaryzlayer.s3xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, jt, JFld.ff_0rectangle())?, Jzjczviewzposition.s0xjm_0get_instance_d(c)?)? end
    c.n

