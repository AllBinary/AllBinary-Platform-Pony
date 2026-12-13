// Generated Code Do Not Modify

//@class JcDestroyableSimpleBehavior class Jzjczdestroyablezsimplezbehavior
//@t c"jclass"(a"JcDestroyableSimpleBehavior"a"JcDestroyableBaseBehavior"[][c"="(a"f_ownerLayer"a"null")c"="(a"f_destroyed"a"false")][]a"org.allbinary.game.combat.destroy"a"class")
//@t c"jmethod"(a"JcDestroyableSimpleBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDestroyableBaseBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcDestroyableSimpleBehavior"a"s"a"jnew"[a"l_ownerLayer"][c"ret"(c"alloc"(a"JcDestroyableSimpleBehavior"a"jinit_JcDestroyableSimpleBehavior"[a"l_ownerLayer"]a"false"))])
//@t c"jmethod"(a"JcDestroyableSimpleBehavior"a"i"a"jinit_JcDestroyableSimpleBehavior"[a"l_ownerLayer"][a"nop"c"do"(c"nv"(a"this"a"JcDestroyableBaseBehavior"a"jinit_JcDestroyableBaseBehavior"[]))c"set"(c"fld"(a"this"a"f_destroyed")a"false")c"set"(c"fld"(a"this"a"f_ownerLayer")a"l_ownerLayer")])
//@t c"jmethod"(a"JcDestroyableSimpleBehavior"a"i"a"jm_isDestroyed"[][a"nop"c"ret"(c"fld"(a"this"a"f_destroyed"))])
//@t c"jmethod"(a"JcDestroyableSimpleBehavior"a"i"a"jm_setDestroyed"[a"l_destroyed"][a"nop"c"set"(c"fld"(a"this"a"f_destroyed")a"l_destroyed")c"if"(c"send"(a"this"a"jm_isDestroyed"[])[c"do"(c"send"(c"scall"(a"JcDestroyedLayerProcessor"a"jm_getInstance"[])a"jm_add"[c"fld"(a"this"a"f_ownerLayer")]))][])])
//@sel 1xjinit_0_jc_destroyable_simple_behavior jinit_JcDestroyableSimpleBehavior 1
//@sel 0xjm_0is_destroyed jm_isDestroyed 0
//@sel 1xjm_0set_destroyed jm_setDestroyed 1
//@fld f_0owner_layer f_ownerLayer
//@fld f_0destroyed f_destroyed
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_destroyable_simple_behavior jinit_JcDestroyableSimpleBehavior/1
//@mi i0xjm_0is_destroyed jm_isDestroyed/0
//@mi i1xjm_0set_destroyed jm_setDestroyed/1
primitive Jzjczdestroyablezsimplezbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDestroyableSimpleBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_destroyable_simple_behavior() => true
    | JSel.n0xjm_0is_destroyed() => true
    | JSel.n1xjm_0set_destroyed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_destroyable_simple_behavior() => i1xjinit_0_jc_destroyable_simple_behavior(c, t, a(0)?)?
    | JSel.n0xjm_0is_destroyed() => i0xjm_0is_destroyed(c, t)?
    | JSel.n1xjm_0set_destroyed() => i1xjm_0set_destroyed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDestroyableSimpleBehavior/1" => i1xjinit_0_jc_destroyable_simple_behavior(c, t, a(0)?)?
    | "jm_isDestroyed/0" => i0xjm_0is_destroyed(c, t)?
    | "jm_setDestroyed/1" => i1xjm_0set_destroyed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdestroyablezbasezbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0owner_layer; Jzjczdestroyablezsimplezbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdestroyablezsimplezbehavior.jd(c)?, false)?; Jzjczdestroyablezsimplezbehavior.i1xjinit_0_jc_destroyable_simple_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_destroyable_simple_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    Jzjczdestroyablezbasezbehavior.i0xjinit_0_jc_destroyable_base_behavior(c, jt)?
    JR.setf(c, jt, JFld.ff_0destroyed(), JB(false))?
    JR.setf(c, jt, JFld.ff_0owner_layer(), vl_0owner_layer)?
    c.n
  fun i0xjm_0is_destroyed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0destroyed())? end
    c.n
  fun i1xjm_0set_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed: JV = a1
    JR.setf(c, jt, JFld.ff_0destroyed(), vl_0destroyed)?
    if JR.tb(c, JSel.z0xjm_0is_destroyed(c, jt)?)? then
      JSel.z1xjm_0add(c, Jzjczdestroyedzlayerzprocessor.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0owner_layer())?)?
    end
    c.n

