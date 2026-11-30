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
! jpackage org.allbinary.logic.io.file.filter
! jclass VisitorFileFilter extends Object implements FileFilter
! jfield VisitorFileFilter booleanVisitorInterface
SYMBOL: VisitorFileFilter__sinit 0 VisitorFileFilter__sinit set-global
:: VisitorFileFilter__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VisitorFileFilter__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VisitorFileFilter__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VisitorFileFilter__initFields ( l_this -- jres )
    0 ;
:: VisitorFileFilter__init_1 ( l_this l_p_booleanVisitorInterface -- jres )
    0 :> l_l_booleanVisitorInterface!
    0 :> jret! 0 :> jx!
    l_p_booleanVisitorInterface l_l_booleanVisitorInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VisitorFileFilter__initFields drop
        l_this l_l_booleanVisitorInterface VisitorFileFilter__uset_booleanVisitorInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VisitorFileFilter__new_1 ( l_p_booleanVisitorInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VisitorFileFilter__clinit drop
    jcid_VisitorFileFilter jsize_VisitorFileFilter jnew l_this!
    l_this l_p_booleanVisitorInterface VisitorFileFilter__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VisitorFileFilter__m_accept_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_l_abFile!
    0 :> l_l_isFileAcceptable!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_l_file FileWrapperUtil__s_wrapFile_1__hO l_l_abFile!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VisitorFileFilter__uget_booleanVisitorInterface l_l_abFile jm_visit_1__hO jm_booleanValue_0 l_l_isFileAcceptable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isFileAcceptable 0 number= not [ t ] [ l_l_file jm_isDirectory_0 0 number= not ] if 1 0 ? jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VisitorFileFilter__m_accept_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_l_isFileAcceptable!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this VisitorFileFilter__uget_booleanVisitorInterface l_l_file jm_visit_1__hO jm_booleanValue_0 l_l_isFileAcceptable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_isFileAcceptable 0 number= not [ t ] [ l_l_file jm_isDirectory_0 0 number= not ] if 1 0 ? jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

