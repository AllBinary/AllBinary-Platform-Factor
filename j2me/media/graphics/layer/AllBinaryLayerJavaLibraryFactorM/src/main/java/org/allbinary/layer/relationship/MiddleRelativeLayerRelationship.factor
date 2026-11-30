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
! jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
SYMBOL: MiddleRelativeLayerRelationship__sinit 0 MiddleRelativeLayerRelationship__sinit set-global
:: MiddleRelativeLayerRelationship__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MiddleRelativeLayerRelationship__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MiddleRelativeLayerRelationship__sinit set-global
        RelativeLayerRelationship__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MiddleRelativeLayerRelationship__initFields ( l_this -- jres )
    0 ;
:: MiddleRelativeLayerRelationship__init_1 ( l_this l_p_layer -- jres )
    0 :> l_l_layer!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_this l_l_layer PointFactory__s_getInstance_0 l_l_layer jm_getHalfWidth_0 l_l_layer jm_getHalfHeight_0 jm_createXY_2__hII BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 RelativeLayerRelationship__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MiddleRelativeLayerRelationship__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MiddleRelativeLayerRelationship__new_1 ( l_p_layer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MiddleRelativeLayerRelationship__clinit drop
    jcid_MiddleRelativeLayerRelationship jsize_MiddleRelativeLayerRelationship jnew l_this!
    l_this l_p_layer MiddleRelativeLayerRelationship__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

