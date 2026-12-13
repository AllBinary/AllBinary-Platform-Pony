// Generated Code Do Not Modify

//@class JcSideScrollerAnimation class Jzjczsidezscrollerzanimation
//@t c"jclass"(a"JcSideScrollerAnimation"a"JObject"[][][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcSideScrollerAnimation"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSideScrollerAnimation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSideScrollerAnimation"a"jinit_JcSideScrollerAnimation"[]a"false"))])
//@t c"jmethod"(a"JcSideScrollerAnimation"a"i"a"jinit_JcSideScrollerAnimation"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcSideScrollerAnimation"a"i"a"jm_jump"[][a"nop"])
//@t c"jmethod"(a"JcSideScrollerAnimation"a"i"a"jm_walk"[][a"nop"])
//@t c"jmethod"(a"JcSideScrollerAnimation"a"i"a"jm_run"[][a"nop"])
//@t c"jmethod"(a"JcSideScrollerAnimation"a"i"a"jm_crouch"[][a"nop"])
//@sel 0xjinit_0_jc_side_scroller_animation jinit_JcSideScrollerAnimation 0
//@sel 0xjm_0jump jm_jump 0
//@sel 0xjm_0walk jm_walk 0
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0crouch jm_crouch 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_side_scroller_animation jinit_JcSideScrollerAnimation/0
//@mi i0xjm_0jump jm_jump/0
//@mi i0xjm_0walk jm_walk/0
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0crouch jm_crouch/0
primitive Jzjczsidezscrollerzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSideScrollerAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_side_scroller_animation() => true
    | JSel.n0xjm_0jump() => true
    | JSel.n0xjm_0walk() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0crouch() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_side_scroller_animation() => i0xjinit_0_jc_side_scroller_animation(c, t)?
    | JSel.n0xjm_0jump() => i0xjm_0jump(c, t)?
    | JSel.n0xjm_0walk() => i0xjm_0walk(c, t)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0crouch() => i0xjm_0crouch(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSideScrollerAnimation/0" => i0xjinit_0_jc_side_scroller_animation(c, t)?
    | "jm_jump/0" => i0xjm_0jump(c, t)?
    | "jm_walk/0" => i0xjm_0walk(c, t)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_crouch/0" => i0xjm_0crouch(c, t)?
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
    if true then return (Jzjczsidezscrollerzanimation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsidezscrollerzanimation.jd(c)?, false)?; Jzjczsidezscrollerzanimation.i0xjinit_0_jc_side_scroller_animation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_side_scroller_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0jump(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0walk(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0crouch(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

