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
! jpackage admin.tags
! jclass XmlOptionItemsTag extends TableTag
SYMBOL: XmlOptionItemsTag__sinit 0 XmlOptionItemsTag__sinit set-global
:: XmlOptionItemsTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XmlOptionItemsTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XmlOptionItemsTag__sinit set-global
        TableTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlOptionItemsTag__initFields ( l_this -- jres )
    0 ;
:: XmlOptionItemsTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XmlOptionItemsTag__initFields drop
        l_this XmlOptionItemsHelperFactory__new_0 jm_setTagHelperFactory_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this XmlOptionItemsRequestHelperFactory__new_0 jm_setTagRequestHelperFactory_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlOptionItemsTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XmlOptionItemsTag__clinit drop
    jcid_XmlOptionItemsTag jsize_XmlOptionItemsTag jnew l_this!
    l_this XmlOptionItemsTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

