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
! jclass LimitCommandsVisitor extends Visitor
! jfield LimitCommandsVisitor isNotSmallDisplay
SYMBOL: LimitCommandsVisitor__sinit 0 LimitCommandsVisitor__sinit set-global
:: LimitCommandsVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LimitCommandsVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LimitCommandsVisitor__sinit set-global
        Visitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LimitCommandsVisitor__initFields ( l_this -- jres )
    0 ;
:: LimitCommandsVisitor__init_0 ( l_this -- jres )
    0 :> l_l_displayInfo!
    0 :> jret! 0 :> jx!
    l_this Visitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LimitCommandsVisitor__initFields drop
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_displayInfo jm_isPortrait_0 0 number= not [ l_l_displayInfo jm_getLastHeight_0 ScreenInfo__s_getInstance_0 jgetf_SMALL_WIDTH > ] [ f ] if [ t ] [ l_l_displayInfo jm_isPortrait_0 0 number= not not [ l_l_displayInfo jm_getLastHeight_0 ScreenInfo__s_getInstance_0 jgetf_SMALL_HEIGHT > ] [ f ] if ] if 1 0 ? LimitCommandsVisitor__uset_isNotSmallDisplay drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LimitCommandsVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LimitCommandsVisitor__clinit drop
    jcid_LimitCommandsVisitor jsize_LimitCommandsVisitor jnew l_this!
    l_this LimitCommandsVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LimitCommandsVisitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_command!
    0 :> l_l_booleanFactory!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType l_l_command!
    BooleanFactory__s_getInstance_0 l_l_booleanFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LimitCommandsVisitor__uget_isNotSmallDisplay 0 number= not [ t ] [ l_l_command jm_getPriority_0 1 number= ] if [ t ] [ l_l_command GameCommandsFactory__s_getInstance_0 jgetf_EXIT_COMMAND number= ] if [ t ] [ l_l_command GameCommandsFactory__s_getInstance_0 jgetf_EXIT_WITHOUT_PROGRESS_COMMAND number= ] if [
            l_l_booleanFactory jgetf_TRUE jret! 1 jx!
        ] [
            l_l_booleanFactory jgetf_FALSE jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

