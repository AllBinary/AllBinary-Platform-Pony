// Generated Code Do Not Modify

//@class JcBasicArrayListPool class Jzjczbasiczarrayzlistzpool
//@t c"jclass"(a"JcBasicArrayListPool"a"JcAbstractArrayListPool"[][][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcBasicArrayListPool"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbstractArrayListPool"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicArrayListPool"a"s"a"jnew"[a"l_cacheableInterfaceFactoryInterface"][c"ret"(c"alloc"(a"JcBasicArrayListPool"a"jinit_JcBasicArrayListPool"[a"l_cacheableInterfaceFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcBasicArrayListPool"a"i"a"jinit_JcBasicArrayListPool"[a"l_cacheableInterfaceFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbstractArrayListPool"a"jinit_JcAbstractArrayListPool"[a"l_cacheableInterfaceFactoryInterface"]))])
//@t c"jmethod"(a"JcBasicArrayListPool"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_buffers")a"jm_clear"[]))])
//@t c"jmethod"(a"JcBasicArrayListPool"a"i"a"jm_remove"[a"l_key"][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_buffers")a"jm_size"[]))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"ret"(c"send"(c"fld"(a"this"a"f_buffers")a"jm_removeAt"[c"bin"(a"i"a"sub"a"l_size"i1)]))][c"ret"(c"send"(c"fld"(a"this"a"f_cacheableInterfaceFactoryInterface")a"jm_getInstance"[a"l_key"]))])])
//@t c"jmethod"(a"JcBasicArrayListPool"a"i"a"jm_addAll"[a"l_usedList"][a"nop"c"for"([c"local"(a"l_index"c"send"(a"l_usedList"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"local"(a"l_anyType"c"idx"(c"fld"(a"l_usedList"a"f_objectArray")a"l_index"))c"do"(c"send"(a"this"a"jm_add"[a"l_anyType"]))])c"do"(c"send"(a"l_usedList"a"jm_clear"[]))])
//@t c"jmethod"(a"JcBasicArrayListPool"a"i"a"jm_releaseUsedBackToPool"[a"l_usedList"][a"nop"c"for"([c"local"(a"l_index"c"send"(a"l_usedList"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"local"(a"l_list"c"idx"(c"fld"(a"l_usedList"a"f_objectArray")a"l_index"))c"if"(c"eq"(c"send"(a"l_list"a"jm_size"[])i0)[c"do"(c"send"(a"l_usedList"a"jm_removeAt"[a"l_index"]))c"do"(c"send"(a"this"a"jm_add"[a"l_list"]))][])])])
//@sel 1xjinit_0_jc_basic_array_list_pool jinit_JcBasicArrayListPool 1
//@sel 0xjm_0clear jm_clear 0
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0add_all jm_addAll 1
//@sel 1xjm_0release_used_back_to_pool jm_releaseUsedBackToPool 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_array_list_pool jinit_JcBasicArrayListPool/1
//@mi i0xjm_0clear jm_clear/0
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0add_all jm_addAll/1
//@mi i1xjm_0release_used_back_to_pool jm_releaseUsedBackToPool/1
primitive Jzjczbasiczarrayzlistzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicArrayListPool")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_array_list_pool() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0add_all() => true
    | JSel.n1xjm_0release_used_back_to_pool() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_array_list_pool() => i1xjinit_0_jc_basic_array_list_pool(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0add_all() => i1xjm_0add_all(c, t, a(0)?)?
    | JSel.n1xjm_0release_used_back_to_pool() => i1xjm_0release_used_back_to_pool(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicArrayListPool/1" => i1xjinit_0_jc_basic_array_list_pool(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_addAll/1" => i1xjm_0add_all(c, t, a(0)?)?
    | "jm_releaseUsedBackToPool/1" => i1xjm_0release_used_back_to_pool(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabstractzarrayzlistzpool.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interface_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0cacheable_interface_factory_interface; Jzjczbasiczarrayzlistzpool.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczarrayzlistzpool.jd(c)?, false)?; Jzjczbasiczarrayzlistzpool.i1xjinit_0_jc_basic_array_list_pool(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_array_list_pool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interface_factory_interface: JV = a1
    Jzjczabstractzarrayzlistzpool.i1xjinit_0_jc_abstract_array_list_pool(c, jt, vl_0cacheable_interface_factory_interface)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0buffers())?)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0size: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0buffers())?)?
    if JR.gt(c, vl_0size, JI(0))? then
      if true then return JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0buffers())?, JR.subi(c, vl_0size, JI(1))?)? end
    else
      if true then return JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0cacheable_interface_factory_interface())?, vl_0key)? end
    end
    c.n
  fun i1xjm_0add_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0used_list: JV = a1
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    vl_0index = JSel.z0xjm_0size(c, vl_0used_list)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0any_type = JR.aget(c, JR.getf(c, vl_0used_list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0add(c, jt, vl_0any_type)?
    end
    JSel.z0xjm_0clear(c, vl_0used_list)?
    c.n
  fun i1xjm_0release_used_back_to_pool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0used_list: JV = a1
    var vl_0index: JV = c.n
    var vl_0list: JV = c.n
    vl_0index = JSel.z0xjm_0size(c, vl_0used_list)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0list = JR.aget(c, JR.getf(c, vl_0used_list, JFld.ff_0object_array())?, vl_0index)?
      if JR.jeq(c, JSel.z0xjm_0size(c, vl_0list)?, JI(0))? then
        JSel.z1xjm_0remove_at(c, vl_0used_list, vl_0index)?
        JSel.z1xjm_0add(c, jt, vl_0list)?
      end
    end
    c.n

