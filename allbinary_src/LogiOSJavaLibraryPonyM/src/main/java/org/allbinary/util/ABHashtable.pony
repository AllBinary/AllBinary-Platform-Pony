// Generated Code Do Not Modify

//@class JcABHashtable class Jzjczazbzhashtable
//@t c"jclass"(a"JcABHashtable"a"JcHashtable"[][][]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcABHashtable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHashtable"a"jclinit"[]))])
//@t c"jmethod"(a"JcABHashtable"a"s"a"jnew"[a"l_initialCapacity"][c"ret"(c"alloc"(a"JcABHashtable"a"jinit_JcABHashtable"[a"l_initialCapacity"]a"false"))])
//@t c"jmethod"(a"JcABHashtable"a"i"a"jinit_JcABHashtable"[a"l_initialCapacity"][a"nop"c"do"(c"nv"(a"this"a"JcHashtable"a"jinit_JcHashtable"[a"l_initialCapacity"]))])
//@t c"jmethod"(a"JcABHashtable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcABHashtable"a"jinit_JcABHashtable"[]a"false"))])
//@t c"jmethod"(a"JcABHashtable"a"i"a"jinit_JcABHashtable"[][a"nop"c"do"(c"nv"(a"this"a"JcHashtable"a"jinit_JcHashtable"[]))])
//@sel 1xjinit_0_jc_a_b_hashtable jinit_JcABHashtable 1
//@sel 0xjinit_0_jc_a_b_hashtable jinit_JcABHashtable 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_a_b_hashtable jinit_JcABHashtable/1
//@mi i0xjinit_0_jc_a_b_hashtable jinit_JcABHashtable/0
primitive Jzjczazbzhashtable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABHashtable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_a_b_hashtable() => true
    | JSel.n0xjinit_0_jc_a_b_hashtable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_a_b_hashtable() => i1xjinit_0_jc_a_b_hashtable(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_a_b_hashtable() => i0xjinit_0_jc_a_b_hashtable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABHashtable/1" => i1xjinit_0_jc_a_b_hashtable(c, t, a(0)?)?
    | "jinit_JcABHashtable/0" => i0xjinit_0_jc_a_b_hashtable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhashtable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0initial_capacity: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0initial_capacity; Jzjczazbzhashtable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczazbzhashtable.jd(c)?, false)?; Jzjczazbzhashtable.i1xjinit_0_jc_a_b_hashtable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_a_b_hashtable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0initial_capacity: JV = a1
    Jzjczhashtable.i1xjinit_0_jc_hashtable(c, jt, vl_0initial_capacity)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczazbzhashtable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazbzhashtable.jd(c)?, false)?; Jzjczazbzhashtable.i0xjinit_0_jc_a_b_hashtable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_b_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczhashtable.i0xjinit_0_jc_hashtable(c, jt)?
    c.n

