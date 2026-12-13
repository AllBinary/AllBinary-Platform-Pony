// Generated Code Do Not Modify

//@class JcAbstractArrayListPool class Jzjczabstractzarrayzlistzpool
//@t c"jclass"(a"JcAbstractArrayListPool"a"JObject"[a"JcPoolInterface"][c"="(a"f_commonStrings"a"null")c"="(a"f_buffers"a"null")c"="(a"f_cacheableInterfaceFactoryInterface"a"null")][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcAbstractArrayListPool"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbstractArrayListPool"a"s"a"jnew"[a"l_cacheableInterfaceFactoryInterface"][c"ret"(c"alloc"(a"JcAbstractArrayListPool"a"jinit_JcAbstractArrayListPool"[a"l_cacheableInterfaceFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcAbstractArrayListPool"a"i"a"jinit_JcAbstractArrayListPool"[a"l_cacheableInterfaceFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_buffers")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_cacheableInterfaceFactoryInterface")a"l_cacheableInterfaceFactoryInterface")])
//@t c"jmethod"(a"JcAbstractArrayListPool"a"i"a"jm_clear"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcAbstractArrayListPool"a"i"a"jm_remove"[a"l_key"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcAbstractArrayListPool"a"i"a"jm_add"[a"l_cacheableInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_buffers")a"jm_add"[a"l_cacheableInterface"]))])
//@t c"jmethod"(a"JcAbstractArrayListPool"a"i"a"jm_addArray"[a"l_cacheableInterfaces"][a"nop"c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_cacheableInterfaces"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"fld"(a"this"a"f_buffers")a"jm_add"[c"idx"(a"l_cacheableInterfaces"a"l_index")]))])])
//@sel 1xjinit_0_jc_abstract_array_list_pool jinit_JcAbstractArrayListPool 1
//@sel 0xjm_0clear jm_clear 0
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0add_array jm_addArray 1
//@fld f_0common_strings f_commonStrings
//@fld f_0buffers f_buffers
//@fld f_0cacheable_interface_factory_interface f_cacheableInterfaceFactoryInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_abstract_array_list_pool jinit_JcAbstractArrayListPool/1
//@mi i0xjm_0clear jm_clear/0
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0add_array jm_addArray/1
primitive Jzjczabstractzarrayzlistzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbstractArrayListPool")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_abstract_array_list_pool() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0add_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_abstract_array_list_pool() => i1xjinit_0_jc_abstract_array_list_pool(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0add_array() => i1xjm_0add_array(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbstractArrayListPool/1" => i1xjinit_0_jc_abstract_array_list_pool(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_addArray/1" => i1xjm_0add_array(c, t, a(0)?)?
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
    var vl_0cacheable_interface_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0cacheable_interface_factory_interface; Jzjczabstractzarrayzlistzpool.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabstractzarrayzlistzpool.jd(c)?, false)?; Jzjczabstractzarrayzlistzpool.i1xjinit_0_jc_abstract_array_list_pool(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_abstract_array_list_pool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interface_factory_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0buffers(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0cacheable_interface_factory_interface(), vl_0cacheable_interface_factory_interface)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interface: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0buffers())?, vl_0cacheable_interface)?
    c.n
  fun i1xjm_0add_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interfaces: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0cacheable_interfaces)?)? do
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0buffers())?, JR.aget(c, vl_0cacheable_interfaces, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

