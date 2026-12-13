// Generated Code Do Not Modify

//@class JcDropCellPositionHistory class Jzjczdropzcellzpositionzhistory
//@t c"jclass"(a"JcDropCellPositionHistory"a"JObject"[][c"="(a"f_cellPositionFactory"a"null")c"="(a"f_positionList"a"null")c"="(a"f_layerList"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.media.graphics.geography.map.drop"a"class")
//@t c"jmethod"(a"JcDropCellPositionHistory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDropCellPositionHistory"a"SINGLETON")c"new"(a"JcDropCellPositionHistory"[]))])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDropCellPositionHistory"a"jinit_JcDropCellPositionHistory"[]a"false"))])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"i"a"jinit_JcDropCellPositionHistory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_cellPositionFactory")c"scall"(a"JcCellPositionFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_positionList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_layerList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDropCellPositionHistory"a"SINGLETON"))])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"i"a"jm_add"[a"l_cellPosition"a"l_layerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_positionList")a"jm_add"[a"l_cellPosition"]))c"do"(c"send"(c"fld"(a"this"a"f_layerList")a"jm_add"[a"l_layerInterface"]))])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"i"a"jm_addAll"[a"l_list"a"l_layerInterface"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(a"this"a"jm_add"[c"send"(a"l_list"a"jm_get"[a"l_index"])a"l_layerInterface"]))])])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"i"a"jm_remove"[a"l_cellPosition"][a"nop"c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_positionList")a"jm_indexOf"[a"l_cellPosition"]))c"if"(c"cmp"(a"ge"a"l_index"i0)[c"do"(c"send"(c"fld"(a"this"a"f_positionList")a"jm_removeAt"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_layerList")a"jm_removeAt"[a"l_index"]))][])])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"i"a"jm_removeAll"[a"l_layerInterface"][a"nop"c"local"(a"l_index"i0)c"while"(c"ne"(a"l_index"c"neg"(a"i"i1))[c"set"(a"l_index"c"send"(c"fld"(a"this"a"f_layerList")a"jm_indexOf"[a"l_layerInterface"]))c"if"(c"cmp"(a"ge"a"l_index"i0)[c"do"(c"send"(c"fld"(a"this"a"f_positionList")a"jm_removeAt"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_layerList")a"jm_removeAt"[a"l_index"]))][])])])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_positionList")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_layerList")a"jm_clear"[]))])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"i"a"jm_isCellPositionWithDrop"[a"l_cellPosition"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_positionList")a"jm_contains"[a"l_cellPosition"]))])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"i"a"jm_anyCellPositionWithDrop"[a"l_list"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"if"(c"send"(a"this"a"jm_isCellPositionWithDrop"[c"send"(a"l_list"a"jm_get"[a"l_index"])])[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"i"a"jm_getCellPositionWithDrop"[a"l_list"][a"nop"c"local"(a"l_cellPosition"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_cellPosition"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"if"(c"send"(a"this"a"jm_isCellPositionWithDrop"[a"l_cellPosition"])[c"ret"(a"l_cellPosition")][])])c"ret"(c"fld"(c"fld"(a"this"a"f_cellPositionFactory")a"f_NONE"))])
//@t c"jmethod"(a"JcDropCellPositionHistory"a"i"a"jm_getLayerInterface"[a"l_cellPosition"][a"nop"c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_positionList")a"jm_indexOf"[a"l_cellPosition"]))c"if"(c"cmp"(a"ge"a"l_index"i0)[c"ret"(c"send"(c"fld"(a"this"a"f_layerList")a"jm_get"[a"l_index"]))][c"ret"(c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))])])
//@sel 0xjinit_0_jc_drop_cell_position_history jinit_JcDropCellPositionHistory 0
//@sel 2xjm_0add jm_add 2
//@sel 2xjm_0add_all jm_addAll 2
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0remove_all jm_removeAll 1
//@sel 0xjm_0clear jm_clear 0
//@sel 1xjm_0is_cell_position_with_drop jm_isCellPositionWithDrop 1
//@sel 1xjm_0any_cell_position_with_drop jm_anyCellPositionWithDrop 1
//@sel 1xjm_0get_cell_position_with_drop jm_getCellPositionWithDrop 1
//@sel 1xjm_0get_layer_interface jm_getLayerInterface 1
//@fld f_0cell_position_factory f_cellPositionFactory
//@fld f_0position_list f_positionList
//@fld f_0layer_list f_layerList
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_drop_cell_position_history jinit_JcDropCellPositionHistory/0
//@mi i2xjm_0add jm_add/2
//@mi i2xjm_0add_all jm_addAll/2
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0remove_all jm_removeAll/1
//@mi i0xjm_0clear jm_clear/0
//@mi i1xjm_0is_cell_position_with_drop jm_isCellPositionWithDrop/1
//@mi i1xjm_0any_cell_position_with_drop jm_anyCellPositionWithDrop/1
//@mi i1xjm_0get_cell_position_with_drop jm_getCellPositionWithDrop/1
//@mi i1xjm_0get_layer_interface jm_getLayerInterface/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczdropzcellzpositionzhistory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDropCellPositionHistory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_drop_cell_position_history() => true
    | JSel.n2xjm_0add() => true
    | JSel.n2xjm_0add_all() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0remove_all() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n1xjm_0is_cell_position_with_drop() => true
    | JSel.n1xjm_0any_cell_position_with_drop() => true
    | JSel.n1xjm_0get_cell_position_with_drop() => true
    | JSel.n1xjm_0get_layer_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_drop_cell_position_history() => i0xjinit_0_jc_drop_cell_position_history(c, t)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add_all() => i2xjm_0add_all(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0remove_all() => i1xjm_0remove_all(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n1xjm_0is_cell_position_with_drop() => i1xjm_0is_cell_position_with_drop(c, t, a(0)?)?
    | JSel.n1xjm_0any_cell_position_with_drop() => i1xjm_0any_cell_position_with_drop(c, t, a(0)?)?
    | JSel.n1xjm_0get_cell_position_with_drop() => i1xjm_0get_cell_position_with_drop(c, t, a(0)?)?
    | JSel.n1xjm_0get_layer_interface() => i1xjm_0get_layer_interface(c, t, a(0)?)?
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
    | "jinit_JcDropCellPositionHistory/0" => i0xjinit_0_jc_drop_cell_position_history(c, t)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | "jm_addAll/2" => i2xjm_0add_all(c, t, a(0)?, a(1)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_removeAll/1" => i1xjm_0remove_all(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_isCellPositionWithDrop/1" => i1xjm_0is_cell_position_with_drop(c, t, a(0)?)?
    | "jm_anyCellPositionWithDrop/1" => i1xjm_0any_cell_position_with_drop(c, t, a(0)?)?
    | "jm_getCellPositionWithDrop/1" => i1xjm_0get_cell_position_with_drop(c, t, a(0)?)?
    | "jm_getLayerInterface/1" => i1xjm_0get_layer_interface(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczdropzcellzpositionzhistory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdropzcellzpositionzhistory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdropzcellzpositionzhistory.jd(c)?, false)?; Jzjczdropzcellzpositionzhistory.i0xjinit_0_jc_drop_cell_position_history(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_drop_cell_position_history(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0cell_position_factory(), Jzjczcellzpositionzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0position_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0layer_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0cell_position: JV = a1
    var vl_0layer_interface: JV = a2
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0position_list())?, vl_0cell_position)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0layer_list())?, vl_0layer_interface)?
    c.n
  fun i2xjm_0add_all(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0index: JV = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z2xjm_0add(c, jt, JSel.z1xjm_0get(c, vl_0list, vl_0index)?, vl_0layer_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_position: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0position_list())?, vl_0cell_position)?
    if JR.ge(c, vl_0index, JI(0))? then
      JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0position_list())?, vl_0index)?
      JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0layer_list())?, vl_0index)?
    end
    c.n
  fun i1xjm_0remove_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JI(0)
    while (not JR.jeq(c, vl_0index, JR.neg(c, JI(1), 'i')?)?) do
      vl_0index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0layer_list())?, vl_0layer_interface)?
      if JR.ge(c, vl_0index, JI(0))? then
        JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0position_list())?, vl_0index)?
        JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0layer_list())?, vl_0index)?
      end
    end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0position_list())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0layer_list())?)?
    c.n
  fun i1xjm_0is_cell_position_with_drop(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_position: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0position_list())?, vl_0cell_position)? end
    c.n
  fun i1xjm_0any_cell_position_with_drop(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      if JR.tb(c, JSel.z1xjm_0is_cell_position_with_drop(c, jt, JSel.z1xjm_0get(c, vl_0list, vl_0index)?)?)? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0get_cell_position_with_drop(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0cell_position: JV = c.n
    var vl_0index: JV = c.n
    vl_0cell_position = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0cell_position = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      if JR.tb(c, JSel.z1xjm_0is_cell_position_with_drop(c, jt, vl_0cell_position)?)? then
        if true then return vl_0cell_position end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0cell_position_factory())?, JFld.ff_0_n_o_n_e())? end
    c.n
  fun i1xjm_0get_layer_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_position: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0position_list())?, vl_0cell_position)?
    if JR.ge(c, vl_0index, JI(0))? then
      if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0layer_list())?, vl_0index)? end
    else
      if true then return JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)? end
    end
    c.n

