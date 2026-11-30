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
! jclass AbFileUpload extends FileUpload
SYMBOL: AbFileUpload__sinit 0 AbFileUpload__sinit set-global
:: AbFileUpload__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileUpload__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFileUpload__sinit set-global
        FileUpload__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileUpload__initFields ( l_this -- jres )
    0 ;
:: AbFileUpload__init_1 ( l_this l_p_fileItemFactory -- jres )
    0 :> l_l_fileItemFactory!
    0 :> jret! 0 :> jx!
    l_p_fileItemFactory l_l_fileItemFactory!
    l_this l_l_fileItemFactory FileUpload__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFileUpload__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileUpload__new_1 ( l_p_fileItemFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFileUpload__clinit drop
    jcid_AbFileUpload jsize_AbFileUpload jnew l_this!
    l_this l_p_fileItemFactory AbFileUpload__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbFileUpload__m_getItemIterator_1__pO ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_this l_l_request ServletRequestContext__new_1 FileUpload__m_getItemIterator_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

