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
! jpackage org.allbinary.input.motion.button
! jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
! jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
SYMBOL: CurrentlyPressedTouchButtonSingletonDebug__sinit 0 CurrentlyPressedTouchButtonSingletonDebug__sinit set-global
SYMBOL: CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC 0 CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC set-global
:: CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC ( -- jres )
    CurrentlyPressedTouchButtonSingletonDebug__clinit drop
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC get-global ;
:: CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC ( l_v -- jres )
    CurrentlyPressedTouchButtonSingletonDebug__clinit drop
    l_v CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC set-global
    l_v ;
:: CurrentlyPressedTouchButtonSingletonDebug__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CurrentlyPressedTouchButtonSingletonDebug__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CurrentlyPressedTouchButtonSingletonDebug__sinit set-global
        CurrentlyPressedTouchButtonSingleton__clinit drop
        CurrentlyPressedTouchButtonSingletonDebug__new_0 CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING CurrentlyPressedTouchButtonSingletonDebug__uset_string drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING CurrentlyPressedTouchButtonSingletonDebug__uset_listString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING CurrentlyPressedTouchButtonSingletonDebug__uset_appendText drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "pressed & fired" jr_str CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "pressed in button but not fired" jr_str CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "assoc. rel & fired" jr_str CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "rel & fired 1" jr_str CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "rel & fired 2" jr_str CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "rel & not fired" jr_str CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CurrentlyPressedTouchButtonSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CurrentlyPressedTouchButtonSingletonDebug__initFields jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CurrentlyPressedTouchButtonSingletonDebug__clinit drop
    jcid_CurrentlyPressedTouchButtonSingletonDebug jsize_CurrentlyPressedTouchButtonSingletonDebug jnew l_this!
    l_this CurrentlyPressedTouchButtonSingletonDebug__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CurrentlyPressedTouchButtonSingletonDebug__clinit drop
    CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput ( l_this l_p_append l_p_touchButtonInput -- jres )
    0 :> l_l_append!
    0 :> l_l_touchButtonInput!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_append l_l_append!
    l_p_touchButtonInput l_l_touchButtonInput!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_touchButtonInput jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_append jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_appendText drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 l_this CurrentlyPressedTouchButtonSingletonDebug__uget_listString jm_append_1__hS l_this CurrentlyPressedTouchButtonSingletonDebug__uget_appendText jm_append_1__hS jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS ( l_this l_p_append -- jres )
    0 :> l_l_append!
    0 :> jret! 0 :> jx!
    l_p_append l_l_append!
    l_this StringMaker__new_0 l_this CurrentlyPressedTouchButtonSingletonDebug__uget_appendText jm_append_1__hS l_l_append jm_append_1__hS jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_appendText drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringMaker__new_0 l_this CurrentlyPressedTouchButtonSingletonDebug__uget_listString jm_append_1__hS l_this CurrentlyPressedTouchButtonSingletonDebug__uget_appendText jm_append_1__hS jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this StringMaker__new_0 l_l_x l_l_y 0 GPoint__s_toStringStatic_3__hIII jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_appendText drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringMaker__new_0 l_this CurrentlyPressedTouchButtonSingletonDebug__uget_listString jm_append_1__hS l_this CurrentlyPressedTouchButtonSingletonDebug__uget_appendText jm_append_1__hS jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED jm_append_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput ( l_this l_p_touchButtonInput -- jres )
    0 :> l_l_touchButtonInput!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_this l_this CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED l_l_touchButtonInput jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput ( l_this l_p_touchButtonInput -- jres )
    0 :> l_l_touchButtonInput!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_this l_this CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2 l_l_touchButtonInput jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput ( l_this l_p_touchButtonInput -- jres )
    0 :> l_l_touchButtonInput!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_this l_this CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED l_l_touchButtonInput jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput ( l_this l_p_touchButtonInput -- jres )
    0 :> l_l_touchButtonInput!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_this l_this CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED l_l_touchButtonInput jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput ( l_this l_p_touchButtonInput -- jres )
    0 :> l_l_touchButtonInput!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_this l_this CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED l_l_touchButtonInput jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_touchButtonInput!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this l_l_index CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI l_l_touchButtonInput!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this CurrentlyPressedTouchButtonSingletonDebug__uget_list jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_listString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 l_this CurrentlyPressedTouchButtonSingletonDebug__uget_listString jm_append_1__hS l_this CurrentlyPressedTouchButtonSingletonDebug__uget_appendText jm_append_1__hS jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_touchButtonInput jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput ( l_this l_p_touchButtonInput -- jres )
    0 :> l_l_touchButtonInput!
    0 :> l_l_isRemoved!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_this l_l_touchButtonInput CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput l_l_isRemoved!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this CurrentlyPressedTouchButtonSingletonDebug__uget_list jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_listString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 l_this CurrentlyPressedTouchButtonSingletonDebug__uget_listString jm_append_1__hS l_this CurrentlyPressedTouchButtonSingletonDebug__uget_appendText jm_append_1__hS jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isRemoved jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput ( l_this l_p_touchButtonInput -- jres )
    0 :> l_l_touchButtonInput!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_this l_l_touchButtonInput CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this CurrentlyPressedTouchButtonSingletonDebug__uget_list jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_listString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 l_this CurrentlyPressedTouchButtonSingletonDebug__uget_listString jm_append_1__hS l_this CurrentlyPressedTouchButtonSingletonDebug__uget_appendText jm_append_1__hS jm_toString_0 CurrentlyPressedTouchButtonSingletonDebug__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CurrentlyPressedTouchButtonSingletonDebug__uget_string jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

