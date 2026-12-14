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
! jpackage org.allbinary
! jclass DisposalUtil extends Object
! jfield DisposalUtil commonStrings
SYMBOL: DisposalUtil__sinit 0 DisposalUtil__sinit set-global
SYMBOL: DisposalUtil__sv_instance 0 DisposalUtil__sv_instance set-global
:: DisposalUtil__sget_instance ( -- jres )
    DisposalUtil__clinit drop
    DisposalUtil__sv_instance get-global ;
:: DisposalUtil__sset_instance ( l_v -- jres )
    DisposalUtil__clinit drop
    l_v DisposalUtil__sv_instance set-global
    l_v ;
:: DisposalUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DisposalUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DisposalUtil__sinit set-global
        Object__clinit drop
        DisposalUtil__new_0 DisposalUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DisposalUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 DisposalUtil__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisposalUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisposalUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: DisposalUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DisposalUtil__clinit drop
    jcid_DisposalUtil jsize_DisposalUtil jnew l_this!
    l_this DisposalUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DisposalUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DisposalUtil__clinit drop
    DisposalUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisposalUtil__m_disposeImage_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> l_l_mutableImage!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_l_image 0 number= [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image jm_isMutable_0 0 number= not [
            l_l_image l_l_mutableImage!
            l_this l_l_mutableImage jm_getImage_0 jm_disposeResource_1__hO__xResource drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisposalUtil__m_disposeResource_1__pO__xResource ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_l_resource jm_isDisposed_0 0 number= not not [
        l_this DisposalUtil__uget_commonStrings jgetf_CLOSE jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_resource jm_dispose_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

