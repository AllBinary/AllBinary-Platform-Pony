// Generated Code Do Not Modify

//@class JcPathCacheFactory class Jzjczpathzcachezfactory
//@t c"jclass"(a"JcPathCacheFactory"a"JObject"[][c"="(a"f_basicArrayListUtil"a"null")c"="(a"f_hashtable"a"null")][c"="(a"pathFactory"a"null")]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcPathCacheFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPathCacheFactory"a"pathFactory")c"new"(a"JcPathCacheFactory"[]))])
//@t c"jmethod"(a"JcPathCacheFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPathCacheFactory"a"jinit_JcPathCacheFactory"[]a"false"))])
//@t c"jmethod"(a"JcPathCacheFactory"a"i"a"jinit_JcPathCacheFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcPathCacheFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPathCacheFactory"a"pathFactory"))])
//@t c"jmethod"(a"JcPathCacheFactory"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_size"[]))])
//@t c"jmethod"(a"JcPathCacheFactory"a"i"a"jm_add"[a"l_pathId"a"l_list"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[a"l_pathId"a"l_list"]))])
//@t c"jmethod"(a"JcPathCacheFactory"a"i"a"jm_remove"[a"l_pathId"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_remove"[a"l_pathId"]))])
//@t c"jmethod"(a"JcPathCacheFactory"a"i"a"jm_removeAll"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_clear"[]))c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_hashtable")a"jm_size"[])i0)[c"throw"(c"new"(a"JcException"[s"Did not clear"]))][])])
//@t c"jmethod"(a"JcPathCacheFactory"a"i"a"jm_getOrCreate"[a"l_pathIdInteger"][a"nop"c"local"(a"l_listCanBeNull"c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[a"l_pathIdInteger"]))c"if"(c"eq"(a"l_listCanBeNull"a"null")[c"set"(a"l_listCanBeNull"c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))][])c"ret"(a"l_listCanBeNull")])
//@sel 0xjinit_0_jc_path_cache_factory jinit_JcPathCacheFactory 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 2xjm_0add jm_add 2
//@sel 1xjm_0remove jm_remove 1
//@sel 0xjm_0remove_all jm_removeAll 0
//@sel 1xjm_0get_or_create jm_getOrCreate 1
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@fld f_0hashtable f_hashtable
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_path_cache_factory jinit_JcPathCacheFactory/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i2xjm_0add jm_add/2
//@mi i1xjm_0remove jm_remove/1
//@mi i0xjm_0remove_all jm_removeAll/0
//@mi i1xjm_0get_or_create jm_getOrCreate/1
//@sf fxpath_factory 0
primitive Jzjczpathzcachezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathCacheFactory")?
  fun fxpath_factory(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_path_cache_factory() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n2xjm_0add() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n0xjm_0remove_all() => true
    | JSel.n1xjm_0get_or_create() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_path_cache_factory() => i0xjinit_0_jc_path_cache_factory(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n0xjm_0remove_all() => i0xjm_0remove_all(c, t)?
    | JSel.n1xjm_0get_or_create() => i1xjm_0get_or_create(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathCacheFactory/0" => i0xjinit_0_jc_path_cache_factory(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_removeAll/0" => i0xjm_0remove_all(c, t)?
    | "jm_getOrCreate/1" => i1xjm_0get_or_create(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxpath_factory(), false, Jzjczpathzcachezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpathzcachezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpathzcachezfactory.jd(c)?, false)?; Jzjczpathzcachezfactory.i0xjinit_0_jc_path_cache_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_path_cache_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxpath_factory(), false)? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0hashtable())?)? end
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_id: JV = a1
    var vl_0list: JV = a2
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0path_id, vl_0list)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_id: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0path_id)?
    c.n
  fun i0xjm_0remove_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0hashtable())?)?
    if JR.gt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0hashtable())?)?, JI(0))? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Did not clear"))?)?
    end
    c.n
  fun i1xjm_0get_or_create(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_id_integer: JV = a1
    var vl_0list_can_be_null: JV = c.n
    vl_0list_can_be_null = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0path_id_integer)?
    if JR.jeq(c, vl_0list_can_be_null, c.n)? then
      vl_0list_can_be_null = JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)?
    end
    if true then return vl_0list_can_be_null end
    c.n

