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
! jpackage org.allbinary.graphics.form
! jclass CommandCurrentSelectionFormFactory extends Object
SYMBOL: CommandCurrentSelectionFormFactory__sinit 0 CommandCurrentSelectionFormFactory__sinit set-global
:: CommandCurrentSelectionFormFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommandCurrentSelectionFormFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommandCurrentSelectionFormFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionFormFactory__initFields ( l_this -- jres )
    0 ;
:: CommandCurrentSelectionFormFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandCurrentSelectionFormFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionFormFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommandCurrentSelectionFormFactory__clinit drop
    jcid_CommandCurrentSelectionFormFactory jsize_CommandCurrentSelectionFormFactory jnew l_this!
    l_this CommandCurrentSelectionFormFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO ( l_p_title l_p_items l_p_rectangle l_p_formType l_p_border l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_items!
    0 :> l_l_rectangle!
    0 :> l_l_formType!
    0 :> l_l_border!
    0 :> l_l_moveForSmallScreen!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_scrollSelectionForm!
    0 :> jret! 0 :> jx!
    CommandCurrentSelectionFormFactory__clinit drop
    l_p_title l_l_title!
    l_p_items l_l_items!
    l_p_rectangle l_l_rectangle!
    l_p_formType l_l_formType!
    l_p_border l_l_border!
    l_p_moveForSmallScreen l_l_moveForSmallScreen!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    Features__s_getInstance_0 TouchFeatureFactory__s_getInstance_0 jgetf_TOUCH_ENABLED jm_isFeature_1__hU 0 number= not [
        l_l_title l_l_items l_l_border l_l_moveForSmallScreen l_l_backgroundBasicColor l_l_foregroundBasicColor CommandCurrentSelectionForm__new_6 l_l_scrollSelectionForm!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_scrollSelectionForm l_l_rectangle l_l_formType jm_init_2__hOO__xRectangle_FormType drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_scrollSelectionForm jret! 1 jx!
        ] when
    ] [
        ScrollSelectionFormNoneFactory__s_getInstance_0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

