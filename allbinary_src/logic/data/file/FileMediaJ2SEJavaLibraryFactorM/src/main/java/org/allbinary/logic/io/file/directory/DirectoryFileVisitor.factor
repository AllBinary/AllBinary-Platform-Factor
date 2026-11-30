! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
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
! jpackage org.allbinary.logic.io.file.directory
! jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
SYMBOL: DirectoryFileVisitor__sinit 0 DirectoryFileVisitor__sinit set-global
:: DirectoryFileVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DirectoryFileVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DirectoryFileVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryFileVisitor__initFields ( l_this -- jres )
    0 ;
:: DirectoryFileVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectoryFileVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryFileVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DirectoryFileVisitor__clinit drop
    jcid_DirectoryFileVisitor jsize_DirectoryFileVisitor jnew l_this!
    l_this DirectoryFileVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DirectoryFileVisitor__m_accept_1__pO ( l_this l_p_arg0 -- jres )
    0 :> l_l_arg0!
    0 :> jret! 0 :> jx!
    l_p_arg0 l_l_arg0!
    l_this l_l_arg0 jm_visit_1__hO jm_booleanValue_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryFileVisitor__m_visit_1__pO ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_file!
    0 :> l_l_index!
    0 :> l_l_aFile!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType l_l_file!
    1 l_l_index!
    l_l_file jm_getParentFile_0 l_l_aFile!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [ l_l_aFile jm_getParentFile_0 dup l_l_aFile! 0 number= not ] [
            l_l_index 1 + ji l_l_index!
        ] while
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file jm_isDirectory_0 0 number= not [ l_l_index 5 < ] [ f ] if [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

