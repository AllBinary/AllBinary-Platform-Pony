// Generated Code Do Not Modify

//@class JcDemoLimitedCommandTextItemArrayFactory class Jzjczdemozlimitedzcommandztextzitemzarrayzfactory
//@t c"jclass"(a"JcDemoLimitedCommandTextItemArrayFactory"a"JObject"[][c"="(a"f_commandTextItemArrayFactory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcDemoLimitedCommandTextItemArrayFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDemoLimitedCommandTextItemArrayFactory"a"instance")c"new"(a"JcDemoLimitedCommandTextItemArrayFactory"[]))])
//@t c"jmethod"(a"JcDemoLimitedCommandTextItemArrayFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDemoLimitedCommandTextItemArrayFactory"a"jinit_JcDemoLimitedCommandTextItemArrayFactory"[]a"false"))])
//@t c"jmethod"(a"JcDemoLimitedCommandTextItemArrayFactory"a"i"a"jinit_JcDemoLimitedCommandTextItemArrayFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commandTextItemArrayFactory")c"new"(a"JcCommandTextItemArrayFactory"[c"new"(a"JcLimitCommandsVisitor"[])]))])
//@t c"jmethod"(a"JcDemoLimitedCommandTextItemArrayFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDemoLimitedCommandTextItemArrayFactory"a"instance"))])
//@t c"jmethod"(a"JcDemoLimitedCommandTextItemArrayFactory"a"i"a"jm_getCommandTextItemArrayFactory"[][a"nop"c"ret"(c"fld"(a"this"a"f_commandTextItemArrayFactory"))])
//@sel 0xjinit_0_jc_demo_limited_command_text_item_array_factory jinit_JcDemoLimitedCommandTextItemArrayFactory 0
//@sel 0xjm_0get_command_text_item_array_factory jm_getCommandTextItemArrayFactory 0
//@fld f_0command_text_item_array_factory f_commandTextItemArrayFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_demo_limited_command_text_item_array_factory jinit_JcDemoLimitedCommandTextItemArrayFactory/0
//@mi i0xjm_0get_command_text_item_array_factory jm_getCommandTextItemArrayFactory/0
//@sf fxinstance 0
primitive Jzjczdemozlimitedzcommandztextzitemzarrayzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoLimitedCommandTextItemArrayFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_demo_limited_command_text_item_array_factory() => true
    | JSel.n0xjm_0get_command_text_item_array_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_demo_limited_command_text_item_array_factory() => i0xjinit_0_jc_demo_limited_command_text_item_array_factory(c, t)?
    | JSel.n0xjm_0get_command_text_item_array_factory() => i0xjm_0get_command_text_item_array_factory(c, t)?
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
    | "jinit_JcDemoLimitedCommandTextItemArrayFactory/0" => i0xjinit_0_jc_demo_limited_command_text_item_array_factory(c, t)?
    | "jm_getCommandTextItemArrayFactory/0" => i0xjm_0get_command_text_item_array_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdemozlimitedzcommandztextzitemzarrayzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdemozlimitedzcommandztextzitemzarrayzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdemozlimitedzcommandztextzitemzarrayzfactory.jd(c)?, false)?; Jzjczdemozlimitedzcommandztextzitemzarrayzfactory.i0xjinit_0_jc_demo_limited_command_text_item_array_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_demo_limited_command_text_item_array_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0command_text_item_array_factory(), Jzjczcommandztextzitemzarrayzfactory.s1xjnew(c, Jzjczlimitzcommandszvisitor.s0xjnew(c)?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_command_text_item_array_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0command_text_item_array_factory())? end
    c.n

