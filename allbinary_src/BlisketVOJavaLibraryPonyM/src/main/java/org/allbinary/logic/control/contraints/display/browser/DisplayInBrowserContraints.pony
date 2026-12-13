// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraints class Jzjczdisplayzinzbrowserzcontraints
//@t c"jclass"(a"JcDisplayInBrowserContraints"a"JObject"[a"JcDisplayInBrowserContraintsInterface"][c"="(a"f_frameable"a"false")c"="(a"f_mountable"a"false")c"="(a"f_quickFrameable"a"false")c"="(a"f_mountedLink"a"null")][]a"org.allbinary.logic.control.contraints.display.browser"a"class")
//@t c"jmethod"(a"JcDisplayInBrowserContraints"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDisplayInBrowserContraints"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcDisplayInBrowserContraints"a"jinit_JcDisplayInBrowserContraints"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcDisplayInBrowserContraints"a"i"a"jinit_JcDisplayInBrowserContraints"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDisplayInBrowserContraints"a"i"a"jm_isMountable"[][a"nop"c"ret"(c"fld"(a"this"a"f_mountable"))])
//@t c"jmethod"(a"JcDisplayInBrowserContraints"a"i"a"jm_setMountable"[a"l_mountable"][a"nop"c"set"(c"fld"(a"this"a"f_mountable")a"l_mountable")])
//@t c"jmethod"(a"JcDisplayInBrowserContraints"a"i"a"jm_isFrameable"[][a"nop"c"ret"(c"fld"(a"this"a"f_frameable"))])
//@t c"jmethod"(a"JcDisplayInBrowserContraints"a"i"a"jm_setFrameable"[a"l_frameable"][a"nop"c"set"(c"fld"(a"this"a"f_frameable")a"l_frameable")])
//@t c"jmethod"(a"JcDisplayInBrowserContraints"a"i"a"jm_isQuickFrameable"[][a"nop"c"ret"(c"fld"(a"this"a"f_quickFrameable"))])
//@t c"jmethod"(a"JcDisplayInBrowserContraints"a"i"a"jm_setQuickFrameable"[a"l_quickFrameable"][a"nop"c"set"(c"fld"(a"this"a"f_quickFrameable")a"l_quickFrameable")])
//@t c"jmethod"(a"JcDisplayInBrowserContraints"a"i"a"jm_getMountedLink"[][a"nop"c"ret"(c"fld"(a"this"a"f_mountedLink"))])
//@t c"jmethod"(a"JcDisplayInBrowserContraints"a"i"a"jm_setMountedLink"[a"l_mountedLink"][a"nop"c"set"(c"fld"(a"this"a"f_mountedLink")a"l_mountedLink")])
//@sel 1xjinit_0_jc_display_in_browser_contraints jinit_JcDisplayInBrowserContraints 1
//@sel 0xjm_0is_mountable jm_isMountable 0
//@sel 1xjm_0set_mountable jm_setMountable 1
//@sel 0xjm_0is_frameable jm_isFrameable 0
//@sel 1xjm_0set_frameable jm_setFrameable 1
//@sel 0xjm_0is_quick_frameable jm_isQuickFrameable 0
//@sel 1xjm_0set_quick_frameable jm_setQuickFrameable 1
//@sel 0xjm_0get_mounted_link jm_getMountedLink 0
//@sel 1xjm_0set_mounted_link jm_setMountedLink 1
//@fld f_0frameable f_frameable
//@fld f_0mountable f_mountable
//@fld f_0quick_frameable f_quickFrameable
//@fld f_0mounted_link f_mountedLink
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_display_in_browser_contraints jinit_JcDisplayInBrowserContraints/1
//@mi i0xjm_0is_mountable jm_isMountable/0
//@mi i1xjm_0set_mountable jm_setMountable/1
//@mi i0xjm_0is_frameable jm_isFrameable/0
//@mi i1xjm_0set_frameable jm_setFrameable/1
//@mi i0xjm_0is_quick_frameable jm_isQuickFrameable/0
//@mi i1xjm_0set_quick_frameable jm_setQuickFrameable/1
//@mi i0xjm_0get_mounted_link jm_getMountedLink/0
//@mi i1xjm_0set_mounted_link jm_setMountedLink/1
primitive Jzjczdisplayzinzbrowserzcontraints is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDisplayInBrowserContraints")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_display_in_browser_contraints() => true
    | JSel.n0xjm_0is_mountable() => true
    | JSel.n1xjm_0set_mountable() => true
    | JSel.n0xjm_0is_frameable() => true
    | JSel.n1xjm_0set_frameable() => true
    | JSel.n0xjm_0is_quick_frameable() => true
    | JSel.n1xjm_0set_quick_frameable() => true
    | JSel.n0xjm_0get_mounted_link() => true
    | JSel.n1xjm_0set_mounted_link() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_display_in_browser_contraints() => i1xjinit_0_jc_display_in_browser_contraints(c, t, a(0)?)?
    | JSel.n0xjm_0is_mountable() => i0xjm_0is_mountable(c, t)?
    | JSel.n1xjm_0set_mountable() => i1xjm_0set_mountable(c, t, a(0)?)?
    | JSel.n0xjm_0is_frameable() => i0xjm_0is_frameable(c, t)?
    | JSel.n1xjm_0set_frameable() => i1xjm_0set_frameable(c, t, a(0)?)?
    | JSel.n0xjm_0is_quick_frameable() => i0xjm_0is_quick_frameable(c, t)?
    | JSel.n1xjm_0set_quick_frameable() => i1xjm_0set_quick_frameable(c, t, a(0)?)?
    | JSel.n0xjm_0get_mounted_link() => i0xjm_0get_mounted_link(c, t)?
    | JSel.n1xjm_0set_mounted_link() => i1xjm_0set_mounted_link(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDisplayInBrowserContraints/1" => i1xjinit_0_jc_display_in_browser_contraints(c, t, a(0)?)?
    | "jm_isMountable/0" => i0xjm_0is_mountable(c, t)?
    | "jm_setMountable/1" => i1xjm_0set_mountable(c, t, a(0)?)?
    | "jm_isFrameable/0" => i0xjm_0is_frameable(c, t)?
    | "jm_setFrameable/1" => i1xjm_0set_frameable(c, t, a(0)?)?
    | "jm_isQuickFrameable/0" => i0xjm_0is_quick_frameable(c, t)?
    | "jm_setQuickFrameable/1" => i1xjm_0set_quick_frameable(c, t, a(0)?)?
    | "jm_getMountedLink/0" => i0xjm_0get_mounted_link(c, t)?
    | "jm_setMountedLink/1" => i1xjm_0set_mounted_link(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczdisplayzinzbrowserzcontraints.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdisplayzinzbrowserzcontraints.jd(c)?, false)?; Jzjczdisplayzinzbrowserzcontraints.i1xjinit_0_jc_display_in_browser_contraints(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_display_in_browser_contraints(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0is_mountable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0mountable())? end
    c.n
  fun i1xjm_0set_mountable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mountable: JV = a1
    JR.setf(c, jt, JFld.ff_0mountable(), vl_0mountable)?
    c.n
  fun i0xjm_0is_frameable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0frameable())? end
    c.n
  fun i1xjm_0set_frameable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frameable: JV = a1
    JR.setf(c, jt, JFld.ff_0frameable(), vl_0frameable)?
    c.n
  fun i0xjm_0is_quick_frameable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0quick_frameable())? end
    c.n
  fun i1xjm_0set_quick_frameable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0quick_frameable: JV = a1
    JR.setf(c, jt, JFld.ff_0quick_frameable(), vl_0quick_frameable)?
    c.n
  fun i0xjm_0get_mounted_link(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0mounted_link())? end
    c.n
  fun i1xjm_0set_mounted_link(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mounted_link: JV = a1
    JR.setf(c, jt, JFld.ff_0mounted_link(), vl_0mounted_link)?
    c.n

