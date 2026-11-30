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
! jpackage org.allbinary.game.ag.ai
! jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
! jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
SYMBOL: ReverseVelocityBoundsVisitor__sinit 0 ReverseVelocityBoundsVisitor__sinit set-global
:: ReverseVelocityBoundsVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ReverseVelocityBoundsVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ReverseVelocityBoundsVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ReverseVelocityBoundsVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ReverseVelocityBoundsVisitor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ReverseVelocityBoundsVisitor__init_1 ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_velocityInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ReverseVelocityBoundsVisitor__initFields drop
        l_this l_l_layerInterface ReverseVelocityBoundsVisitor__uset_layerInterface drop
        l_l_layerInterface l_l_velocityInterfaceCompositeInterface!
        l_this l_l_velocityInterfaceCompositeInterface jm_getVelocityProperties_0 ReverseVelocityBoundsVisitor__uset_velocityInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ReverseVelocityBoundsVisitor__new_1 ( l_p_layerInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ReverseVelocityBoundsVisitor__clinit drop
    jcid_ReverseVelocityBoundsVisitor jsize_ReverseVelocityBoundsVisitor jnew l_this!
    l_this l_p_layerInterface ReverseVelocityBoundsVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ReverseVelocityBoundsVisitor__m_getX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ReverseVelocityBoundsVisitor__uget_layerInterface jm_getXP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ReverseVelocityBoundsVisitor__m_getY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ReverseVelocityBoundsVisitor__uget_layerInterface jm_getYP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ReverseVelocityBoundsVisitor__m_minX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ReverseVelocityBoundsVisitor__uget_velocityInterface jm_getVelocityXBasicDecimalP_0 jm_getUnscaled_0 0 < [
        l_this ReverseVelocityBoundsVisitor__uget_velocityInterface jm_getVelocityXBasicDecimalP_0 -1 jm_multiplyint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ReverseVelocityBoundsVisitor__m_maxX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ReverseVelocityBoundsVisitor__uget_velocityInterface jm_getVelocityXBasicDecimalP_0 jm_getUnscaled_0 0 > [
        l_this ReverseVelocityBoundsVisitor__uget_velocityInterface jm_getVelocityXBasicDecimalP_0 -1 jm_multiplyint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ReverseVelocityBoundsVisitor__m_minY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ReverseVelocityBoundsVisitor__uget_velocityInterface jm_getVelocityYBasicDecimalP_0 jm_getUnscaled_0 0 < [
        l_this ReverseVelocityBoundsVisitor__uget_velocityInterface jm_getVelocityYBasicDecimalP_0 -1 jm_multiplyint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ReverseVelocityBoundsVisitor__m_maxY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ReverseVelocityBoundsVisitor__uget_velocityInterface jm_getVelocityYBasicDecimalP_0 jm_getUnscaled_0 0 > [
        l_this ReverseVelocityBoundsVisitor__uget_velocityInterface jm_getVelocityYBasicDecimalP_0 -1 jm_multiplyint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

