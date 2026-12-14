! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.logic.system.security.crypt.jcehelper
! jclass BaseSecretComposite extends Object
SYMBOL: BaseSecretComposite__sinit 0 BaseSecretComposite__sinit set-global
SYMBOL: BaseSecretComposite__sv_NULL_SECRET_COMPOSITE 0 BaseSecretComposite__sv_NULL_SECRET_COMPOSITE set-global
:: BaseSecretComposite__sget_NULL_SECRET_COMPOSITE ( -- jres )
    BaseSecretComposite__clinit drop
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE get-global ;
:: BaseSecretComposite__sset_NULL_SECRET_COMPOSITE ( l_v -- jres )
    BaseSecretComposite__clinit drop
    l_v BaseSecretComposite__sv_NULL_SECRET_COMPOSITE set-global
    l_v ;
:: BaseSecretComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseSecretComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseSecretComposite__sinit set-global
        Object__clinit drop
        BaseSecretComposite__new_0 BaseSecretComposite__sv_NULL_SECRET_COMPOSITE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseSecretComposite__initFields ( l_this -- jres )
    0 ;
:: BaseSecretComposite__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseSecretComposite__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseSecretComposite__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseSecretComposite__clinit drop
    jcid_BaseSecretComposite jsize_BaseSecretComposite jnew l_this!
    l_this BaseSecretComposite__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseSecretComposite__m_encrypt_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    NullUtil__s_getInstance_0 jgetf_NULL_BYTE_ARRAY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseSecretComposite__m_decrypt_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    NullUtil__s_getInstance_0 jgetf_NULL_BYTE_ARRAY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

