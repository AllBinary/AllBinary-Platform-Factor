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
! jpackage org.allbinary.business.user.commerce.inventory.item.option
! jclass XmlOptionItemData extends Object
SYMBOL: XmlOptionItemData__sinit 0 XmlOptionItemData__sinit set-global
SYMBOL: XmlOptionItemData__sv_XML_FILE_STATUS 0 XmlOptionItemData__sv_XML_FILE_STATUS set-global
:: XmlOptionItemData__sget_XML_FILE_STATUS ( -- jres )
    XmlOptionItemData__clinit drop
    XmlOptionItemData__sv_XML_FILE_STATUS get-global ;
:: XmlOptionItemData__sset_XML_FILE_STATUS ( l_v -- jres )
    XmlOptionItemData__clinit drop
    l_v XmlOptionItemData__sv_XML_FILE_STATUS set-global
    l_v ;
SYMBOL: XmlOptionItemData__sv_OPTION_XML_FILE 0 XmlOptionItemData__sv_OPTION_XML_FILE set-global
:: XmlOptionItemData__sget_OPTION_XML_FILE ( -- jres )
    XmlOptionItemData__clinit drop
    XmlOptionItemData__sv_OPTION_XML_FILE get-global ;
:: XmlOptionItemData__sset_OPTION_XML_FILE ( l_v -- jres )
    XmlOptionItemData__clinit drop
    l_v XmlOptionItemData__sv_OPTION_XML_FILE set-global
    l_v ;
:: XmlOptionItemData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XmlOptionItemData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XmlOptionItemData__sinit set-global
        Object__clinit drop
        "XMLOPTIONITEM_XML_FILE_STATUS" jr_str XmlOptionItemData__sv_XML_FILE_STATUS set-global
        "XMLOPTIONITEM_OPTION_XML_FILE" jr_str XmlOptionItemData__sv_OPTION_XML_FILE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlOptionItemData__initFields ( l_this -- jres )
    0 ;
:: XmlOptionItemData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XmlOptionItemData__initFields jret! 1 jx!
    ] when
    jret ;
:: XmlOptionItemData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XmlOptionItemData__clinit drop
    jcid_XmlOptionItemData jsize_XmlOptionItemData jnew l_this!
    l_this XmlOptionItemData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

