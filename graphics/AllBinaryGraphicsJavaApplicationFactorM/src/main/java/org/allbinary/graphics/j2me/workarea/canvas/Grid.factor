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
! jpackage org.allbinary.graphics.j2me.workarea.canvas
! jclass Grid extends Object
! jfield Grid grid isGridOn isGridPossible zoom isChanged
SYMBOL: Grid__sinit 0 Grid__sinit set-global
:: Grid__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Grid__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Grid__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Grid__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 Grid__uset_isGridOn drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 Grid__uset_isGridPossible drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 3 Grid__uset_zoom drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 Grid__uset_isChanged drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Grid__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Grid__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Grid__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Grid__clinit drop
    jcid_Grid jsize_Grid jnew l_this!
    l_this Grid__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Grid__init_1 ( l_this l_p_grid -- jres )
    0 :> l_l_grid!
    0 :> jret! 0 :> jx!
    l_p_grid l_l_grid!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Grid__initFields drop
        l_this l_l_grid jgetf_grid Grid__uset_grid drop
        l_this l_l_grid jgetf_isGridOn jm_showGrid_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_grid jgetf_isGridPossible Grid__uset_isGridPossible drop
        l_this l_l_grid jm_getZoom_0 jm_setZoom_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Grid__new_1 ( l_p_grid -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Grid__clinit drop
    jcid_Grid jsize_Grid jnew l_this!
    l_this l_p_grid Grid__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Grid__m_isGridOn_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Grid__uget_isGridOn jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Grid__m_isGridPossible_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Grid__uget_isGridPossible jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Grid__m_getGrid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Grid__uget_grid jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Grid__m_getZoom_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Grid__uget_zoom jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Grid__m_showGrid_1__pZ ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Grid__uset_isGridOn drop
    0 ;
:: Grid__m_setZoom_1__pI ( l_this l_p_zoom -- jres )
    0 :> l_l_zoom!
    l_p_zoom l_l_zoom!
    l_this l_l_zoom Grid__uset_zoom drop
    l_this Grid__uget_zoom 1 < [
        1 l_l_zoom!
    ] when
    l_this 1 Grid__uset_isChanged drop
    0 ;

