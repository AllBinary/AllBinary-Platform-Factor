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
! jclass RTSScrollSelectionFormFactory extends Object
SYMBOL: RTSScrollSelectionFormFactory__sinit 0 RTSScrollSelectionFormFactory__sinit set-global
:: RTSScrollSelectionFormFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSScrollSelectionFormFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSScrollSelectionFormFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSScrollSelectionFormFactory__initFields ( l_this -- jres )
    0 ;
:: RTSScrollSelectionFormFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSScrollSelectionFormFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: RTSScrollSelectionFormFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSScrollSelectionFormFactory__clinit drop
    jcid_RTSScrollSelectionFormFactory jsize_RTSScrollSelectionFormFactory jnew l_this!
    l_this RTSScrollSelectionFormFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSScrollSelectionFormFactory__s_getInstance_2__pSA ( l_p_formLabel l_p_items -- jres )
    0 :> l_l_formLabel!
    0 :> l_l_items!
    0 :> l_l_basicColorFactory!
    0 :> l_l_touchButtonLocationHelper!
    0 :> l_l_displayInfo!
    0 :> l_l_menuX!
    0 :> l_l_width!
    0 :> l_l_menuRectangle!
    0 :> jret! 0 :> jx!
    RTSScrollSelectionFormFactory__clinit drop
    l_p_formLabel l_l_formLabel!
    l_p_items l_l_items!
    BasicColorFactory__s_getInstance_0 l_l_basicColorFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TouchButtonLocationHelper__new_0 l_l_touchButtonLocationHelper!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonButtons__s_getInstance_0 jgetf_STANDARD_BUTTON_SIZE l_l_touchButtonLocationHelper jm_getColumnsRemainderHalf_0 + ji l_l_menuX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_displayInfo jm_getLastWidth_0 l_l_menuX 2 * ji - ji l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PointFactory__s_getInstance_0 l_l_menuX 16 jm_createXY_2__hII l_l_width CommonButtons__s_getInstance_0 jgetf_STANDARD_BUTTON_SIZE Rectangle__new_3 l_l_menuRectangle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_formLabel l_l_items l_l_menuRectangle FormTypeFactory__s_getInstance_0 jgetf_HORIZONTAL_FORM 0 l_l_basicColorFactory jgetf_BLACK l_l_basicColorFactory jgetf_WHITE MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

