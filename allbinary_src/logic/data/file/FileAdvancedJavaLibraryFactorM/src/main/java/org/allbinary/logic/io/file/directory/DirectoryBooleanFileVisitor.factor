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
! jpackage org.allbinary.logic.io.file.directory
! jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
SYMBOL: DirectoryBooleanFileVisitor__sinit 0 DirectoryBooleanFileVisitor__sinit set-global
:: DirectoryBooleanFileVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DirectoryBooleanFileVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DirectoryBooleanFileVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryBooleanFileVisitor__initFields ( l_this -- jres )
    0 ;
:: DirectoryBooleanFileVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectoryBooleanFileVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryBooleanFileVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DirectoryBooleanFileVisitor__clinit drop
    jcid_DirectoryBooleanFileVisitor jsize_DirectoryBooleanFileVisitor jnew l_this!
    l_this DirectoryBooleanFileVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DirectoryBooleanFileVisitor__m_visit_1__pO ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType jm_visit_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryBooleanFileVisitor__m_visit_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_l_file jm_isDirectory_0 0 number= not [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

