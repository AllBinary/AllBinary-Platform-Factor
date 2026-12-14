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
! jpackage org.allbinary.game.layer
! jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
! jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
SYMBOL: RTSLayer2SelectedLogHelper__sinit 0 RTSLayer2SelectedLogHelper__sinit set-global
SYMBOL: RTSLayer2SelectedLogHelper__sv_instanceC 0 RTSLayer2SelectedLogHelper__sv_instanceC set-global
:: RTSLayer2SelectedLogHelper__sget_instanceC ( -- jres )
    RTSLayer2SelectedLogHelper__clinit drop
    RTSLayer2SelectedLogHelper__sv_instanceC get-global ;
:: RTSLayer2SelectedLogHelper__sset_instanceC ( l_v -- jres )
    RTSLayer2SelectedLogHelper__clinit drop
    l_v RTSLayer2SelectedLogHelper__sv_instanceC set-global
    l_v ;
:: RTSLayer2SelectedLogHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayer2SelectedLogHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayer2SelectedLogHelper__sinit set-global
        RTSLayer2LogHelper__clinit drop
        RTSLayer2SelectedLogHelper__new_0 RTSLayer2SelectedLogHelper__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RTSLayer2SelectedLogHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "trackTo:fireOrMove" jr_str RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "buildingChase" jr_str RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer2LogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayer2SelectedLogHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayer2SelectedLogHelper__clinit drop
    jcid_RTSLayer2SelectedLogHelper jsize_RTSLayer2SelectedLogHelper jnew l_this!
    l_this RTSLayer2SelectedLogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayer2SelectedLogHelper__clinit drop
    RTSLayer2SelectedLogHelper__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_this RTSLayer2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS " steering - Up" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_this RTSLayer2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS " steering - Fire/All Stop" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_this RTSLayer2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS " Building Above" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int ( l_this l_p_pathFindingLayerInterface l_p_angle -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_p_angle l_l_angle!
    l_this RTSLayer2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS " steering - Going Left: " jr_str jm_append_1__hS l_l_angle jm_appendint_1__hI jm_toString_0 l_this l_this RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int ( l_this l_p_pathFindingLayerInterface l_p_angle -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_p_angle l_l_angle!
    l_this RTSLayer2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS " steering - Going Right: " jr_str jm_append_1__hS l_l_angle jm_appendint_1__hI jm_toString_0 l_this l_this RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_this RTSLayer2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS " Building Below" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int ( l_this l_p_pathFindingLayerInterface l_p_angle -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_p_angle l_l_angle!
    l_this RTSLayer2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS " steering - Going Down: " jr_str jm_append_1__hS l_l_angle jm_appendint_1__hI jm_toString_0 l_this l_this RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int ( l_this l_p_pathFindingLayerInterface l_p_angle -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_p_angle l_l_angle!
    l_this RTSLayer2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS " steering - Going Up: " jr_str jm_append_1__hS l_l_angle jm_appendint_1__hI jm_toString_0 l_this l_this RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_this RTSLayer2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS " Building Left" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_this RTSLayer2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_pathFindingLayerInterface jm_getName_0 jm_append_1__hS " Building Right" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

