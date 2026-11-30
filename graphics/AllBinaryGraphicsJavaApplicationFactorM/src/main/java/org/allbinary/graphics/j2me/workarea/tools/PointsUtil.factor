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
! jpackage org.allbinary.graphics.j2me.workarea.tools
! jclass PointsUtil extends Object
SYMBOL: PointsUtil__sinit 0 PointsUtil__sinit set-global
SYMBOL: PointsUtil__sv_instance 0 PointsUtil__sv_instance set-global
:: PointsUtil__sget_instance ( -- jres )
    PointsUtil__clinit drop
    PointsUtil__sv_instance get-global ;
:: PointsUtil__sset_instance ( l_v -- jres )
    PointsUtil__clinit drop
    l_v PointsUtil__sv_instance set-global
    l_v ;
:: PointsUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PointsUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PointsUtil__sinit set-global
        Object__clinit drop
        PointsUtil__new_0 PointsUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsUtil__initFields ( l_this -- jres )
    0 ;
:: PointsUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointsUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: PointsUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PointsUtil__clinit drop
    jcid_PointsUtil jsize_PointsUtil jnew l_this!
    l_this PointsUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PointsUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PointsUtil__clinit drop
    PointsUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsUtil__m_doTransforms_3__pOOO ( l_this l_p_pointVector l_p_angle l_p_fulcrumPoint -- jres )
    0 :> l_l_pointVector!
    0 :> l_l_angle!
    0 :> l_l_fulcrumPoint!
    0 :> jret! 0 :> jx!
    l_p_pointVector l_l_pointVector!
    l_p_angle l_l_angle!
    l_p_fulcrumPoint l_l_fulcrumPoint!
    VectorRotationGenerator__s_getInstance_0 l_l_fulcrumPoint jm_getX_0 l_l_fulcrumPoint jm_getY_0 l_l_pointVector AngleFactory__s_getInstance_0 l_l_angle jm_intValue_0 jm_getAt_1__hI jm_getListAtAngle_4__hIIOU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

