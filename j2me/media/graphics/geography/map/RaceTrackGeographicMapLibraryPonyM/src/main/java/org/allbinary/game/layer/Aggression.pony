// Generated Code Do Not Modify

//@class JcAggression class Jzjczaggression
//@t c"jclass"(a"JcAggression"a"JObject"[][c"="(a"f_ram"a"null")c"="(a"f_projectile"a"null")c"="(a"f_drops"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcAggression"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAggression"a"s"a"jnew"[a"l_ram"a"l_projectile"a"l_drops"][c"ret"(c"alloc"(a"JcAggression"a"jinit_JcAggression"[a"l_ram"a"l_projectile"a"l_drops"]a"false"))])
//@t c"jmethod"(a"JcAggression"a"i"a"jinit_JcAggression"[a"l_ram"a"l_projectile"a"l_drops"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ram")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0]))c"set"(c"fld"(a"this"a"f_projectile")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0]))c"set"(c"fld"(a"this"a"f_drops")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0]))c"do"(c"send"(a"this"a"jm_setRam"[a"l_ram"]))c"do"(c"send"(a"this"a"jm_setProjectile"[a"l_projectile"]))c"do"(c"send"(a"this"a"jm_setDrops"[a"l_drops"]))])
//@t c"jmethod"(a"JcAggression"a"i"a"jm_getRam"[][a"nop"c"ret"(c"fld"(a"this"a"f_ram"))])
//@t c"jmethod"(a"JcAggression"a"i"a"jm_setRam"[a"l_ram"][a"nop"c"set"(c"fld"(a"this"a"f_ram")a"l_ram")])
//@t c"jmethod"(a"JcAggression"a"i"a"jm_getProjectile"[][a"nop"c"ret"(c"fld"(a"this"a"f_projectile"))])
//@t c"jmethod"(a"JcAggression"a"i"a"jm_setProjectile"[a"l_projectile"][a"nop"c"set"(c"fld"(a"this"a"f_projectile")a"l_projectile")])
//@t c"jmethod"(a"JcAggression"a"i"a"jm_getDrops"[][a"nop"c"ret"(c"fld"(a"this"a"f_drops"))])
//@t c"jmethod"(a"JcAggression"a"i"a"jm_setDrops"[a"l_drops"][a"nop"c"set"(c"fld"(a"this"a"f_drops")a"l_drops")])
//@sel 3xjinit_0_jc_aggression jinit_JcAggression 3
//@sel 0xjm_0get_ram jm_getRam 0
//@sel 1xjm_0set_ram jm_setRam 1
//@sel 0xjm_0get_projectile jm_getProjectile 0
//@sel 1xjm_0set_projectile jm_setProjectile 1
//@sel 0xjm_0get_drops jm_getDrops 0
//@sel 1xjm_0set_drops jm_setDrops 1
//@fld f_0ram f_ram
//@fld f_0projectile f_projectile
//@fld f_0drops f_drops
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_aggression jinit_JcAggression/3
//@mi i0xjm_0get_ram jm_getRam/0
//@mi i1xjm_0set_ram jm_setRam/1
//@mi i0xjm_0get_projectile jm_getProjectile/0
//@mi i1xjm_0set_projectile jm_setProjectile/1
//@mi i0xjm_0get_drops jm_getDrops/0
//@mi i1xjm_0set_drops jm_setDrops/1
primitive Jzjczaggression is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAggression")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_aggression() => true
    | JSel.n0xjm_0get_ram() => true
    | JSel.n1xjm_0set_ram() => true
    | JSel.n0xjm_0get_projectile() => true
    | JSel.n1xjm_0set_projectile() => true
    | JSel.n0xjm_0get_drops() => true
    | JSel.n1xjm_0set_drops() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_aggression() => i3xjinit_0_jc_aggression(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_ram() => i0xjm_0get_ram(c, t)?
    | JSel.n1xjm_0set_ram() => i1xjm_0set_ram(c, t, a(0)?)?
    | JSel.n0xjm_0get_projectile() => i0xjm_0get_projectile(c, t)?
    | JSel.n1xjm_0set_projectile() => i1xjm_0set_projectile(c, t, a(0)?)?
    | JSel.n0xjm_0get_drops() => i0xjm_0get_drops(c, t)?
    | JSel.n1xjm_0set_drops() => i1xjm_0set_drops(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAggression/3" => i3xjinit_0_jc_aggression(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getRam/0" => i0xjm_0get_ram(c, t)?
    | "jm_setRam/1" => i1xjm_0set_ram(c, t, a(0)?)?
    | "jm_getProjectile/0" => i0xjm_0get_projectile(c, t)?
    | "jm_setProjectile/1" => i1xjm_0set_projectile(c, t, a(0)?)?
    | "jm_getDrops/0" => i0xjm_0get_drops(c, t)?
    | "jm_setDrops/1" => i1xjm_0set_drops(c, t, a(0)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0ram: JV = a1
    var vl_0projectile: JV = a2
    var vl_0drops: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0ram; let jo2 = vl_0projectile; let jo3 = vl_0drops; Jzjczaggression.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczaggression.jd(c)?, false)?; Jzjczaggression.i3xjinit_0_jc_aggression(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_aggression(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0ram: JV = a1
    var vl_0projectile: JV = a2
    var vl_0drops: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0ram(), JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0projectile(), JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0drops(), JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?)?
    JSel.z1xjm_0set_ram(c, jt, vl_0ram)?
    JSel.z1xjm_0set_projectile(c, jt, vl_0projectile)?
    JSel.z1xjm_0set_drops(c, jt, vl_0drops)?
    c.n
  fun i0xjm_0get_ram(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ram())? end
    c.n
  fun i1xjm_0set_ram(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ram: JV = a1
    JR.setf(c, jt, JFld.ff_0ram(), vl_0ram)?
    c.n
  fun i0xjm_0get_projectile(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0projectile())? end
    c.n
  fun i1xjm_0set_projectile(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0projectile: JV = a1
    JR.setf(c, jt, JFld.ff_0projectile(), vl_0projectile)?
    c.n
  fun i0xjm_0get_drops(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0drops())? end
    c.n
  fun i1xjm_0set_drops(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0drops: JV = a1
    JR.setf(c, jt, JFld.ff_0drops(), vl_0drops)?
    c.n

