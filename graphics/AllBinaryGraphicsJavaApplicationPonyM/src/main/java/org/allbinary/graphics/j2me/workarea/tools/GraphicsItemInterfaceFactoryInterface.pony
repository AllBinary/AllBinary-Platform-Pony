// Generated Code Do Not Modify

//@class JcGraphicsItemInterfaceFactoryInterface interface Jzjczgraphicszitemzinterfacezfactoryzinterface
//@t c"jclass"(a"JcGraphicsItemInterfaceFactoryInterface"a"JObject"[][][]a"org.allbinary.graphics.j2me.workarea.tools"a"interface")
//@t c"jmethod"(a"JcGraphicsItemInterfaceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGraphicsItemInterfaceFactoryInterface"a"i"a"jm_getInstance"[a"l_canvasJPanel"][c"abstract"(a"JcGraphicsItemInterfaceFactoryInterface.getInstance")])
//@sel 1xjm_0get_instance jm_getInstance 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczgraphicszitemzinterfacezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGraphicsItemInterfaceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas_j_panel: JV = a1
    if true then return JR.abstractm(c, "JcGraphicsItemInterfaceFactoryInterface.getInstance")? end
    c.n

