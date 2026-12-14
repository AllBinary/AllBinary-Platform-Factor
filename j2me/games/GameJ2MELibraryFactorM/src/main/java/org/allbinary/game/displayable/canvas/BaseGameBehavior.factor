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
! jclass BaseGameBehavior extends DemoGameBehavior
SYMBOL: BaseGameBehavior__sinit 0 BaseGameBehavior__sinit set-global
SYMBOL: BaseGameBehavior__sv_instanceC 0 BaseGameBehavior__sv_instanceC set-global
:: BaseGameBehavior__sget_instanceC ( -- jres )
    BaseGameBehavior__clinit drop
    BaseGameBehavior__sv_instanceC get-global ;
:: BaseGameBehavior__sset_instanceC ( l_v -- jres )
    BaseGameBehavior__clinit drop
    l_v BaseGameBehavior__sv_instanceC set-global
    l_v ;
:: BaseGameBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseGameBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseGameBehavior__sinit set-global
        DemoGameBehavior__clinit drop
        BaseGameBehavior__new_0 BaseGameBehavior__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__initFields ( l_this -- jres )
    0 ;
:: BaseGameBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DemoGameBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseGameBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseGameBehavior__clinit drop
    jcid_BaseGameBehavior jsize_BaseGameBehavior jnew l_this!
    l_this BaseGameBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BaseGameBehavior__clinit drop
    BaseGameBehavior__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__m_init_0 ( l_this -- jres )
    0 :> l_l_gameAdState!
    0 :> jret! 0 :> jx!
    GameAdStateFactory__s_getInstance_0 jm_getCurrentInstance_0 l_l_gameAdState!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gameAdState jm_playingAdState_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> l_l_features!
    0 :> l_l_currentDisplayableFactory!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL_AS_GAME_THREAD jm_isDefault_1__hU 0 number= not [
            CurrentDisplayableFactory__s_getInstance_0 l_l_currentDisplayableFactory!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_currentDisplayableFactory l_l_allBinaryGameCanvas jgetf_gamePauseRunnable jm_setRunnable_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> l_l_currentDisplayableFactory!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    Features__s_getInstance_0 OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL_AS_GAME_THREAD jm_isDefault_1__hU 0 number= not [
        CurrentDisplayableFactory__s_getInstance_0 l_l_currentDisplayableFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_currentDisplayableFactory l_l_allBinaryGameCanvas jgetf_gameRunnable jm_setRunnable_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_currentDisplayableFactory l_l_allBinaryGameCanvas jm_setDisplayable_1__hO__xAllBinaryGameCanvas drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas jm_updateTouch2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas jm_updateScreenButtonPaintable2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas jm_updateGameState_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas jm_removeAllGameKeyInputListeners2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas jm_updateEndGameProcessor2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas jm_buildGame2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas ( l_this l_p_allBinaryGameCanvas -- jres )
    0 :> l_l_allBinaryGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_l_allBinaryGameCanvas jm_run2_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean ( l_this l_p_abeClientInformation l_p_allBinaryGameCanvas l_p_name l_p_score l_p_autoSubmit l_p_isLast -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_allBinaryGameCanvas!
    0 :> l_l_name!
    0 :> l_l_score!
    0 :> l_l_autoSubmit!
    0 :> l_l_isLast!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_allBinaryGameCanvas l_l_allBinaryGameCanvas!
    l_p_name l_l_name!
    l_p_score l_l_score!
    l_p_autoSubmit l_l_autoSubmit!
    l_p_isLast l_l_isLast!
    l_l_allBinaryGameCanvas l_l_abeClientInformation l_l_name l_l_score l_l_autoSubmit l_l_isLast jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

