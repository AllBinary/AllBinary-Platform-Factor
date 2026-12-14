! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.input
! jclass SelectAdvancedRTSLayerVisitor extends Visitor
! jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
SYMBOL: SelectAdvancedRTSLayerVisitor__sinit 0 SelectAdvancedRTSLayerVisitor__sinit set-global
:: SelectAdvancedRTSLayerVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectAdvancedRTSLayerVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectAdvancedRTSLayerVisitor__sinit set-global
        Visitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectAdvancedRTSLayerVisitor__initFields ( l_this -- jres )
    0 ;
:: SelectAdvancedRTSLayerVisitor__init_1 ( l_this l_p_selectedRTSLayersPlayerGameInput -- jres )
    0 :> l_l_selectedRTSLayersPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_selectedRTSLayersPlayerGameInput l_l_selectedRTSLayersPlayerGameInput!
    l_this Visitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectAdvancedRTSLayerVisitor__initFields drop
        l_this l_l_selectedRTSLayersPlayerGameInput SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectAdvancedRTSLayerVisitor__new_1 ( l_p_selectedRTSLayersPlayerGameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectAdvancedRTSLayerVisitor__clinit drop
    jcid_SelectAdvancedRTSLayerVisitor jsize_SelectAdvancedRTSLayerVisitor jnew l_this!
    l_this l_p_selectedRTSLayersPlayerGameInput SelectAdvancedRTSLayerVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_selectedLayer!
    0 :> l_l_rtsGameLayer!
    0 :> l_l_assignWaypointsUtil!
    0 :> l_l_list!
    0 :> l_l_currentRTSLayer!
    0 :> l_l_unitLayer!
    0 :> l_l_index!
    f :> l_jfirst_N78937!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType l_l_selectedLayer!
    l_l_selectedLayer CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [ l_l_selectedLayer jm_getType_0 BuildingLayer__s_getStaticType_0 number= ] [ f ] if [
        l_l_selectedLayer l_l_rtsGameLayer!
        AssignWaypointsUtil__s_getInstance_0 l_l_assignWaypointsUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput jm_getSelectedBasicArrayList_0 l_l_list!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_currentRTSLayer!
            0 l_l_unitLayer!
            l_l_list jm_size_0 1 - ji l_l_index!
            t l_jfirst_N78937!
            [
                l_jfirst_N78937 not [
                    l_l_index 1 - ji l_l_index!
                ] when
                f l_jfirst_N78937!
                l_l_index 0 >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_list l_l_index jm_get_1__hI l_l_currentRTSLayer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_currentRTSLayer jm_getType_0 UnitLayer__s_getStaticType_0 number= [
                        l_l_currentRTSLayer l_l_unitLayer!
                        l_l_unitLayer l_l_rtsGameLayer jm_setParentLayer_1__hO__xAdvancedRTSGameLayer drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_assignWaypointsUtil l_l_unitLayer l_l_rtsGameLayer jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

