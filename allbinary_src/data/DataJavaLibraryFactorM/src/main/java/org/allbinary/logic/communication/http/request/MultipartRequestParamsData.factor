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
! jpackage org.allbinary.logic.communication.http.request
! jclass MultipartRequestParamsData extends Object
SYMBOL: MultipartRequestParamsData__sinit 0 MultipartRequestParamsData__sinit set-global
SYMBOL: MultipartRequestParamsData__sv_HASHMAP 0 MultipartRequestParamsData__sv_HASHMAP set-global
:: MultipartRequestParamsData__sget_HASHMAP ( -- jres )
    MultipartRequestParamsData__clinit drop
    MultipartRequestParamsData__sv_HASHMAP get-global ;
:: MultipartRequestParamsData__sset_HASHMAP ( l_v -- jres )
    MultipartRequestParamsData__clinit drop
    l_v MultipartRequestParamsData__sv_HASHMAP set-global
    l_v ;
:: MultipartRequestParamsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultipartRequestParamsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultipartRequestParamsData__sinit set-global
        Object__clinit drop
        "MULTIPART_REQUEST_HASHMAP" jr_str MultipartRequestParamsData__sv_HASHMAP set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParamsData__initFields ( l_this -- jres )
    0 ;
:: MultipartRequestParamsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipartRequestParamsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParamsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipartRequestParamsData__clinit drop
    jcid_MultipartRequestParamsData jsize_MultipartRequestParamsData jnew l_this!
    l_this MultipartRequestParamsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

