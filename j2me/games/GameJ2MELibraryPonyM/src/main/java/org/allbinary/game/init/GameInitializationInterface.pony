// Generated Code Do Not Modify

//@class JcGameInitializationInterface interface Jzjczgamezinitializ0ationzinterface
//@t c"jclass"(a"JcGameInitializationInterface"a"JObject"[][][]a"org.allbinary.game.init"a"interface")
//@t c"jmethod"(a"JcGameInitializationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameInitializationInterface"a"i"a"jm_init"[a"l_abeClientInformation"a"l_commandListener"a"l_level"][c"abstract"(a"JcGameInitializationInterface.init")])
//@sel 3xjm_0init jm_init 3
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0init jm_init/3
primitive Jzjczgamezinitializ0ationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInitializationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0command_listener: JV = a2
    var vl_0level: JV = a3
    if true then return JR.abstractm(c, "JcGameInitializationInterface.init")? end
    c.n

