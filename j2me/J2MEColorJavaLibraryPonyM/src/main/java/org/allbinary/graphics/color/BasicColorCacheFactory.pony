// Generated Code Do Not Modify

//@class JcBasicColorCacheFactory class Jzjczbasiczcolorzcachezfactory
//@t c"jclass"(a"JcBasicColorCacheFactory"a"JObject"[][c"="(a"f_hashtable"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcBasicColorCacheFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicColorCacheFactory"a"instance")c"new"(a"JcBasicColorCacheFactory"[]))])
//@t c"jmethod"(a"JcBasicColorCacheFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicColorCacheFactory"a"instance"))])
//@t c"jmethod"(a"JcBasicColorCacheFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicColorCacheFactory"a"jinit_JcBasicColorCacheFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicColorCacheFactory"a"i"a"jinit_JcBasicColorCacheFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcBasicColorCacheFactory"a"i"a"jm_add"[a"l_basicDefaultColor"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[c"send"(a"l_basicDefaultColor"a"jm_intValue"[])a"l_basicDefaultColor"]))])
//@t c"jmethod"(a"JcBasicColorCacheFactory"a"i"a"jm_getAndOrCreate"[a"l_integer"][a"nop"c"local"(a"l_basicColor"c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[a"l_integer"]))c"if"(c"eq"(a"l_basicColor"a"null")[c"set"(a"l_basicColor"c"send"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"jm_createInstance"[c"send"(a"l_integer"a"jm_intValue"[])]))c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[a"l_integer"a"l_basicColor"]))][])c"ret"(a"l_basicColor")])
//@sel 0xjinit_0_jc_basic_color_cache_factory jinit_JcBasicColorCacheFactory 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0get_and_or_create jm_getAndOrCreate 1
//@fld f_0hashtable f_hashtable
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_color_cache_factory jinit_JcBasicColorCacheFactory/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0get_and_or_create jm_getAndOrCreate/1
//@sf fxinstance 0
primitive Jzjczbasiczcolorzcachezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicColorCacheFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_color_cache_factory() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0get_and_or_create() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_color_cache_factory() => i0xjinit_0_jc_basic_color_cache_factory(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0get_and_or_create() => i1xjm_0get_and_or_create(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicColorCacheFactory/0" => i0xjinit_0_jc_basic_color_cache_factory(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_getAndOrCreate/1" => i1xjm_0get_and_or_create(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczcolorzcachezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczcolorzcachezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczcolorzcachezfactory.jd(c)?, false)?; Jzjczbasiczcolorzcachezfactory.i0xjinit_0_jc_basic_color_cache_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_color_cache_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_default_color: JV = a1
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, JSel.z0xjm_0int_value(c, vl_0basic_default_color)?, vl_0basic_default_color)?
    c.n
  fun i1xjm_0get_and_or_create(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0integer: JV = a1
    var vl_0basic_color: JV = c.n
    vl_0basic_color = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0integer)?
    if JR.jeq(c, vl_0basic_color, c.n)? then
      vl_0basic_color = JSel.z1xjm_0create_instance(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0int_value(c, vl_0integer)?)?
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0integer, vl_0basic_color)?
    end
    if true then return vl_0basic_color end
    c.n

