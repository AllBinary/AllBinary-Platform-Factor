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
! jclass AlwaysRepaintBehavior extends RepaintBehavior
! jfield AlwaysRepaintBehavior NAME
SYMBOL: AlwaysRepaintBehavior__sinit 0 AlwaysRepaintBehavior__sinit set-global
SYMBOL: AlwaysRepaintBehavior__sv_instanceC 0 AlwaysRepaintBehavior__sv_instanceC set-global
:: AlwaysRepaintBehavior__sget_instanceC ( -- jres )
    AlwaysRepaintBehavior__clinit drop
    AlwaysRepaintBehavior__sv_instanceC get-global ;
:: AlwaysRepaintBehavior__sset_instanceC ( l_v -- jres )
    AlwaysRepaintBehavior__clinit drop
    l_v AlwaysRepaintBehavior__sv_instanceC set-global
    l_v ;
:: AlwaysRepaintBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AlwaysRepaintBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AlwaysRepaintBehavior__sinit set-global
        RepaintBehavior__clinit drop
        AlwaysRepaintBehavior__new_0 AlwaysRepaintBehavior__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysRepaintBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "AlwaysRepaintBehavior" jr_str AlwaysRepaintBehavior__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysRepaintBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RepaintBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AlwaysRepaintBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: AlwaysRepaintBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AlwaysRepaintBehavior__clinit drop
    jcid_AlwaysRepaintBehavior jsize_AlwaysRepaintBehavior jnew l_this!
    l_this AlwaysRepaintBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AlwaysRepaintBehavior__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AlwaysRepaintBehavior__clinit drop
    AlwaysRepaintBehavior__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas ( l_this l_p_canvas -- jres )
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
            l_l_canvas RepaintRunnable__new_1 l_this AlwaysRepaintBehavior__uget_NAME Thread__new_2 l_l_thread!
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
:: AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas ( l_this l_p_canvas -- jres )
    0 :> l_l_canvas!
    l_p_canvas l_l_canvas!
    0 ;

