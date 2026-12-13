// Generated Code Do Not Modify

//@class JcPopupMenuInterface interface Jzjczpopupzmenuzinterface
//@t c"jclass"(a"JcPopupMenuInterface"a"JObject"[][][]a"org.allbinary.game.displayable.canvas"a"interface")
//@t c"jmethod"(a"JcPopupMenuInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPopupMenuInterface"a"i"a"jm_popupMenu"[][c"abstract"(a"JcPopupMenuInterface.popupMenu")])
//@t c"jmethod"(a"JcPopupMenuInterface"a"i"a"jm_closeMenu"[][c"abstract"(a"JcPopupMenuInterface.closeMenu")])
//@t c"jmethod"(a"JcPopupMenuInterface"a"i"a"jm_toggleMenu"[][c"abstract"(a"JcPopupMenuInterface.toggleMenu")])
//@sel 0xjm_0popup_menu jm_popupMenu 0
//@sel 0xjm_0close_menu jm_closeMenu 0
//@sel 0xjm_0toggle_menu jm_toggleMenu 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0popup_menu jm_popupMenu/0
//@mi i0xjm_0close_menu jm_closeMenu/0
//@mi i0xjm_0toggle_menu jm_toggleMenu/0
primitive Jzjczpopupzmenuzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPopupMenuInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0popup_menu() => true
    | JSel.n0xjm_0close_menu() => true
    | JSel.n0xjm_0toggle_menu() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0popup_menu() => i0xjm_0popup_menu(c, t)?
    | JSel.n0xjm_0close_menu() => i0xjm_0close_menu(c, t)?
    | JSel.n0xjm_0toggle_menu() => i0xjm_0toggle_menu(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_popupMenu/0" => i0xjm_0popup_menu(c, t)?
    | "jm_closeMenu/0" => i0xjm_0close_menu(c, t)?
    | "jm_toggleMenu/0" => i0xjm_0toggle_menu(c, t)?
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
  fun i0xjm_0popup_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPopupMenuInterface.popupMenu")? end
    c.n
  fun i0xjm_0close_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPopupMenuInterface.closeMenu")? end
    c.n
  fun i0xjm_0toggle_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPopupMenuInterface.toggleMenu")? end
    c.n

