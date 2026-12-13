// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraintsInterface interface Jzjczdisplayzinzbrowserzcontraintszinterface
//@t c"jclass"(a"JcDisplayInBrowserContraintsInterface"a"JObject"[][][]a"org.allbinary.logic.control.contraints.display.browser"a"interface")
//@t c"jmethod"(a"JcDisplayInBrowserContraintsInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDisplayInBrowserContraintsInterface"a"i"a"jm_isMountable"[][c"abstract"(a"JcDisplayInBrowserContraintsInterface.isMountable")])
//@t c"jmethod"(a"JcDisplayInBrowserContraintsInterface"a"i"a"jm_isFrameable"[][c"abstract"(a"JcDisplayInBrowserContraintsInterface.isFrameable")])
//@t c"jmethod"(a"JcDisplayInBrowserContraintsInterface"a"i"a"jm_isQuickFrameable"[][c"abstract"(a"JcDisplayInBrowserContraintsInterface.isQuickFrameable")])
//@t c"jmethod"(a"JcDisplayInBrowserContraintsInterface"a"i"a"jm_setMountable"[a"l_canBeMounted"][c"abstract"(a"JcDisplayInBrowserContraintsInterface.setMountable")])
//@t c"jmethod"(a"JcDisplayInBrowserContraintsInterface"a"i"a"jm_setFrameable"[a"l_canBeFramed"][c"abstract"(a"JcDisplayInBrowserContraintsInterface.setFrameable")])
//@t c"jmethod"(a"JcDisplayInBrowserContraintsInterface"a"i"a"jm_setQuickFrameable"[a"l_canBeQuickFramed"][c"abstract"(a"JcDisplayInBrowserContraintsInterface.setQuickFrameable")])
//@t c"jmethod"(a"JcDisplayInBrowserContraintsInterface"a"i"a"jm_setMountedLink"[a"l_mountedLink"][c"abstract"(a"JcDisplayInBrowserContraintsInterface.setMountedLink")])
//@t c"jmethod"(a"JcDisplayInBrowserContraintsInterface"a"i"a"jm_getMountedLink"[][c"abstract"(a"JcDisplayInBrowserContraintsInterface.getMountedLink")])
//@sel 0xjm_0is_mountable jm_isMountable 0
//@sel 0xjm_0is_frameable jm_isFrameable 0
//@sel 0xjm_0is_quick_frameable jm_isQuickFrameable 0
//@sel 1xjm_0set_mountable jm_setMountable 1
//@sel 1xjm_0set_frameable jm_setFrameable 1
//@sel 1xjm_0set_quick_frameable jm_setQuickFrameable 1
//@sel 1xjm_0set_mounted_link jm_setMountedLink 1
//@sel 0xjm_0get_mounted_link jm_getMountedLink 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0is_mountable jm_isMountable/0
//@mi i0xjm_0is_frameable jm_isFrameable/0
//@mi i0xjm_0is_quick_frameable jm_isQuickFrameable/0
//@mi i1xjm_0set_mountable jm_setMountable/1
//@mi i1xjm_0set_frameable jm_setFrameable/1
//@mi i1xjm_0set_quick_frameable jm_setQuickFrameable/1
//@mi i1xjm_0set_mounted_link jm_setMountedLink/1
//@mi i0xjm_0get_mounted_link jm_getMountedLink/0
primitive Jzjczdisplayzinzbrowserzcontraintszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDisplayInBrowserContraintsInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0is_mountable() => true
    | JSel.n0xjm_0is_frameable() => true
    | JSel.n0xjm_0is_quick_frameable() => true
    | JSel.n1xjm_0set_mountable() => true
    | JSel.n1xjm_0set_frameable() => true
    | JSel.n1xjm_0set_quick_frameable() => true
    | JSel.n1xjm_0set_mounted_link() => true
    | JSel.n0xjm_0get_mounted_link() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0is_mountable() => i0xjm_0is_mountable(c, t)?
    | JSel.n0xjm_0is_frameable() => i0xjm_0is_frameable(c, t)?
    | JSel.n0xjm_0is_quick_frameable() => i0xjm_0is_quick_frameable(c, t)?
    | JSel.n1xjm_0set_mountable() => i1xjm_0set_mountable(c, t, a(0)?)?
    | JSel.n1xjm_0set_frameable() => i1xjm_0set_frameable(c, t, a(0)?)?
    | JSel.n1xjm_0set_quick_frameable() => i1xjm_0set_quick_frameable(c, t, a(0)?)?
    | JSel.n1xjm_0set_mounted_link() => i1xjm_0set_mounted_link(c, t, a(0)?)?
    | JSel.n0xjm_0get_mounted_link() => i0xjm_0get_mounted_link(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isMountable/0" => i0xjm_0is_mountable(c, t)?
    | "jm_isFrameable/0" => i0xjm_0is_frameable(c, t)?
    | "jm_isQuickFrameable/0" => i0xjm_0is_quick_frameable(c, t)?
    | "jm_setMountable/1" => i1xjm_0set_mountable(c, t, a(0)?)?
    | "jm_setFrameable/1" => i1xjm_0set_frameable(c, t, a(0)?)?
    | "jm_setQuickFrameable/1" => i1xjm_0set_quick_frameable(c, t, a(0)?)?
    | "jm_setMountedLink/1" => i1xjm_0set_mounted_link(c, t, a(0)?)?
    | "jm_getMountedLink/0" => i0xjm_0get_mounted_link(c, t)?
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
  fun i0xjm_0is_mountable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDisplayInBrowserContraintsInterface.isMountable")? end
    c.n
  fun i0xjm_0is_frameable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDisplayInBrowserContraintsInterface.isFrameable")? end
    c.n
  fun i0xjm_0is_quick_frameable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDisplayInBrowserContraintsInterface.isQuickFrameable")? end
    c.n
  fun i1xjm_0set_mountable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0can_be_mounted: JV = a1
    if true then return JR.abstractm(c, "JcDisplayInBrowserContraintsInterface.setMountable")? end
    c.n
  fun i1xjm_0set_frameable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0can_be_framed: JV = a1
    if true then return JR.abstractm(c, "JcDisplayInBrowserContraintsInterface.setFrameable")? end
    c.n
  fun i1xjm_0set_quick_frameable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0can_be_quick_framed: JV = a1
    if true then return JR.abstractm(c, "JcDisplayInBrowserContraintsInterface.setQuickFrameable")? end
    c.n
  fun i1xjm_0set_mounted_link(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mounted_link: JV = a1
    if true then return JR.abstractm(c, "JcDisplayInBrowserContraintsInterface.setMountedLink")? end
    c.n
  fun i0xjm_0get_mounted_link(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDisplayInBrowserContraintsInterface.getMountedLink")? end
    c.n

