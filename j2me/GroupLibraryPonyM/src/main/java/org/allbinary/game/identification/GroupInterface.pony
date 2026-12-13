// Generated Code Do Not Modify

//@class JcGroupInterface interface Jzjczgroupzinterface
//@t c"jclass"(a"JcGroupInterface"a"JObject"[][][]a"org.allbinary.game.identification"a"interface")
//@t c"jmethod"(a"JcGroupInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGroupInterface"a"i"a"jm_getGroupName"[][c"abstract"(a"JcGroupInterface.getGroupName")])
//@t c"jmethod"(a"JcGroupInterface"a"i"a"jm_getGroupId"[][c"abstract"(a"JcGroupInterface.getGroupId")])
//@sel 0xjm_0get_group_name jm_getGroupName 0
//@sel 0xjm_0get_group_id jm_getGroupId 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_group_name jm_getGroupName/0
//@mi i0xjm_0get_group_id jm_getGroupId/0
primitive Jzjczgroupzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGroupInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_group_name() => true
    | JSel.n0xjm_0get_group_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_group_name() => i0xjm_0get_group_name(c, t)?
    | JSel.n0xjm_0get_group_id() => i0xjm_0get_group_id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getGroupName/0" => i0xjm_0get_group_name(c, t)?
    | "jm_getGroupId/0" => i0xjm_0get_group_id(c, t)?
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
  fun i0xjm_0get_group_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGroupInterface.getGroupName")? end
    c.n
  fun i0xjm_0get_group_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGroupInterface.getGroupId")? end
    c.n

