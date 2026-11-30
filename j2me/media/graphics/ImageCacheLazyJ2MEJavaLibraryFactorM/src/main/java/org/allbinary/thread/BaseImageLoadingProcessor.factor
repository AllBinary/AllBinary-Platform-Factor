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
! jpackage org.allbinary.thread
! jclass BaseImageLoadingProcessor extends Object
SYMBOL: BaseImageLoadingProcessor__sinit 0 BaseImageLoadingProcessor__sinit set-global
SYMBOL: BaseImageLoadingProcessor__sv_instance 0 BaseImageLoadingProcessor__sv_instance set-global
:: BaseImageLoadingProcessor__sget_instance ( -- jres )
    BaseImageLoadingProcessor__clinit drop
    BaseImageLoadingProcessor__sv_instance get-global ;
:: BaseImageLoadingProcessor__sset_instance ( l_v -- jres )
    BaseImageLoadingProcessor__clinit drop
    l_v BaseImageLoadingProcessor__sv_instance set-global
    l_v ;
:: BaseImageLoadingProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseImageLoadingProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseImageLoadingProcessor__sinit set-global
        Object__clinit drop
        BaseImageLoadingProcessor__new_0 BaseImageLoadingProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseImageLoadingProcessor__initFields ( l_this -- jres )
    0 ;
:: BaseImageLoadingProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseImageLoadingProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseImageLoadingProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseImageLoadingProcessor__clinit drop
    jcid_BaseImageLoadingProcessor jsize_BaseImageLoadingProcessor jnew l_this!
    l_this BaseImageLoadingProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseImageLoadingProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BaseImageLoadingProcessor__clinit drop
    BaseImageLoadingProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseImageLoadingProcessor__m_runTask_0 ( l_this -- jres )
    0 ;

