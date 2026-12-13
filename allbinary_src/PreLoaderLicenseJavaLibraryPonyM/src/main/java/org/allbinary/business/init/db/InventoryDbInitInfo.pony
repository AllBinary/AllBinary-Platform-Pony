// Generated Code Do Not Modify

//@class JcInventoryDbInitInfo class Jzjczinventoryzdbzinitzinfo
//@t c"jclass"(a"JcInventoryDbInitInfo"a"JcDbInitInfo"[][][c"="(a"INITFILE"a"null")]a"org.allbinary.business.init.db"a"class")
//@t c"jmethod"(a"JcInventoryDbInitInfo"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDbInitInfo"a"jclinit"[]))c"set"(c"sf"(a"JcInventoryDbInitInfo"a"INITFILE")s"inventorydbinitdata.dat")])
//@t c"jmethod"(a"JcInventoryDbInitInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInventoryDbInitInfo"a"jinit_JcInventoryDbInitInfo"[]a"false"))])
//@t c"jmethod"(a"JcInventoryDbInitInfo"a"i"a"jinit_JcInventoryDbInitInfo"[][a"nop"c"do"(c"nv"(a"this"a"JcDbInitInfo"a"jinit_JcDbInitInfo"[c"sf"(a"JcInventoryDbInitInfo"a"INITFILE")a"true"]))])
//@t c"jmethod"(a"JcInventoryDbInitInfo"a"s"a"jnew"[a"l_read"][c"ret"(c"alloc"(a"JcInventoryDbInitInfo"a"jinit_JcInventoryDbInitInfo"[a"l_read"]a"false"))])
//@t c"jmethod"(a"JcInventoryDbInitInfo"a"i"a"jinit_JcInventoryDbInitInfo"[a"l_read"][a"nop"c"do"(c"nv"(a"this"a"JcDbInitInfo"a"jinit_JcDbInitInfo"[c"sf"(a"JcInventoryDbInitInfo"a"INITFILE")a"l_read"]))])
//@sel 0xjinit_0_jc_inventory_db_init_info jinit_JcInventoryDbInitInfo 0
//@sel 1xjinit_0_jc_inventory_db_init_info jinit_JcInventoryDbInitInfo 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_inventory_db_init_info jinit_JcInventoryDbInitInfo/0
//@mi i1xjinit_0_jc_inventory_db_init_info jinit_JcInventoryDbInitInfo/1
//@sf fx_i_n_i_t_f_i_l_e 0
primitive Jzjczinventoryzdbzinitzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventoryDbInitInfo")?
  fun fx_i_n_i_t_f_i_l_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_inventory_db_init_info() => true
    | JSel.n1xjinit_0_jc_inventory_db_init_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_inventory_db_init_info() => i0xjinit_0_jc_inventory_db_init_info(c, t)?
    | JSel.n1xjinit_0_jc_inventory_db_init_info() => i1xjinit_0_jc_inventory_db_init_info(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInventoryDbInitInfo/0" => i0xjinit_0_jc_inventory_db_init_info(c, t)?
    | "jinit_JcInventoryDbInitInfo/1" => i1xjinit_0_jc_inventory_db_init_info(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdbzinitzinfo.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_i_n_i_t_f_i_l_e(), false, JS.s("inventorydbinitdata.dat"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinventoryzdbzinitzinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinventoryzdbzinitzinfo.jd(c)?, false)?; Jzjczinventoryzdbzinitzinfo.i0xjinit_0_jc_inventory_db_init_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_inventory_db_init_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczdbzinitzinfo.i2xjinit_0_jc_db_init_info(c, jt, JR.sget(c, jd(c)?, fx_i_n_i_t_f_i_l_e(), false)?, JB(true))?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0read: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0read; Jzjczinventoryzdbzinitzinfo.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinventoryzdbzinitzinfo.jd(c)?, false)?; Jzjczinventoryzdbzinitzinfo.i1xjinit_0_jc_inventory_db_init_info(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_inventory_db_init_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0read: JV = a1
    Jzjczdbzinitzinfo.i2xjinit_0_jc_db_init_info(c, jt, JR.sget(c, jd(c)?, fx_i_n_i_t_f_i_l_e(), false)?, vl_0read)?
    c.n

