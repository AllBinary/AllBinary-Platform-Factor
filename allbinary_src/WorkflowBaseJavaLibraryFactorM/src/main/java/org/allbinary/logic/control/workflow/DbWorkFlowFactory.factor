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
! jpackage org.allbinary.logic.control.workflow
! jclass DbWorkFlowFactory extends Object
! jfield DbWorkFlowFactory logUtil
SYMBOL: DbWorkFlowFactory__sinit 0 DbWorkFlowFactory__sinit set-global
SYMBOL: DbWorkFlowFactory__sv_instance 0 DbWorkFlowFactory__sv_instance set-global
:: DbWorkFlowFactory__sget_instance ( -- jres )
    DbWorkFlowFactory__clinit drop
    DbWorkFlowFactory__sv_instance get-global ;
:: DbWorkFlowFactory__sset_instance ( l_v -- jres )
    DbWorkFlowFactory__clinit drop
    l_v DbWorkFlowFactory__sv_instance set-global
    l_v ;
:: DbWorkFlowFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DbWorkFlowFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DbWorkFlowFactory__sinit set-global
        Object__clinit drop
        DbWorkFlowFactory__new_0 DbWorkFlowFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DbWorkFlowFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DbWorkFlowFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbWorkFlowFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DbWorkFlowFactory__clinit drop
    DbWorkFlowFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbWorkFlowFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DbWorkFlowFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DbWorkFlowFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DbWorkFlowFactory__clinit drop
    jcid_DbWorkFlowFactory jsize_DbWorkFlowFactory jnew l_this!
    l_this DbWorkFlowFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DbWorkFlowFactory__m_getInstance_2__pOO ( l_this l_p_abeClientInformation l_p_hashMap -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_hashMap!
    0 :> l_l_className!
    0 :> l_l_params!
    0 :> l_l_classes!
    0 :> l_l_anyType!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_hashMap l_l_hashMap!
    [
        l_l_hashMap DynamicObjectData__sget_NAME jm_get_1__hS l_l_className!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            1 jr_newArray l_l_params!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jr_newArray l_l_classes!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_classes 0 l_l_hashMap jr_classNameOf jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_params 0 l_l_hashMap jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            AbeFactory__s_getInstance_0 l_l_abeClientInformation l_l_className l_l_classes l_l_params jm_getInstance_4__hOSAA l_l_anyType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_anyType WorkFlowWrapper__new_1 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this DbWorkFlowFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "getInstance(HashMap)" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                    CommonStrings__s_getInstance_0 l_l_commonStrings!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this DbWorkFlowFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "getInstance(HashMap)" jr_str l_l_e jm_put_4__hSOSU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_e jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

