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
! jpackage org.allbinary.layer.relationship
! jclass RelativeLayerRelationship extends RelativeRelationship
! jfield RelativeLayerRelationship layer
SYMBOL: RelativeLayerRelationship__sinit 0 RelativeLayerRelationship__sinit set-global
:: RelativeLayerRelationship__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RelativeLayerRelationship__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RelativeLayerRelationship__sinit set-global
        RelativeRelationship__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RelativeLayerRelationship__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayer__sget_NULL_ALLBINARY_LAYER RelativeLayerRelationship__uset_layer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RelativeLayerRelationship__init_3 ( l_this l_p_layer l_p_point l_p_typesAllowedList -- jres )
    0 :> l_l_layer!
    0 :> l_l_point!
    0 :> l_l_typesAllowedList!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_p_point l_l_point!
    l_p_typesAllowedList l_l_typesAllowedList!
    l_this l_l_point l_l_typesAllowedList RelativeRelationship__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RelativeLayerRelationship__initFields drop
        l_this l_l_layer RelativeLayerRelationship__uset_layer drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RelativeLayerRelationship__new_3 ( l_p_layer l_p_point l_p_typesAllowedList -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RelativeLayerRelationship__clinit drop
    jcid_RelativeLayerRelationship jsize_RelativeLayerRelationship jnew l_this!
    l_this l_p_layer l_p_point l_p_typesAllowedList RelativeLayerRelationship__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RelativeLayerRelationship__m_getX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RelativeLayerRelationship__uget_layer jm_getXP_0 l_this RelativeRelationship__m_getX_0 + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RelativeLayerRelationship__m_getY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RelativeLayerRelationship__uget_layer jm_getYP_0 l_this RelativeRelationship__m_getY_0 + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RelativeLayerRelationship__m_getZ_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RelativeLayerRelationship__uget_layer jm_getZP_0 l_this RelativeRelationship__m_getZ_0 + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

