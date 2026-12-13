// Generated Code Do Not Modify

//@class JcCollision2DProcessor class Jzjczcollision2zdzprocessor
//@t c"jclass"(a"JcCollision2DProcessor"a"JcCollisionProcessor"[][][]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcCollision2DProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollisionProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcCollision2DProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCollision2DProcessor"a"jinit_JcCollision2DProcessor"[]a"false"))])
//@t c"jmethod"(a"JcCollision2DProcessor"a"i"a"jinit_JcCollision2DProcessor"[][c"do"(c"nv"(a"this"a"JcCollisionProcessor"a"jinit_JcCollisionProcessor"[]))])
//@t c"jmethod"(a"JcCollision2DProcessor"a"i"a"jm_isCollision"[a"l_myLayer"a"l_myLayer2"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_myLayer"a"null")c"not"(c"inst"(a"l_myLayer"a"JcAllBinaryLayer")))c"and"(c"ne"(a"l_myLayer2"a"null")c"not"(c"inst"(a"l_myLayer2"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcCollisionProcessor"a"jm_isCollision"[a"l_myLayer"a"l_myLayer2"]))][])c"if"(c"or"(c"or"(c"or"(c"cmp"(a"ge"c"send"(a"l_myLayer2"a"jm_getXP"[])c"send"(a"l_myLayer"a"jm_getX2"[]))c"cmp"(a"ge"c"send"(a"l_myLayer2"a"jm_getYP"[])c"send"(a"l_myLayer"a"jm_getY2"[])))c"cmp"(a"le"c"send"(a"l_myLayer2"a"jm_getX2"[])c"send"(a"l_myLayer"a"jm_getXP"[])))c"cmp"(a"le"c"send"(a"l_myLayer2"a"jm_getY2"[])c"send"(a"l_myLayer"a"jm_getYP"[])))[c"ret"(a"false")][c"ret"(a"true")])])
//@sel 0xjinit_0_jc_collision2_d_processor jinit_JcCollision2DProcessor 0
//@sel 2xjm_0is_collision jm_isCollision 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_collision2_d_processor jinit_JcCollision2DProcessor/0
//@mi i2xjm_0is_collision jm_isCollision/2
primitive Jzjczcollision2zdzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollision2DProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_collision2_d_processor() => true
    | JSel.n2xjm_0is_collision() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_collision2_d_processor() => i0xjinit_0_jc_collision2_d_processor(c, t)?
    | JSel.n2xjm_0is_collision() => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollision2DProcessor/0" => i0xjinit_0_jc_collision2_d_processor(c, t)?
    | "jm_isCollision/2" => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcollisionzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcollision2zdzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcollision2zdzprocessor.jd(c)?, false)?; Jzjczcollision2zdzprocessor.i0xjinit_0_jc_collision2_d_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_collision2_d_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcollisionzprocessor.i0xjinit_0_jc_collision_processor(c, jt)?
    c.n
  fun i2xjm_0is_collision(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0my_layer: JV = a1
    var vl_0my_layer2: JV = a2
    if (((not JR.jeq(c, vl_0my_layer, c.n)?) and (not JR.inst(c, vl_0my_layer, "JcAllBinaryLayer")?)) or ((not JR.jeq(c, vl_0my_layer2, c.n)?) and (not JR.inst(c, vl_0my_layer2, "JcAllBinaryLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollisionzprocessor.jd(c)?, JSel.n2xjm_0is_collision(), [as JV: vl_0my_layer; vl_0my_layer2])? end
    end
    if (((JR.ge(c, JSel.z0xjm_0get_x_p(c, vl_0my_layer2)?, JSel.z0xjm_0get_x2(c, vl_0my_layer)?)? or JR.ge(c, JSel.z0xjm_0get_y_p(c, vl_0my_layer2)?, JSel.z0xjm_0get_y2(c, vl_0my_layer)?)?) or JR.le(c, JSel.z0xjm_0get_x2(c, vl_0my_layer2)?, JSel.z0xjm_0get_x_p(c, vl_0my_layer)?)?) or JR.le(c, JSel.z0xjm_0get_y2(c, vl_0my_layer2)?, JSel.z0xjm_0get_y_p(c, vl_0my_layer)?)?) then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n

