// Generated Code Do Not Modify

//@class JcBasicGeographicMapExtractedPathsCacheFactory class Jzjczbasiczgeographiczmapzextractedzpathszcachezfactory
//@t c"jclass"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"JcBaseBasicArrayListCache"[][c"="(a"f_maxConcurrentPaths"i0)c"="(a"f_maxPaths"i0)][c"="(a"instance"a"null")]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseBasicArrayListCache"a"jclinit"[]))c"set"(c"sf"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"instance")c"new"(a"JcBasicGeographicMapExtractedPathsCacheFactory"[]))])
//@t c"jmethod"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"instance"))])
//@t c"jmethod"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"jinit_JcBasicGeographicMapExtractedPathsCacheFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"i"a"jinit_JcBasicGeographicMapExtractedPathsCacheFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcBaseBasicArrayListCache"a"jinit_JcBaseBasicArrayListCache"[]))])
//@t c"jmethod"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"i"a"jm_init"[a"l_maxConcurrentPaths"a"l_maxPaths"][a"nop"c"if"(c"ne"(a"l_maxConcurrentPaths"c"fld"(a"this"a"f_maxConcurrentPaths"))[c"for"([c"local"(a"l_index"a"l_maxConcurrentPaths")]c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_maxConcurrentPaths"))[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"new"(a"JcBasicArrayListS"[a"l_maxPaths"])]))])c"set"(c"fld"(a"this"a"f_maxConcurrentPaths")a"l_maxConcurrentPaths")][])c"set"(c"fld"(a"this"a"f_maxPaths")a"l_maxPaths")])
//@t c"jmethod"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"i"a"jm_getPaths"[][a"nop"c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])i0)[c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_removeAt"[i0]))][c"ret"(c"new"(a"JcBasicArrayListS"[c"fld"(a"this"a"f_maxPaths")]))])])
//@t c"jmethod"(a"JcBasicGeographicMapExtractedPathsCacheFactory"a"i"a"jm_release"[a"l_list"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(c"scall"(a"JcBasicGeographicMapExtractedPathCacheFactory"a"jm_getInstance"[])a"jm_release"[c"send"(a"l_list"a"jm_get"[a"l_index"])]))])c"do"(c"send"(a"l_list"a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_list"]))])
//@sel 0xjinit_0_jc_basic_geographic_map_extracted_paths_cache_factory jinit_JcBasicGeographicMapExtractedPathsCacheFactory 0
//@sel 2xjm_0init jm_init 2
//@sel 0xjm_0get_paths jm_getPaths 0
//@sel 1xjm_0release jm_release 1
//@fld f_0max_concurrent_paths f_maxConcurrentPaths
//@fld f_0max_paths f_maxPaths
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_geographic_map_extracted_paths_cache_factory jinit_JcBasicGeographicMapExtractedPathsCacheFactory/0
//@mi i2xjm_0init jm_init/2
//@mi i0xjm_0get_paths jm_getPaths/0
//@mi i1xjm_0release jm_release/1
//@sf fxinstance 0
primitive Jzjczbasiczgeographiczmapzextractedzpathszcachezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGeographicMapExtractedPathsCacheFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_geographic_map_extracted_paths_cache_factory() => true
    | JSel.n2xjm_0init() => true
    | JSel.n0xjm_0get_paths() => true
    | JSel.n1xjm_0release() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_geographic_map_extracted_paths_cache_factory() => i0xjinit_0_jc_basic_geographic_map_extracted_paths_cache_factory(c, t)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_paths() => i0xjm_0get_paths(c, t)?
    | JSel.n1xjm_0release() => i1xjm_0release(c, t, a(0)?)?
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
    | "jinit_JcBasicGeographicMapExtractedPathsCacheFactory/0" => i0xjinit_0_jc_basic_geographic_map_extracted_paths_cache_factory(c, t)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_getPaths/0" => i0xjm_0get_paths(c, t)?
    | "jm_release/1" => i1xjm_0release(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezbasiczarrayzlistzcache.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczgeographiczmapzextractedzpathszcachezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczbasiczgeographiczmapzextractedzpathszcachezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczgeographiczmapzextractedzpathszcachezfactory.jd(c)?, false)?; Jzjczbasiczgeographiczmapzextractedzpathszcachezfactory.i0xjinit_0_jc_basic_geographic_map_extracted_paths_cache_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_geographic_map_extracted_paths_cache_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasezbasiczarrayzlistzcache.i0xjinit_0_jc_base_basic_array_list_cache(c, jt)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0max_concurrent_paths: JV = a1
    var vl_0max_paths: JV = a2
    var vl_0index: JV = c.n
    if (not JR.jeq(c, vl_0max_concurrent_paths, JR.getf(c, jt, JFld.ff_0max_concurrent_paths())?)?) then
      vl_0index = vl_0max_concurrent_paths
      while JR.ge(c, vl_0index, JR.getf(c, jt, JFld.ff_0max_concurrent_paths())?)? do
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, Jzjczbasiczarrayzlistzs.s1xjnew(c, vl_0max_paths)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
      JR.setf(c, jt, JFld.ff_0max_concurrent_paths(), vl_0max_concurrent_paths)?
    end
    JR.setf(c, jt, JFld.ff_0max_paths(), vl_0max_paths)?
    c.n
  fun i0xjm_0get_paths(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.gt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, JI(0))? then
      if true then return JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0list())?, JI(0))? end
    else
      if true then return Jzjczbasiczarrayzlistzs.s1xjnew(c, JR.getf(c, jt, JFld.ff_0max_paths())?)? end
    end
    c.n
  fun i1xjm_0release(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z1xjm_0release(c, Jzjczbasiczgeographiczmapzextractedzpathzcachezfactory.s0xjm_0get_instance(c)?, JSel.z1xjm_0get(c, vl_0list, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JSel.z0xjm_0clear(c, vl_0list)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0list)?
    c.n

