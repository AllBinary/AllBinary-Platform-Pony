// Generated Code Do Not Modify

//@class JcAdvertisements class Jzjczadvertisements
//@t c"jclass"(a"JcAdvertisements"a"JObject"[][c"="(a"f_bannerList"a"null")c"="(a"f_pageList"a"null")c"="(a"f_myRandomFactory"a"null")][]a"org.allbinary.business.advertisement"a"class")
//@t c"jmethod"(a"JcAdvertisements"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisements"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAdvertisements"a"jinit_JcAdvertisements"[]a"false"))])
//@t c"jmethod"(a"JcAdvertisements"a"i"a"jinit_JcAdvertisements"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_bannerList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_pageList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_myRandomFactory")c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAdvertisements"a"i"a"jm_addPage"[a"l_advertisementProcessorInterface"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_pageList")a"jm_contains"[a"l_advertisementProcessorInterface"]))[c"do"(c"send"(c"fld"(a"this"a"f_pageList")a"jm_add"[a"l_advertisementProcessorInterface"]))][])])
//@t c"jmethod"(a"JcAdvertisements"a"i"a"jm_startRandomPage"[][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_pageList")a"jm_size"[]))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"local"(a"l_random"c"send"(c"fld"(a"this"a"f_myRandomFactory")a"jm_getAbsoluteNextInt"[a"l_size"]))c"local"(a"l_advertisementProcessorInterface"c"idx"(c"fld"(c"fld"(a"this"a"f_pageList")a"f_objectArray")a"l_random"))c"do"(c"send"(a"l_advertisementProcessorInterface"a"jm_start"[]))][])])
//@t c"jmethod"(a"JcAdvertisements"a"i"a"jm_processRandomPage"[][a"nop"c"if"(c"send"(c"scall"(a"JcLockedUtil"a"jm_getInstance"[])a"jm_isLocked"[])[c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_pageList")a"jm_size"[]))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"local"(a"l_random"c"send"(c"fld"(a"this"a"f_myRandomFactory")a"jm_getAbsoluteNextInt"[a"l_size"]))c"local"(a"l_advertisementProcessorInterface"c"idx"(c"fld"(c"fld"(a"this"a"f_pageList")a"f_objectArray")a"l_random"))c"do"(c"send"(a"l_advertisementProcessorInterface"a"jm_process"[]))][])][])])
//@t c"jmethod"(a"JcAdvertisements"a"i"a"jm_stopAllPage"[][a"nop"c"for"([c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_pageList")a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"local"(a"l_advertisementProcessorInterface"c"idx"(c"fld"(c"fld"(a"this"a"f_pageList")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_advertisementProcessorInterface"a"jm_stop"[]))])])
//@t c"jmethod"(a"JcAdvertisements"a"i"a"jm_addBanner"[a"l_advertisementProcessorInterface"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_bannerList")a"jm_contains"[a"l_advertisementProcessorInterface"]))[c"do"(c"send"(c"fld"(a"this"a"f_bannerList")a"jm_add"[a"l_advertisementProcessorInterface"]))][])])
//@t c"jmethod"(a"JcAdvertisements"a"i"a"jm_startAll"[][a"nop"c"for"([c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_bannerList")a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"local"(a"l_advertisementProcessorInterface"c"idx"(c"fld"(c"fld"(a"this"a"f_bannerList")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_advertisementProcessorInterface"a"jm_start"[]))])])
//@t c"jmethod"(a"JcAdvertisements"a"i"a"jm_stopAllBanner"[][a"nop"c"for"([c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_bannerList")a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"local"(a"l_advertisementProcessorInterface"c"idx"(c"fld"(c"fld"(a"this"a"f_bannerList")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_advertisementProcessorInterface"a"jm_stop"[]))])])
//@t c"jmethod"(a"JcAdvertisements"a"i"a"jm_getBanner"[a"l_index"][a"nop"c"local"(a"l_advertisementProcessorInterface"c"idx"(c"fld"(c"fld"(a"this"a"f_bannerList")a"f_objectArray")a"l_index"))c"ret"(a"l_advertisementProcessorInterface")])
//@t c"jmethod"(a"JcAdvertisements"a"i"a"jm_stopAll"[][a"nop"c"do"(c"send"(a"this"a"jm_stopAllBanner"[]))c"do"(c"send"(a"this"a"jm_stopAllPage"[]))])
//@sel 0xjinit_0_jc_advertisements jinit_JcAdvertisements 0
//@sel 1xjm_0add_page jm_addPage 1
//@sel 0xjm_0start_random_page jm_startRandomPage 0
//@sel 0xjm_0process_random_page jm_processRandomPage 0
//@sel 0xjm_0stop_all_page jm_stopAllPage 0
//@sel 1xjm_0add_banner jm_addBanner 1
//@sel 0xjm_0start_all jm_startAll 0
//@sel 0xjm_0stop_all_banner jm_stopAllBanner 0
//@sel 1xjm_0get_banner jm_getBanner 1
//@sel 0xjm_0stop_all jm_stopAll 0
//@fld f_0banner_list f_bannerList
//@fld f_0page_list f_pageList
//@fld f_0my_random_factory f_myRandomFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_advertisements jinit_JcAdvertisements/0
//@mi i1xjm_0add_page jm_addPage/1
//@mi i0xjm_0start_random_page jm_startRandomPage/0
//@mi i0xjm_0process_random_page jm_processRandomPage/0
//@mi i0xjm_0stop_all_page jm_stopAllPage/0
//@mi i1xjm_0add_banner jm_addBanner/1
//@mi i0xjm_0start_all jm_startAll/0
//@mi i0xjm_0stop_all_banner jm_stopAllBanner/0
//@mi i1xjm_0get_banner jm_getBanner/1
//@mi i0xjm_0stop_all jm_stopAll/0
primitive Jzjczadvertisements is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisements")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_advertisements() => true
    | JSel.n1xjm_0add_page() => true
    | JSel.n0xjm_0start_random_page() => true
    | JSel.n0xjm_0process_random_page() => true
    | JSel.n0xjm_0stop_all_page() => true
    | JSel.n1xjm_0add_banner() => true
    | JSel.n0xjm_0start_all() => true
    | JSel.n0xjm_0stop_all_banner() => true
    | JSel.n1xjm_0get_banner() => true
    | JSel.n0xjm_0stop_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_advertisements() => i0xjinit_0_jc_advertisements(c, t)?
    | JSel.n1xjm_0add_page() => i1xjm_0add_page(c, t, a(0)?)?
    | JSel.n0xjm_0start_random_page() => i0xjm_0start_random_page(c, t)?
    | JSel.n0xjm_0process_random_page() => i0xjm_0process_random_page(c, t)?
    | JSel.n0xjm_0stop_all_page() => i0xjm_0stop_all_page(c, t)?
    | JSel.n1xjm_0add_banner() => i1xjm_0add_banner(c, t, a(0)?)?
    | JSel.n0xjm_0start_all() => i0xjm_0start_all(c, t)?
    | JSel.n0xjm_0stop_all_banner() => i0xjm_0stop_all_banner(c, t)?
    | JSel.n1xjm_0get_banner() => i1xjm_0get_banner(c, t, a(0)?)?
    | JSel.n0xjm_0stop_all() => i0xjm_0stop_all(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdvertisements/0" => i0xjinit_0_jc_advertisements(c, t)?
    | "jm_addPage/1" => i1xjm_0add_page(c, t, a(0)?)?
    | "jm_startRandomPage/0" => i0xjm_0start_random_page(c, t)?
    | "jm_processRandomPage/0" => i0xjm_0process_random_page(c, t)?
    | "jm_stopAllPage/0" => i0xjm_0stop_all_page(c, t)?
    | "jm_addBanner/1" => i1xjm_0add_banner(c, t, a(0)?)?
    | "jm_startAll/0" => i0xjm_0start_all(c, t)?
    | "jm_stopAllBanner/0" => i0xjm_0stop_all_banner(c, t)?
    | "jm_getBanner/1" => i1xjm_0get_banner(c, t, a(0)?)?
    | "jm_stopAll/0" => i0xjm_0stop_all(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczadvertisements.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczadvertisements.jd(c)?, false)?; Jzjczadvertisements.i0xjinit_0_jc_advertisements(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_advertisements(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0banner_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0page_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0my_random_factory(), Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0add_page(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advertisement_processor_interface: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0page_list())?, vl_0advertisement_processor_interface)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0page_list())?, vl_0advertisement_processor_interface)?
    end
    c.n
  fun i0xjm_0start_random_page(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0random: JV = c.n
    var vl_0advertisement_processor_interface: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0page_list())?)?
    if JR.gt(c, vl_0size, JI(0))? then
      vl_0random = JSel.z1xjm_0get_absolute_next_int(c, JR.getf(c, jt, JFld.ff_0my_random_factory())?, vl_0size)?
      vl_0advertisement_processor_interface = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0page_list())?, JFld.ff_0object_array())?, vl_0random)?
      JSel.z0xjm_0start(c, vl_0advertisement_processor_interface)?
    end
    c.n
  fun i0xjm_0process_random_page(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0random: JV = c.n
    var vl_0advertisement_processor_interface: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_locked(c, Jzjczlockedzutil.s0xjm_0get_instance(c)?)?)? then
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0page_list())?)?
      if JR.gt(c, vl_0size, JI(0))? then
        vl_0random = JSel.z1xjm_0get_absolute_next_int(c, JR.getf(c, jt, JFld.ff_0my_random_factory())?, vl_0size)?
        vl_0advertisement_processor_interface = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0page_list())?, JFld.ff_0object_array())?, vl_0random)?
        JSel.z0xjm_0process(c, vl_0advertisement_processor_interface)?
      end
    end
    c.n
  fun i0xjm_0stop_all_page(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    var vl_0advertisement_processor_interface: JV = c.n
    vl_0index = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0page_list())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0advertisement_processor_interface = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0page_list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z0xjm_0stop(c, vl_0advertisement_processor_interface)?
    end
    c.n
  fun i1xjm_0add_banner(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advertisement_processor_interface: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0banner_list())?, vl_0advertisement_processor_interface)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0banner_list())?, vl_0advertisement_processor_interface)?
    end
    c.n
  fun i0xjm_0start_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    var vl_0advertisement_processor_interface: JV = c.n
    vl_0index = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0banner_list())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0advertisement_processor_interface = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0banner_list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z0xjm_0start(c, vl_0advertisement_processor_interface)?
    end
    c.n
  fun i0xjm_0stop_all_banner(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    var vl_0advertisement_processor_interface: JV = c.n
    vl_0index = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0banner_list())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0advertisement_processor_interface = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0banner_list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z0xjm_0stop(c, vl_0advertisement_processor_interface)?
    end
    c.n
  fun i1xjm_0get_banner(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0advertisement_processor_interface: JV = c.n
    vl_0advertisement_processor_interface = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0banner_list())?, JFld.ff_0object_array())?, vl_0index)?
    if true then return vl_0advertisement_processor_interface end
    c.n
  fun i0xjm_0stop_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0stop_all_banner(c, jt)?
    JSel.z0xjm_0stop_all_page(c, jt)?
    c.n

