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
! jclass HttpFilePermissions extends Object
! jfield HttpFilePermissions logUtil commonStrings file userRoles
SYMBOL: HttpFilePermissions__sinit 0 HttpFilePermissions__sinit set-global
:: HttpFilePermissions__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HttpFilePermissions__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HttpFilePermissions__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpFilePermissions__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 HttpFilePermissions__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 HttpFilePermissions__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 HttpFilePermissions__uset_userRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpFilePermissions__init_1 ( l_this l_p_fullPath -- jres )
    0 :> l_l_fullPath!
    0 :> jret! 0 :> jx!
    l_p_fullPath l_l_fullPath!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HttpFilePermissions__initFields drop
        l_this l_l_fullPath jm_toFileSystemString_0 FileUploadData__s_getInstance_0 jgetf_FILE AbPath__new_2 AbFile__s_createAbFileFromAbPath_1__hO HttpFilePermissions__uset_file drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
            l_this HttpFilePermissions__uget_logUtil "Loading Privileges: " jr_str l_l_fullPath jm_toFileSystemString_0 jr_concat l_this l_this HttpFilePermissions__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_isFile_0 0 number= not [
            l_this HttpFilePermissions__uget_userRoles BasicUserRoleFactory__s_getInstance_0 jgetf_ADMINISTRATOR jm_add_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
            l_this HttpFilePermissions__uget_logUtil "User Roles: " jr_str l_this HttpFilePermissions__uget_userRoles jr_strOf jr_concat l_this l_this HttpFilePermissions__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpFilePermissions__new_1 ( l_p_fullPath -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HttpFilePermissions__clinit drop
    jcid_HttpFilePermissions jsize_HttpFilePermissions jnew l_this!
    l_this l_p_fullPath HttpFilePermissions__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HttpFilePermissions__m_isFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HttpFilePermissions__uget_file jm_isFile_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HttpFilePermissions__m_getUserRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HttpFilePermissions__uget_userRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

