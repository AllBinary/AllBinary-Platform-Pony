// Generated Code Do Not Modify

//@class JcIndexedBasicArrayListCache class Jzjczindexedzbasiczarrayzlistzcache
//@t c"jclass"(a"JcIndexedBasicArrayListCache"a"JcBaseBasicArrayListCache"[a"JcCacheInterface"][c"="(a"f_commonStrings"a"null")c"="(a"f_size"i0)c"="(a"f_index"i0)][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcIndexedBasicArrayListCache"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseBasicArrayListCache"a"jclinit"[]))])
//@t c"jmethod"(a"JcIndexedBasicArrayListCache"a"s"a"jm_createCache"[a"l_size"][a"nop"c"local"(a"l_indexedBasicArrayListCache"c"new"(a"JcIndexedBasicArrayListCache"[]))c"do"(c"send"(a"l_indexedBasicArrayListCache"a"jm_init"[a"l_size"]))c"ret"(a"l_indexedBasicArrayListCache")])
//@t c"jmethod"(a"JcIndexedBasicArrayListCache"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcIndexedBasicArrayListCache"a"jinit_JcIndexedBasicArrayListCache"[]a"false"))])
//@t c"jmethod"(a"JcIndexedBasicArrayListCache"a"i"a"jinit_JcIndexedBasicArrayListCache"[][a"nop"c"do"(c"nv"(a"this"a"JcBaseBasicArrayListCache"a"jinit_JcBaseBasicArrayListCache"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_size")i0)c"set"(c"fld"(a"this"a"f_index")i0)])
//@t c"jmethod"(a"JcIndexedBasicArrayListCache"a"i"a"jm_init"[a"l_size"][a"nop"c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_size")a"l_size")[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_ensureCapacity"[a"l_size"]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_size"))[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(a"this"a"jm_addDefault"[]))])c"set"(c"fld"(a"this"a"f_size")a"l_size")][])])
//@t c"jmethod"(a"JcIndexedBasicArrayListCache"a"i"a"jm_getAt"[a"l_index"][a"nop"c"ret"(c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))])
//@t c"jmethod"(a"JcIndexedBasicArrayListCache"a"i"a"jm_addDefault"[][a"nop"])
//@t c"jmethod"(a"JcIndexedBasicArrayListCache"a"i"a"jm_addObject"[a"l_anyType"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_anyType"]))])
//@t c"jmethod"(a"JcIndexedBasicArrayListCache"a"i"a"jm_add"[a"l_cacheableInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_cacheableInterface"]))])
//@t c"jmethod"(a"JcIndexedBasicArrayListCache"a"i"a"jm_addArray"[a"l_cacheableInterfaces"][a"nop"c"throw"(c"new"(a"JcException"[s"No Imple"]))])
//@t c"jmethod"(a"JcIndexedBasicArrayListCache"a"i"a"jm_clear"[][a"nop"c"set"(c"fld"(a"this"a"f_index")i0)])
//@sel 0xjinit_0_jc_indexed_basic_array_list_cache jinit_JcIndexedBasicArrayListCache 0
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0get_at jm_getAt 1
//@sel 0xjm_0add_default jm_addDefault 0
//@sel 1xjm_0add_object jm_addObject 1
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0add_array jm_addArray 1
//@sel 0xjm_0clear jm_clear 0
//@fld f_0common_strings f_commonStrings
//@fld f_0size f_size
//@fld f_0index f_index
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0create_cache jm_createCache/1
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_indexed_basic_array_list_cache jinit_JcIndexedBasicArrayListCache/0
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0get_at jm_getAt/1
//@mi i0xjm_0add_default jm_addDefault/0
//@mi i1xjm_0add_object jm_addObject/1
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0add_array jm_addArray/1
//@mi i0xjm_0clear jm_clear/0
primitive Jzjczindexedzbasiczarrayzlistzcache is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIndexedBasicArrayListCache")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_indexed_basic_array_list_cache() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0get_at() => true
    | JSel.n0xjm_0add_default() => true
    | JSel.n1xjm_0add_object() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0add_array() => true
    | JSel.n0xjm_0clear() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_indexed_basic_array_list_cache() => i0xjinit_0_jc_indexed_basic_array_list_cache(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0get_at() => i1xjm_0get_at(c, t, a(0)?)?
    | JSel.n0xjm_0add_default() => i0xjm_0add_default(c, t)?
    | JSel.n1xjm_0add_object() => i1xjm_0add_object(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0add_array() => i1xjm_0add_array(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createCache/1" => s1xjm_0create_cache(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIndexedBasicArrayListCache/0" => i0xjinit_0_jc_indexed_basic_array_list_cache(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_getAt/1" => i1xjm_0get_at(c, t, a(0)?)?
    | "jm_addDefault/0" => i0xjm_0add_default(c, t)?
    | "jm_addObject/1" => i1xjm_0add_object(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_addArray/1" => i1xjm_0add_array(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezbasiczarrayzlistzcache.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjm_0create_cache(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    var vl_0indexed_basic_array_list_cache: JV = c.n
    s0xjclinit(c)?
    vl_0indexed_basic_array_list_cache = Jzjczindexedzbasiczarrayzlistzcache.s0xjnew(c)?
    JSel.z1xjm_0init(c, vl_0indexed_basic_array_list_cache, vl_0size)?
    if true then return vl_0indexed_basic_array_list_cache end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczindexedzbasiczarrayzlistzcache.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczindexedzbasiczarrayzlistzcache.jd(c)?, false)?; Jzjczindexedzbasiczarrayzlistzcache.i0xjinit_0_jc_indexed_basic_array_list_cache(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_indexed_basic_array_list_cache(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasezbasiczarrayzlistzcache.i0xjinit_0_jc_base_basic_array_list_cache(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0size(), JI(0))?
    JR.setf(c, jt, JFld.ff_0index(), JI(0))?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    var vl_0index: JV = c.n
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0size())?, vl_0size)? then
      JSel.z1xjm_0ensure_capacity(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0size)?
      vl_0index = JR.subi(c, vl_0size, JI(1))?
      while JR.ge(c, vl_0index, JR.getf(c, jt, JFld.ff_0size())?)? do
        JSel.z0xjm_0add_default(c, jt)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
      JR.setf(c, jt, JFld.ff_0size(), vl_0size)?
    end
    c.n
  fun i1xjm_0get_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)? end
    c.n
  fun i0xjm_0add_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0add_object(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0any_type)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interface: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0cacheable_interface)?
    c.n
  fun i1xjm_0add_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interfaces: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Imple"))?)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0index(), JI(0))?
    c.n

