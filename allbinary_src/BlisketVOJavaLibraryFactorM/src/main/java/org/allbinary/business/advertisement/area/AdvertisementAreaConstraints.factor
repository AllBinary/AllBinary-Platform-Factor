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
! jpackage org.allbinary.business.advertisement.area
! jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
! jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
SYMBOL: AdvertisementAreaConstraints__sinit 0 AdvertisementAreaConstraints__sinit set-global
:: AdvertisementAreaConstraints__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementAreaConstraints__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementAreaConstraints__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementAreaConstraints__initFields ( l_this -- jres )
    0 ;
:: AdvertisementAreaConstraints__init_1 ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementAreaConstraints__initFields drop
        AdvertisementAreaData__s_getInstance_0 jgetf_NAME l_l_document jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_node DisplayInBrowserContraints__new_1 AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_node TwoDimensionalConstraint__new_1 AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementAreaConstraints__new_1 ( l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementAreaConstraints__clinit drop
    jcid_AdvertisementAreaConstraints jsize_AdvertisementAreaConstraints jnew l_this!
    l_this l_p_document AdvertisementAreaConstraints__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO ( l_this l_p_displayInBrowserContraintsInterface -- jres )
    0 :> l_l_displayInBrowserContraintsInterface!
    l_p_displayInBrowserContraintsInterface l_l_displayInBrowserContraintsInterface!
    l_this l_l_displayInBrowserContraintsInterface AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface drop
    0 ;
:: AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO ( l_this l_p_twoDimensionConstraintsInterface -- jres )
    0 :> l_l_twoDimensionConstraintsInterface!
    l_p_twoDimensionConstraintsInterface l_l_twoDimensionConstraintsInterface!
    l_this l_l_twoDimensionConstraintsInterface AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface drop
    0 ;
:: AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

