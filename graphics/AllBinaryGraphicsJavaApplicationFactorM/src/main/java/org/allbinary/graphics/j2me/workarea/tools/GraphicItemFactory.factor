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
! jclass GraphicItemFactory extends Object
! jfield GraphicItemFactory graphicItems DEFAULT
SYMBOL: GraphicItemFactory__sinit 0 GraphicItemFactory__sinit set-global
SYMBOL: GraphicItemFactory__sv_instance 0 GraphicItemFactory__sv_instance set-global
:: GraphicItemFactory__sget_instance ( -- jres )
    GraphicItemFactory__clinit drop
    GraphicItemFactory__sv_instance get-global ;
:: GraphicItemFactory__sset_instance ( l_v -- jres )
    GraphicItemFactory__clinit drop
    l_v GraphicItemFactory__sv_instance set-global
    l_v ;
:: GraphicItemFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GraphicItemFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GraphicItemFactory__sinit set-global
        Object__clinit drop
        GraphicItemFactory__new_0 GraphicItemFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicItemFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionToolFactory__new_0 GraphicItemFactory__uset_DEFAULT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicItemFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GraphicItemFactory__clinit drop
    GraphicItemFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicItemFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GraphicItemFactory__initFields drop
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 GraphicItemFactory__uset_graphicItems drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GraphicItemFactory__uget_graphicItems LinesGraphicItem__s_getStaticName_0 LinesGraphicItemFactory__new_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicItemFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GraphicItemFactory__clinit drop
    jcid_GraphicItemFactory jsize_GraphicItemFactory jnew l_this!
    l_this GraphicItemFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GraphicItemFactory__m_getInstance_1__pS ( l_this l_p_itemName -- jres )
    0 :> l_l_itemName!
    0 :> l_l_graphicsItemInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_itemName l_l_itemName!
    l_this GraphicItemFactory__uget_graphicItems l_l_itemName jm_get_1__hS l_l_graphicsItemInterfaceFactoryInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicsItemInterfaceFactoryInterface 0 number= [
            l_this GraphicItemFactory__uget_DEFAULT l_l_graphicsItemInterfaceFactoryInterface!
        ] when
        l_l_graphicsItemInterfaceFactoryInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicItemFactory__m_getInstance_1__pO ( l_this l_p_graphicItemNodeList -- jres )
    0 :> l_l_graphicItemNodeList!
    0 :> l_l_numberOfItems!
    0 :> l_l_graphicItemHashMap!
    0 :> l_l_index!
    f :> l_jfirst_N69971!
    0 :> l_l_graphicItem!
    0 :> jret! 0 :> jx!
    l_p_graphicItemNodeList l_l_graphicItemNodeList!
    l_l_graphicItemNodeList jm_size_0 l_l_numberOfItems!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_graphicItemHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LOGGING__sget_MENUEVENT LOGGING__s_contains_1__hU 0 number= not [
        ] when
        0 l_l_index!
        t l_jfirst_N69971!
        [
            l_jfirst_N69971 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69971!
            l_l_index l_l_numberOfItems < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphicItemNodeList l_l_index jm_get_1__hI GraphicItemBuilder__s_getInstance_1__hO l_l_graphicItem!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphicItemHashMap l_l_graphicItem jm_getTreeNode_0 l_l_graphicItem jm_put_2__hUO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicItemHashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

