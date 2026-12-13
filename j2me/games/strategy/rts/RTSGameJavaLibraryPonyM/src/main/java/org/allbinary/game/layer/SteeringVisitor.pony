// Generated Code Do Not Modify

//@class JcSteeringVisitor class Jzjczsteeringzvisitor
//@t c"jclass"(a"JcSteeringVisitor"a"JcVisitor"[][c"="(a"f_list"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcSteeringVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcSteeringVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSteeringVisitor"a"jinit_JcSteeringVisitor"[]a"false"))])
//@t c"jmethod"(a"JcSteeringVisitor"a"i"a"jinit_JcSteeringVisitor"[][c"do"(c"nv"(a"this"a"JcVisitor"a"jinit_JcVisitor"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcSteeringVisitor"a"i"a"jm_getList"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@sel 0xjinit_0_jc_steering_visitor jinit_JcSteeringVisitor 0
//@sel 0xjm_0get_list jm_getList 0
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_steering_visitor jinit_JcSteeringVisitor/0
//@mi i0xjm_0get_list jm_getList/0
primitive Jzjczsteeringzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSteeringVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_steering_visitor() => true
    | JSel.n0xjm_0get_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_steering_visitor() => i0xjinit_0_jc_steering_visitor(c, t)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSteeringVisitor/0" => i0xjinit_0_jc_steering_visitor(c, t)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsteeringzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsteeringzvisitor.jd(c)?, false)?; Jzjczsteeringzvisitor.i0xjinit_0_jc_steering_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_steering_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvisitor.i0xjinit_0_jc_visitor(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n

