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
! jpackage org.allbinary.game.paint
! jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
SYMBOL: GameScrollMenuPaintable__sinit 0 GameScrollMenuPaintable__sinit set-global
:: GameScrollMenuPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameScrollMenuPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameScrollMenuPaintable__sinit set-global
        BasicGameDemoPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameScrollMenuPaintable__initFields ( l_this -- jres )
    0 ;
:: GameScrollMenuPaintable__init_4 ( l_this l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface l_p_basicColor -- jres )
    0 :> l_l_mainDemoStatePaintable!
    0 :> l_l_ownershipPaintable!
    0 :> l_l_helpPaintableInterface!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_mainDemoStatePaintable l_l_mainDemoStatePaintable!
    l_p_ownershipPaintable l_l_ownershipPaintable!
    l_p_helpPaintableInterface l_l_helpPaintableInterface!
    l_p_basicColor l_l_basicColor!
    l_this l_l_mainDemoStatePaintable l_l_ownershipPaintable l_l_helpPaintableInterface BasicGameDemoPaintable__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameScrollMenuPaintable__initFields drop
        l_this l_l_basicColor jm_setColor_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ColorChangeEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameScrollMenuPaintable__new_4 ( l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameScrollMenuPaintable__clinit drop
    jcid_GameScrollMenuPaintable jsize_GameScrollMenuPaintable jnew l_this!
    l_this l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface l_p_basicColor GameScrollMenuPaintable__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameScrollMenuPaintable__m_setState_1__pI ( l_this l_p_state -- jres )
    0 :> l_l_state!
    0 :> jret! 0 :> jx!
    l_p_state l_l_state!
    l_this l_this jm_getMainDemoStatePaintable_0 jm_setCurrentStatePaintable_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    l_p_eventObject l_l_eventObject!
    0 ;
:: GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> l_l_mainGameDemoStatePaintable!
    0 :> l_l_formPaintable!
    0 :> l_l_scrollSelectionForm!
    0 :> l_l_item!
    0 :> l_l_stringComponent!
    0 :> l_l_index!
    f :> l_jfirst_N77423!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this jm_getMainDemoStatePaintable_0 l_l_mainGameDemoStatePaintable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_mainGameDemoStatePaintable jm_getMenuPaintableInterface_0 l_l_formPaintable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_formPaintable jm_getForm_0 l_l_scrollSelectionForm!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mainGameDemoStatePaintable jm_getOwnershipPaintableInterface_0 l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scrollSelectionForm l_l_basicColor jm_setButtonBasicColor_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_item!
        0 l_l_stringComponent!
        l_l_scrollSelectionForm jm_size_0 1 - ji l_l_index!
        t l_jfirst_N77423!
        [
            l_jfirst_N77423 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N77423!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_scrollSelectionForm l_l_index jm_get_1__hI l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item jm_getLabelStringComponent_0 l_l_stringComponent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringComponent 0 number= not [
                    l_l_stringComponent l_l_basicColor jm_setForegroundBasicColor_1__hO__xBasicColor drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

