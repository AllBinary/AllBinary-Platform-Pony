// Generated Code Do Not Modify

//@class JcImageComparisonSearchResultsEvent class Jzjczimagezcomparisonzsearchzresultszevent
//@t c"jclass"(a"JcImageComparisonSearchResultsEvent"a"JcAllBinaryEventObject"[][c"="(a"f_imageComparisonSearch"a"null")][]a"org.allbinary.media.image.search"a"class")
//@t c"jmethod"(a"JcImageComparisonSearchResultsEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageComparisonSearchResultsEvent"a"s"a"jnew"[a"l_anyType"a"l_imageComparisonSearch"][c"ret"(c"alloc"(a"JcImageComparisonSearchResultsEvent"a"jinit_JcImageComparisonSearchResultsEvent"[a"l_anyType"a"l_imageComparisonSearch"]a"false"))])
//@t c"jmethod"(a"JcImageComparisonSearchResultsEvent"a"i"a"jinit_JcImageComparisonSearchResultsEvent"[a"l_anyType"a"l_imageComparisonSearch"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))c"do"(c"send"(a"this"a"jm_setImageComparisonSearch"[a"l_imageComparisonSearch"]))])
//@t c"jmethod"(a"JcImageComparisonSearchResultsEvent"a"i"a"jm_getImageComparisonSearch"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageComparisonSearch"))])
//@t c"jmethod"(a"JcImageComparisonSearchResultsEvent"a"i"a"jm_setImageComparisonSearch"[a"l_imageComparisonSearch"][a"nop"c"set"(c"fld"(a"this"a"f_imageComparisonSearch")a"l_imageComparisonSearch")])
//@sel 2xjinit_0_jc_image_comparison_search_results_event jinit_JcImageComparisonSearchResultsEvent 2
//@sel 0xjm_0get_image_comparison_search jm_getImageComparisonSearch 0
//@sel 1xjm_0set_image_comparison_search jm_setImageComparisonSearch 1
//@fld f_0image_comparison_search f_imageComparisonSearch
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_image_comparison_search_results_event jinit_JcImageComparisonSearchResultsEvent/2
//@mi i0xjm_0get_image_comparison_search jm_getImageComparisonSearch/0
//@mi i1xjm_0set_image_comparison_search jm_setImageComparisonSearch/1
primitive Jzjczimagezcomparisonzsearchzresultszevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageComparisonSearchResultsEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_image_comparison_search_results_event() => true
    | JSel.n0xjm_0get_image_comparison_search() => true
    | JSel.n1xjm_0set_image_comparison_search() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_image_comparison_search_results_event() => i2xjinit_0_jc_image_comparison_search_results_event(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_image_comparison_search() => i0xjm_0get_image_comparison_search(c, t)?
    | JSel.n1xjm_0set_image_comparison_search() => i1xjm_0set_image_comparison_search(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageComparisonSearchResultsEvent/2" => i2xjinit_0_jc_image_comparison_search_results_event(c, t, a(0)?, a(1)?)?
    | "jm_getImageComparisonSearch/0" => i0xjm_0get_image_comparison_search(c, t)?
    | "jm_setImageComparisonSearch/1" => i1xjm_0set_image_comparison_search(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0image_comparison_search: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; let jo2 = vl_0image_comparison_search; Jzjczimagezcomparisonzsearchzresultszevent.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczimagezcomparisonzsearchzresultszevent.jd(c)?, false)?; Jzjczimagezcomparisonzsearchzresultszevent.i2xjinit_0_jc_image_comparison_search_results_event(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_image_comparison_search_results_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0image_comparison_search: JV = a2
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    JSel.z1xjm_0set_image_comparison_search(c, jt, vl_0image_comparison_search)?
    c.n
  fun i0xjm_0get_image_comparison_search(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_comparison_search())? end
    c.n
  fun i1xjm_0set_image_comparison_search(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_search: JV = a1
    JR.setf(c, jt, JFld.ff_0image_comparison_search(), vl_0image_comparison_search)?
    c.n

