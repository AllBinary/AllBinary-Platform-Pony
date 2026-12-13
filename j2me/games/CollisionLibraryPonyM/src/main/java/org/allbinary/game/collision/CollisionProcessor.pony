// Generated Code Do Not Modify

//@class JcCollisionProcessor class Jzjczcollisionzprocessor
//@t c"jclass"(a"JcCollisionProcessor"a"JObject"[][][]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcCollisionProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCollisionProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCollisionProcessor"a"jinit_JcCollisionProcessor"[]a"false"))])
//@t c"jmethod"(a"JcCollisionProcessor"a"i"a"jinit_JcCollisionProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCollisionProcessor"a"i"a"jm_isCollision"[a"l_myLayer"a"l_myLayer2"][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_collision_processor jinit_JcCollisionProcessor 0
//@sel 2xjm_0is_collision jm_isCollision 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_collision_processor jinit_JcCollisionProcessor/0
//@mi i2xjm_0is_collision jm_isCollision/2
primitive Jzjczcollisionzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollisionProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_collision_processor() => true
    | JSel.n2xjm_0is_collision() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_collision_processor() => i0xjinit_0_jc_collision_processor(c, t)?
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
    | "jinit_JcCollisionProcessor/0" => i0xjinit_0_jc_collision_processor(c, t)?
    | "jm_isCollision/2" => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjczcollisionzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcollisionzprocessor.jd(c)?, false)?; Jzjczcollisionzprocessor.i0xjinit_0_jc_collision_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_collision_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0is_collision(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0my_layer: JV = a1
    var vl_0my_layer2: JV = a2
    if true then return JB(false) end
    c.n

