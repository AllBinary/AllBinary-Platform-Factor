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
! jpackage org.allbinary.graphics.form.item
! jclass CommandTextItemArrayFactory extends Object
! jfield CommandTextItemArrayFactory list visitorInterface
SYMBOL: CommandTextItemArrayFactory__sinit 0 CommandTextItemArrayFactory__sinit set-global
:: CommandTextItemArrayFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommandTextItemArrayFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommandTextItemArrayFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandTextItemArrayFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 CommandTextItemArrayFactory__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandTextItemArrayFactory__init_1 ( l_this l_p_visitorInterface -- jres )
    0 :> l_l_visitorInterface!
    0 :> jret! 0 :> jx!
    l_p_visitorInterface l_l_visitorInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandTextItemArrayFactory__initFields drop
        l_this l_l_visitorInterface CommandTextItemArrayFactory__uset_visitorInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandTextItemArrayFactory__new_1 ( l_p_visitorInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommandTextItemArrayFactory__clinit drop
    jcid_CommandTextItemArrayFactory jsize_CommandTextItemArrayFactory jnew l_this!
    l_this l_p_visitorInterface CommandTextItemArrayFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor ( l_this l_p_vector l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_vector!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_vectorUtil!
    0 :> l_l_size!
    0 :> l_l_textItem!
    0 :> l_l_priorityLimit!
    0 :> l_l_displayInfo!
    0 :> l_l_isLargeEnoughDisplayForBigMenu!
    0 :> l_l_command!
    0 :> l_l_index!
    f :> l_jfirst_N75966!
    0 :> l_l_aBoolean!
    0 :> l_l_textItemArray!
    0 :> l_l_size2!
    f :> l_jfirst_N76501!
    0 :> jret! 0 :> jx!
    l_p_vector l_l_vector!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    VectorUtil__s_getInstance_0 l_l_vectorUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vectorUtil l_l_vector jm_getSize_1__hO__xAny l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommandTextItemArrayFactory__uget_list jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_textItem!
        7 l_l_priorityLimit!
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_displayInfo jm_isPortrait_0 0 number= not [ l_l_displayInfo jm_getLastHeight_0 ScreenInfo__s_getInstance_0 jgetf_MEDIUM_WIDTH >= ] [ f ] if [ t ] [ l_l_displayInfo jm_isPortrait_0 0 number= not not [ l_l_displayInfo jm_getLastWidth_0 ScreenInfo__s_getInstance_0 jgetf_MEDIUM_WIDTH >= ] [ f ] if ] if 1 0 ? l_l_isLargeEnoughDisplayForBigMenu!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isLargeEnoughDisplayForBigMenu 0 number= not not [ l_l_size 3 > ] [ f ] if [
            3 l_l_priorityLimit!
        ] when
        0 l_l_command!
        0 l_l_index!
        t l_jfirst_N75966!
        [
            l_jfirst_N75966 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75966!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vectorUtil l_l_vector l_l_index jm_elementAt_2__hOI__xAny_int l_l_command!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_command jm_getPriority_0 l_l_priorityLimit < [
                    l_this CommandTextItemArrayFactory__uget_visitorInterface l_l_command jm_visit_1__hO__xCommand l_l_aBoolean!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_aBoolean jm_booleanValue_0 0 number= not [
                            l_l_command LcduiImageItem__sget_LAYOUT_DEFAULT StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_backgroundBasicColor l_l_foregroundBasicColor CommandTextItem__new_5 l_l_textItem!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this CommandTextItemArrayFactory__uget_list l_l_textItem jm_add_1__hO__xCommandTextItem drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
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
    jx 0 = [
        l_this CommandTextItemArrayFactory__uget_list jm_size_0 jr_newArray l_l_textItemArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_textItemArray jr_alen l_l_size2!
        0 l_l_index!
        t l_jfirst_N76501!
        [
            l_jfirst_N76501 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76501!
            l_l_index l_l_size2 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_textItemArray l_l_index l_this CommandTextItemArrayFactory__uget_list jgetf_objectArray l_l_index jr_aget jr_aset drop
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
        l_l_textItemArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

