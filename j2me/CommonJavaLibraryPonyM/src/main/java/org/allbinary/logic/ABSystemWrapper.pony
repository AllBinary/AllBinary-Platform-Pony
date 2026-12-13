// Generated Code Do Not Modify

//@class JcABSystemWrapper class Jzjczazbzsystemzwrapper
//@t c"jclass"(a"JcABSystemWrapper"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic"a"class")
//@t c"jmethod"(a"JcABSystemWrapper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcABSystemWrapper"a"instance")c"new"(a"JcABSystemWrapper"[]))])
//@t c"jmethod"(a"JcABSystemWrapper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcABSystemWrapper"a"jinit_JcABSystemWrapper"[]a"false"))])
//@t c"jmethod"(a"JcABSystemWrapper"a"i"a"jinit_JcABSystemWrapper"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcABSystemWrapper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcABSystemWrapper"a"instance"))])
//@t c"jmethod"(a"JcABSystemWrapper"a"i"a"jm_arraycopy"[a"l_src"a"l_srcPos"a"l_dest"a"l_destPos"a"l_length"][a"nop"c"do"(c"rt"(a"arraycopy"[a"l_src"a"l_srcPos"a"l_dest"a"l_destPos"a"l_length"]))])
//@t c"jmethod"(a"JcABSystemWrapper"a"i"a"jm_currentTimeMillis"[][a"nop"c"ret"(c"rt"(a"currentTimeMillis"[]))])
//@sel 0xjinit_0_jc_a_b_system_wrapper jinit_JcABSystemWrapper 0
//@sel 5xjm_0arraycopy jm_arraycopy 5
//@sel 0xjm_0current_time_millis jm_currentTimeMillis 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_a_b_system_wrapper jinit_JcABSystemWrapper/0
//@mi i5xjm_0arraycopy jm_arraycopy/5
//@mi i0xjm_0current_time_millis jm_currentTimeMillis/0
//@sf fxinstance 0
primitive Jzjczazbzsystemzwrapper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABSystemWrapper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_a_b_system_wrapper() => true
    | JSel.n5xjm_0arraycopy() => true
    | JSel.n0xjm_0current_time_millis() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_a_b_system_wrapper() => i0xjinit_0_jc_a_b_system_wrapper(c, t)?
    | JSel.n5xjm_0arraycopy() => i5xjm_0arraycopy(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0current_time_millis() => i0xjm_0current_time_millis(c, t)?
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
    | "jinit_JcABSystemWrapper/0" => i0xjinit_0_jc_a_b_system_wrapper(c, t)?
    | "jm_arraycopy/5" => i5xjm_0arraycopy(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_currentTimeMillis/0" => i0xjm_0current_time_millis(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczazbzsystemzwrapper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczazbzsystemzwrapper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazbzsystemzwrapper.jd(c)?, false)?; Jzjczazbzsystemzwrapper.i0xjinit_0_jc_a_b_system_wrapper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_b_system_wrapper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i5xjm_0arraycopy(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0src: JV = a1
    var vl_0src_pos: JV = a2
    var vl_0dest: JV = a3
    var vl_0dest_pos: JV = a4
    var vl_0length: JV = a5
    JRt.r5xarraycopy(c, vl_0src, vl_0src_pos, vl_0dest, vl_0dest_pos, vl_0length)?
    c.n
  fun i0xjm_0current_time_millis(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JRt.r0xcurrent_time_millis(c)? end
    c.n

