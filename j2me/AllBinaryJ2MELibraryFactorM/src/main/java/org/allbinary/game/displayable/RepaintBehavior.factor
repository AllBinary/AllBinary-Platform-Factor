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
! jpackage org.allbinary.game.displayable
! jclass RepaintBehavior extends Object
! jfield RepaintBehavior logUtil NAME
SYMBOL: RepaintBehavior__sinit 0 RepaintBehavior__sinit set-global
SYMBOL: RepaintBehavior__sv_instance 0 RepaintBehavior__sv_instance set-global
:: RepaintBehavior__sget_instance ( -- jres )
    RepaintBehavior__clinit drop
    RepaintBehavior__sv_instance get-global ;
:: RepaintBehavior__sset_instance ( l_v -- jres )
    RepaintBehavior__clinit drop
    l_v RepaintBehavior__sv_instance set-global
    l_v ;
:: RepaintBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RepaintBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RepaintBehavior__sinit set-global
        Object__clinit drop
        RepaintBehavior__new_0 RepaintBehavior__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RepaintBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RepaintBehavior__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "RepaintBehavior" jr_str RepaintBehavior__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RepaintBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RepaintBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: RepaintBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RepaintBehavior__clinit drop
    jcid_RepaintBehavior jsize_RepaintBehavior jnew l_this!
    l_this RepaintBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RepaintBehavior__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RepaintBehavior__clinit drop
    RepaintBehavior__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RepaintBehavior__m_repaint_1__pO__xCanvas ( l_this l_p_canvas -- jres )
    0 :> l_l_canvas!
    l_p_canvas l_l_canvas!
    0 ;
:: RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas ( l_this l_p_canvas -- jres )
    0 :> l_l_canvas!
    0 :> l_l_features!
    0 :> l_l_openGLFeatureFactory!
    0 :> l_l_thread!
    0 :> jret! 0 :> jx!
    l_p_canvas l_l_canvas!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        OpenGLFeatureFactory__s_getInstance_0 l_l_openGLFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features l_l_openGLFeatureFactory jgetf_OPENGL jm_isFeature_1__hU 0 number= not [
            DisplayInfoSingleton__s_getInstance_0 jm_process_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_canvas RepaintRunnable__new_1 l_this RepaintBehavior__uget_NAME Thread__new_2 l_l_thread!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_thread jm_start_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

