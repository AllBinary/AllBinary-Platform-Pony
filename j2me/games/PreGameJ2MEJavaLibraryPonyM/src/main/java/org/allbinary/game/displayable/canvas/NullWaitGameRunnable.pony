// Generated Code Do Not Modify

//@class JcNullWaitGameRunnable class Jzjcznullzwaitzgamezrunnable
//@t c"jclass"(a"JcNullWaitGameRunnable"a"JcGameRunnable"[][][c"="(a"instance"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcNullWaitGameRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameRunnable"a"jclinit"[]))c"set"(c"sf"(a"JcNullWaitGameRunnable"a"instance")c"new"(a"JcNullWaitGameRunnable"[]))])
//@t c"jmethod"(a"JcNullWaitGameRunnable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullWaitGameRunnable"a"jinit_JcNullWaitGameRunnable"[]a"false"))])
//@t c"jmethod"(a"JcNullWaitGameRunnable"a"i"a"jinit_JcNullWaitGameRunnable"[][c"do"(c"nv"(a"this"a"JcGameRunnable"a"jinit_JcGameRunnable"[]))])
//@t c"jmethod"(a"JcNullWaitGameRunnable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullWaitGameRunnable"a"instance"))])
//@sel 0xjinit_0_jc_null_wait_game_runnable jinit_JcNullWaitGameRunnable 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_null_wait_game_runnable jinit_JcNullWaitGameRunnable/0
//@sf fxinstance 0
primitive Jzjcznullzwaitzgamezrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullWaitGameRunnable")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_wait_game_runnable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_wait_game_runnable() => i0xjinit_0_jc_null_wait_game_runnable(c, t)?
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
    | "jinit_JcNullWaitGameRunnable/0" => i0xjinit_0_jc_null_wait_game_runnable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezrunnable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznullzwaitzgamezrunnable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzwaitzgamezrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzwaitzgamezrunnable.jd(c)?, false)?; Jzjcznullzwaitzgamezrunnable.i0xjinit_0_jc_null_wait_game_runnable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_wait_game_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczgamezrunnable.i0xjinit_0_jc_game_runnable(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

