// Generated Code Do Not Modify

//@class JcItemIndexDx class Jzjczitemzindexzdx
//@t c"jclass"(a"JcItemIndexDx"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcItemIndexDx"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcItemIndexDx"a"instance")c"new"(a"JcItemIndexDx"[]))])
//@t c"jmethod"(a"JcItemIndexDx"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcItemIndexDx"a"jinit_JcItemIndexDx"[]a"false"))])
//@t c"jmethod"(a"JcItemIndexDx"a"i"a"jinit_JcItemIndexDx"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcItemIndexDx"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcItemIndexDx"a"instance"))])
//@t c"jmethod"(a"JcItemIndexDx"a"i"a"jm_getDx"[a"l_index"a"l_item"a"l_dx"a"l_dy"][a"nop"c"ret"(i0)])
//@sel 0xjinit_0_jc_item_index_dx jinit_JcItemIndexDx 0
//@sel 4xjm_0get_dx jm_getDx 4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_item_index_dx jinit_JcItemIndexDx/0
//@mi i4xjm_0get_dx jm_getDx/4
//@sf fxinstance 0
primitive Jzjczitemzindexzdx is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcItemIndexDx")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_item_index_dx() => true
    | JSel.n4xjm_0get_dx() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_item_index_dx() => i0xjinit_0_jc_item_index_dx(c, t)?
    | JSel.n4xjm_0get_dx() => i4xjm_0get_dx(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcItemIndexDx/0" => i0xjinit_0_jc_item_index_dx(c, t)?
    | "jm_getDx/4" => i4xjm_0get_dx(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczitemzindexzdx.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczitemzindexzdx.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczitemzindexzdx.jd(c)?, false)?; Jzjczitemzindexzdx.i0xjinit_0_jc_item_index_dx(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_item_index_dx(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i4xjm_0get_dx(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0item: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    if true then return JI(0) end
    c.n

