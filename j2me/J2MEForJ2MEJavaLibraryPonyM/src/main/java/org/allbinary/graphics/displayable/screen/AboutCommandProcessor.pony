// Generated Code Do Not Modify

//@class JcAboutCommandProcessor class Jzjczaboutzcommandzprocessor
//@t c"jclass"(a"JcAboutCommandProcessor"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.displayable.screen"a"class")
//@t c"jmethod"(a"JcAboutCommandProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAboutCommandProcessor"a"instance")c"new"(a"JcAboutCommandProcessor"[]))])
//@t c"jmethod"(a"JcAboutCommandProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAboutCommandProcessor"a"jinit_JcAboutCommandProcessor"[]a"false"))])
//@t c"jmethod"(a"JcAboutCommandProcessor"a"i"a"jinit_JcAboutCommandProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAboutCommandProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAboutCommandProcessor"a"instance"))])
//@t c"jmethod"(a"JcAboutCommandProcessor"a"i"a"jm_process"[a"l_midletCommandListener"a"l_command"a"l_canvas"][a"nop"c"do"(c"send"(a"l_midletCommandListener"a"jm_commandAction"[a"l_command"a"l_canvas"]))])
//@sel 0xjinit_0_jc_about_command_processor jinit_JcAboutCommandProcessor 0
//@sel 3xjm_0process jm_process 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_about_command_processor jinit_JcAboutCommandProcessor/0
//@mi i3xjm_0process jm_process/3
//@sf fxinstance 0
primitive Jzjczaboutzcommandzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAboutCommandProcessor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_about_command_processor() => true
    | JSel.n3xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_about_command_processor() => i0xjinit_0_jc_about_command_processor(c, t)?
    | JSel.n3xjm_0process() => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcAboutCommandProcessor/0" => i0xjinit_0_jc_about_command_processor(c, t)?
    | "jm_process/3" => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczaboutzcommandzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczaboutzcommandzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczaboutzcommandzprocessor.jd(c)?, false)?; Jzjczaboutzcommandzprocessor.i0xjinit_0_jc_about_command_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_about_command_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0midlet_command_listener: JV = a1
    var vl_0command: JV = a2
    var vl_0canvas: JV = a3
    JSel.z2xjm_0command_action(c, vl_0midlet_command_listener, vl_0command, vl_0canvas)?
    c.n

