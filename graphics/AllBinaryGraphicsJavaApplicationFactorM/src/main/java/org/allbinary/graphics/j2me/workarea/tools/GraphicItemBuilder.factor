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
! jpackage org.allbinary.graphics.j2me.workarea.tools
! jclass GraphicItemBuilder extends Object
SYMBOL: GraphicItemBuilder__sinit 0 GraphicItemBuilder__sinit set-global
:: GraphicItemBuilder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GraphicItemBuilder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GraphicItemBuilder__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicItemBuilder__initFields ( l_this -- jres )
    0 ;
:: GraphicItemBuilder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GraphicItemBuilder__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicItemBuilder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GraphicItemBuilder__clinit drop
    jcid_GraphicItemBuilder jsize_GraphicItemBuilder jnew l_this!
    l_this GraphicItemBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GraphicItemBuilder__s_getInstance_1__pO ( l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_graphicItemName!
    0 :> jret! 0 :> jx!
    GraphicItemBuilder__clinit drop
    l_p_node l_l_node!
    l_l_node jm_getNodeName_0 l_l_graphicItemName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicItemName PointsDomUtil__s_getInstance_0 jgetf_LINES jm_compareTo_1__hS 0 number= [
            l_l_node LinesGraphicItem__new_1 jret! 1 jx!
        ] [
            "Graphic Item Does Not Exist: " jr_str l_l_graphicItemName jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

