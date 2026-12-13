// Generated Code Do Not Modify

//@class JcImageComparisonSearchResultsListener interface Jzjczimagezcomparisonzsearchzresultszlistener
//@t c"jclass"(a"JcImageComparisonSearchResultsListener"a"JObject"[a"JcBasicEventListenerInterface"][][]a"org.allbinary.media.image.search"a"interface")
//@t c"jmethod"(a"JcImageComparisonSearchResultsListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageComparisonSearchResultsListener"a"i"a"jm_onImageComparisonResultsEvent"[a"l_imageComparisonSearchResultsEvent"][c"abstract"(a"JcImageComparisonSearchResultsListener.onImageComparisonResultsEvent")])
//@sel 1xjm_0on_image_comparison_results_event jm_onImageComparisonResultsEvent 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_image_comparison_results_event jm_onImageComparisonResultsEvent/1
primitive Jzjczimagezcomparisonzsearchzresultszlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageComparisonSearchResultsListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_image_comparison_results_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_image_comparison_results_event() => i1xjm_0on_image_comparison_results_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onImageComparisonResultsEvent/1" => i1xjm_0on_image_comparison_results_event(c, t, a(0)?)?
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
  fun i1xjm_0on_image_comparison_results_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_search_results_event: JV = a1
    if true then return JR.abstractm(c, "JcImageComparisonSearchResultsListener.onImageComparisonResultsEvent")? end
    c.n

