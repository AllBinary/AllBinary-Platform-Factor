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
! jpackage org.allbinary.game.layer
! jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
! jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
SYMBOL: AdvancedRTSLayerFormFactory__sinit 0 AdvancedRTSLayerFormFactory__sinit set-global
:: AdvancedRTSLayerFormFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvancedRTSLayerFormFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvancedRTSLayerFormFactory__sinit set-global
        RTSLayerFormFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSLayerFormFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AdvancedRTSLayerFormFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSLayerFormFactory__init_2 ( l_this l_p_label l_p_itemArrayFactoryInterface -- jres )
    0 :> l_l_label!
    0 :> l_l_itemArrayFactoryInterface!
    0 :> l_l_scrollSelectionForm!
    0 :> l_l_items!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_itemArrayFactoryInterface l_l_itemArrayFactoryInterface!
    l_this RTSLayerFormFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedRTSLayerFormFactory__initFields drop
        ScrollSelectionForm__s_getNullScrollSelectionForm_0 l_l_scrollSelectionForm!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_itemArrayFactoryInterface jm_getItems_0 l_l_items!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_label l_l_items RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA l_l_scrollSelectionForm!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this AdvancedRTSLayerFormFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_scrollSelectionForm AdvancedRTSLayerFormFactory__uset_scrollSelectionForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSLayerFormFactory__new_2 ( l_p_label l_p_itemArrayFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvancedRTSLayerFormFactory__clinit drop
    jcid_AdvancedRTSLayerFormFactory jsize_AdvancedRTSLayerFormFactory jnew l_this!
    l_this l_p_label l_p_itemArrayFactoryInterface AdvancedRTSLayerFormFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_this AdvancedRTSLayerFormFactory__uget_scrollSelectionForm jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

