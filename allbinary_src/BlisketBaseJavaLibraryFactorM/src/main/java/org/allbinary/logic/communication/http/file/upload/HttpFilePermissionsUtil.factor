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
! jpackage org.allbinary.logic.communication.http.file.upload
! jclass HttpFilePermissionsUtil extends Object
SYMBOL: HttpFilePermissionsUtil__sinit 0 HttpFilePermissionsUtil__sinit set-global
SYMBOL: HttpFilePermissionsUtil__sv_instance 0 HttpFilePermissionsUtil__sv_instance set-global
:: HttpFilePermissionsUtil__sget_instance ( -- jres )
    HttpFilePermissionsUtil__clinit drop
    HttpFilePermissionsUtil__sv_instance get-global ;
:: HttpFilePermissionsUtil__sset_instance ( l_v -- jres )
    HttpFilePermissionsUtil__clinit drop
    l_v HttpFilePermissionsUtil__sv_instance set-global
    l_v ;
:: HttpFilePermissionsUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HttpFilePermissionsUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HttpFilePermissionsUtil__sinit set-global
        Object__clinit drop
        HttpFilePermissionsUtil__new_0 HttpFilePermissionsUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpFilePermissionsUtil__initFields ( l_this -- jres )
    0 ;
:: HttpFilePermissionsUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HttpFilePermissionsUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: HttpFilePermissionsUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HttpFilePermissionsUtil__clinit drop
    jcid_HttpFilePermissionsUtil jsize_HttpFilePermissionsUtil jnew l_this!
    l_this HttpFilePermissionsUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HttpFilePermissionsUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HttpFilePermissionsUtil__clinit drop
    HttpFilePermissionsUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpFilePermissionsUtil__m_create_1__pO ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_l_path AbFile__s_createAbFileFromAbPath_1__hO l_l_file!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_file jm_isFile_0 0 number= not not [
            l_l_file jm_createNewFile_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

