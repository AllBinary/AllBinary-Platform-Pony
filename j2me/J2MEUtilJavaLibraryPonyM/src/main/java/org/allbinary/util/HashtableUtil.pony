// Generated Code Do Not Modify

//@class JcHashtableUtil class Jzjczhashtablezutil
//@t c"jclass"(a"JcHashtableUtil"a"JObject"[][c"="(a"f_enumerationUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcHashtableUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHashtableUtil"a"instance")c"new"(a"JcHashtableUtil"[]))])
//@t c"jmethod"(a"JcHashtableUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHashtableUtil"a"jinit_JcHashtableUtil"[]a"false"))])
//@t c"jmethod"(a"JcHashtableUtil"a"i"a"jinit_JcHashtableUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_enumerationUtil")c"scall"(a"JcEnumerationUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcHashtableUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHashtableUtil"a"instance"))])
//@t c"jmethod"(a"JcHashtableUtil"a"i"a"jm_putAll"[a"l_fromHashtable"a"l_hashtable"][a"nop"c"local"(a"l_enumeration"c"send"(a"l_fromHashtable"a"jm_keys"[]))c"local"(a"l_keyCanBeNull"a"null")c"local"(a"l_valueCanBeNull"a"null")c"while"(c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_hasMoreElements"[a"l_enumeration"])[c"set"(a"l_keyCanBeNull"c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_nextElement"[a"l_enumeration"]))c"set"(a"l_valueCanBeNull"c"send"(a"l_hashtable"a"jm_get"[a"l_keyCanBeNull"]))c"if"(c"eq"(a"l_valueCanBeNull"a"null")[][c"do"(c"send"(a"l_hashtable"a"jm_put"[a"l_keyCanBeNull"a"l_valueCanBeNull"]))])])])
//@t c"jmethod"(a"JcHashtableUtil"a"i"a"jm_getKeysAsArray"[a"l_hashtable"][a"nop"c"local"(a"l_objectArray"c"newarr"([c"send"(a"l_hashtable"a"jm_size"[])]a"null"))c"local"(a"l_index"i0)c"local"(a"l_enumeration"c"send"(a"l_hashtable"a"jm_keys"[]))c"while"(c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_hasMoreElements"[a"l_enumeration"])[c"set"(c"idx"(a"l_objectArray"c"post"(a"l_index"a"i"i1))c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_nextElement"[a"l_enumeration"]))])c"ret"(a"l_objectArray")])
//@t c"jmethod"(a"JcHashtableUtil"a"i"a"jm_getKeysAsList"[a"l_hashtable"][a"nop"c"local"(a"l_list"c"new"(a"JcBasicArrayListS"[c"send"(a"l_hashtable"a"jm_size"[])]))c"local"(a"l_enumeration"c"send"(a"l_hashtable"a"jm_keys"[]))c"while"(c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_hasMoreElements"[a"l_enumeration"])[c"do"(c"send"(a"l_list"a"jm_add"[c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_nextElement"[a"l_enumeration"])]))])c"ret"(a"l_list")])
//@sel 0xjinit_0_jc_hashtable_util jinit_JcHashtableUtil 0
//@sel 2xjm_0put_all jm_putAll 2
//@sel 1xjm_0get_keys_as_array jm_getKeysAsArray 1
//@sel 1xjm_0get_keys_as_list jm_getKeysAsList 1
//@fld f_0enumeration_util f_enumerationUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_hashtable_util jinit_JcHashtableUtil/0
//@mi i2xjm_0put_all jm_putAll/2
//@mi i1xjm_0get_keys_as_array jm_getKeysAsArray/1
//@mi i1xjm_0get_keys_as_list jm_getKeysAsList/1
//@sf fxinstance 0
primitive Jzjczhashtablezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHashtableUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_hashtable_util() => true
    | JSel.n2xjm_0put_all() => true
    | JSel.n1xjm_0get_keys_as_array() => true
    | JSel.n1xjm_0get_keys_as_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_hashtable_util() => i0xjinit_0_jc_hashtable_util(c, t)?
    | JSel.n2xjm_0put_all() => i2xjm_0put_all(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_keys_as_array() => i1xjm_0get_keys_as_array(c, t, a(0)?)?
    | JSel.n1xjm_0get_keys_as_list() => i1xjm_0get_keys_as_list(c, t, a(0)?)?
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
    | "jinit_JcHashtableUtil/0" => i0xjinit_0_jc_hashtable_util(c, t)?
    | "jm_putAll/2" => i2xjm_0put_all(c, t, a(0)?, a(1)?)?
    | "jm_getKeysAsArray/1" => i1xjm_0get_keys_as_array(c, t, a(0)?)?
    | "jm_getKeysAsList/1" => i1xjm_0get_keys_as_list(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhashtablezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhashtablezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhashtablezutil.jd(c)?, false)?; Jzjczhashtablezutil.i0xjinit_0_jc_hashtable_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_hashtable_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0enumeration_util(), Jzjczenumerationzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0put_all(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0from_hashtable: JV = a1
    var vl_0hashtable: JV = a2
    var vl_0enumeration: JV = c.n
    var vl_0key_can_be_null: JV = c.n
    var vl_0value_can_be_null: JV = c.n
    vl_0enumeration = JSel.z0xjm_0keys(c, vl_0from_hashtable)?
    vl_0key_can_be_null = c.n
    vl_0value_can_be_null = c.n
    while JR.tb(c, JSel.z1xjm_0has_more_elements(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)? do
      vl_0key_can_be_null = JSel.z1xjm_0next_element(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?
      vl_0value_can_be_null = JSel.z1xjm_0get(c, vl_0hashtable, vl_0key_can_be_null)?
      if JR.jeq(c, vl_0value_can_be_null, c.n)? then
        None
      else
        JSel.z2xjm_0put(c, vl_0hashtable, vl_0key_can_be_null, vl_0value_can_be_null)?
      end
    end
    c.n
  fun i1xjm_0get_keys_as_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0object_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0enumeration: JV = c.n
    vl_0object_array = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0hashtable)?], c.n)?
    vl_0index = JI(0)
    vl_0enumeration = JSel.z0xjm_0keys(c, vl_0hashtable)?
    while JR.tb(c, JSel.z1xjm_0has_more_elements(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)? do
      JR.aset(c, vl_0object_array, (let jt1 = vl_0index; vl_0index = JR.inc(c, jt1, 'i', JI(1))?; jt1), JSel.z1xjm_0next_element(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)?
    end
    if true then return vl_0object_array end
    c.n
  fun i1xjm_0get_keys_as_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0list: JV = c.n
    var vl_0enumeration: JV = c.n
    vl_0list = Jzjczbasiczarrayzlistzs.s1xjnew(c, JSel.z0xjm_0size(c, vl_0hashtable)?)?
    vl_0enumeration = JSel.z0xjm_0keys(c, vl_0hashtable)?
    while JR.tb(c, JSel.z1xjm_0has_more_elements(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)? do
      JSel.z1xjm_0add(c, vl_0list, JSel.z1xjm_0next_element(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)?
    end
    if true then return vl_0list end
    c.n

