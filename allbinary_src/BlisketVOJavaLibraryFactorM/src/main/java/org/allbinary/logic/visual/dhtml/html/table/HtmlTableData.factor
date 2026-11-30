! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 legal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.logic.visual.dhtml.html.table
! jclass HtmlTableData extends Object
! jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
SYMBOL: HtmlTableData__sinit 0 HtmlTableData__sinit set-global
SYMBOL: HtmlTableData__sv_instance 0 HtmlTableData__sv_instance set-global
:: HtmlTableData__sget_instance ( -- jres )
    HtmlTableData__clinit drop
    HtmlTableData__sv_instance get-global ;
:: HtmlTableData__sset_instance ( l_v -- jres )
    HtmlTableData__clinit drop
    l_v HtmlTableData__sv_instance set-global
    l_v ;
:: HtmlTableData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlTableData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HtmlTableData__sinit set-global
        Object__clinit drop
        HtmlTableData__new_0 HtmlTableData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlTableData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 jgetf_LEFT HtmlTableData__uset_LEFT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 jgetf_RIGHT HtmlTableData__uset_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "none" jr_str HtmlTableData__uset_NONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "top" jr_str HtmlTableData__uset_TOP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "bottom" jr_str HtmlTableData__uset_BOTTOM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "topbot" jr_str HtmlTableData__uset_TOPBOT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "sides" jr_str HtmlTableData__uset_SIDES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "all" jr_str HtmlTableData__uset_ALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "border" jr_str HtmlTableData__uset_BORDERED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "basic" jr_str HtmlTableData__uset_BASIC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "rows" jr_str HtmlTableData__uset_ROWS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 7 jr_avec l_this HtmlTableData__uget_NONE suffix! l_this HtmlTableData__uget_TOP suffix! l_this HtmlTableData__uget_BOTTOM suffix! l_this HtmlTableData__uget_TOPBOT suffix! l_this HtmlTableData__uget_SIDES suffix! l_this HtmlTableData__uget_ALL suffix! l_this HtmlTableData__uget_BORDERED suffix! jr_arrayOf HtmlTableData__uset_FRAMES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HtmlTableData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HtmlTableData__initFields jret! 1 jx!
    ] when
    jret ;
:: HtmlTableData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HtmlTableData__clinit drop
    jcid_HtmlTableData jsize_HtmlTableData jnew l_this!
    l_this HtmlTableData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HtmlTableData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HtmlTableData__clinit drop
    HtmlTableData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

