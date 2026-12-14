! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.game.displayable.canvas
! jclass DemoGameBehavior extends Object
! jfield DemoGameBehavior logUtil
SYMBOL: DemoGameBehavior__sinit 0 DemoGameBehavior__sinit set-global
SYMBOL: DemoGameBehavior__sv_instance 0 DemoGameBehavior__sv_instance set-global
:: DemoGameBehavior__sget_instance ( -- jres )
    DemoGameBehavior__clinit drop
    DemoGameBehavior__sv_instance get-global ;
:: DemoGameBehavior__sset_instance ( l_v -- jres )
    DemoGameBehavior__clinit drop
    l_v DemoGameBehavior__sv_instance set-global
    l_v ;
:: DemoGameBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoGameBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoGameBehavior__sinit set-global
        Object__clinit drop
        DemoGameBehavior__new_0 DemoGameBehavior__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DemoGameBehavior__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoGameBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: DemoGameBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoGameBehavior__clinit drop
    jcid_DemoGameBehavior jsize_DemoGameBehavior jnew l_this!
    l_this DemoGameBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoGameBehavior__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DemoGameBehavior__clinit drop
    DemoGameBehavior__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameBehavior__m_init_0 ( l_this -- jres )
    0 ;
:: DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    0 ;
:: DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    0 ;
:: DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    0 ;
:: DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas NullPaintable__s_getInstance_0 jm_setTouchPaintableP_1__hU__xPaintable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    0 ;
:: DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    0 ;
:: DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    0 ;
:: DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    0 ;
:: DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoGameBehavior__uget_logUtil GameTypeFactory__s_getInstance_0 jgetf_BOT jm_toString_0 l_this l_l_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean ( l_this l_p_abeClientInformation l_p_allBinaryGameCanvas l_p_name l_p_score l_p_autoSubmit l_p_isLast -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_allBinaryGameCanvas!
    0 :> l_l_name!
    0 :> l_l_score!
    0 :> l_l_autoSubmit!
    0 :> l_l_isLast!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_p_name l_l_name!
    l_p_score l_l_score!
    l_p_autoSubmit l_l_autoSubmit!
    l_p_isLast l_l_isLast!
    0 ;

