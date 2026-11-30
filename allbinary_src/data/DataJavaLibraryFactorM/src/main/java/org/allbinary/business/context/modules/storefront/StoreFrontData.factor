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
! jpackage org.allbinary.business.context.modules.storefront
! jclass StoreFrontData extends Object
! jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
SYMBOL: StoreFrontData__sinit 0 StoreFrontData__sinit set-global
SYMBOL: StoreFrontData__sv_instance 0 StoreFrontData__sv_instance set-global
:: StoreFrontData__sget_instance ( -- jres )
    StoreFrontData__clinit drop
    StoreFrontData__sv_instance get-global ;
:: StoreFrontData__sset_instance ( l_v -- jres )
    StoreFrontData__clinit drop
    l_v StoreFrontData__sv_instance set-global
    l_v ;
:: StoreFrontData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontData__sinit set-global
        Object__clinit drop
        StoreFrontData__new_0 StoreFrontData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Cancel Store Front" jr_str StoreFrontData__uset_CANCEL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Select Store Front" jr_str StoreFrontData__uset_SELECT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Install Store Front" jr_str StoreFrontData__uset_INSTALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Install Store Front Complete" jr_str StoreFrontData__uset_INSTALL_COMPLETE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_NAME" jr_str StoreFrontData__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_CURRENTHOSTNAME" jr_str StoreFrontData__uset_CURRENTHOSTNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_CURRENTHOSTNAMEPATH" jr_str StoreFrontData__uset_CURRENTHOSTNAMEPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_CURRENTHOMEHOSTNAME" jr_str StoreFrontData__uset_CURRENTHOMEHOSTNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_CURRENTHOMEHOSTNAMEPATH" jr_str StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_HOMEHOSTNAME" jr_str StoreFrontData__uset_HOMEHOSTNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_HOMEHOSTNAMEPATH" jr_str StoreFrontData__uset_HOMEHOSTNAMEPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_HOSTNAME" jr_str StoreFrontData__uset_HOSTNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_HOSTNAMEPATH" jr_str StoreFrontData__uset_HOSTNAMEPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_TESTHOMEHOSTNAME" jr_str StoreFrontData__uset_TESTHOMEHOSTNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_TESTHOMEHOSTNAMEPATH" jr_str StoreFrontData__uset_TESTHOMEHOSTNAMEPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_TESTHOSTNAME" jr_str StoreFrontData__uset_TESTHOSTNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_TESTHOSTNAMEPATH" jr_str StoreFrontData__uset_TESTHOSTNAMEPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_IMAGEPATH" jr_str StoreFrontData__uset_IMAGEPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_STATICPATH" jr_str StoreFrontData__uset_STATICPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_CATEGORYPATH" jr_str StoreFrontData__uset_CATEGORYPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_INVENTORYCONTROL" jr_str StoreFrontData__uset_INVENTORYCONTROL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_CONFIGURATION" jr_str StoreFrontData__uset_CONFIGURATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_SUBSTORES" jr_str StoreFrontData__uset_SUBSTORES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_TAGLOCATION" jr_str StoreFrontData__uset_TAGLOCATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_PACKAGELOCATION" jr_str StoreFrontData__uset_PACKAGELOCATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_FTP" jr_str StoreFrontData__uset_FTP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_FTPPATH" jr_str StoreFrontData__uset_FTPPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_FTPUSERNAME" jr_str StoreFrontData__uset_FTPUSERNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_FTPPASSWORD" jr_str StoreFrontData__uset_FTPPASSWORD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_TESTFTP" jr_str StoreFrontData__uset_TESTFTP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_TESTFTPPATH" jr_str StoreFrontData__uset_TESTFTPPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_TESTFTPUSERNAME" jr_str StoreFrontData__uset_TESTFTPUSERNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_TESTFTPPASSWORD" jr_str StoreFrontData__uset_TESTFTPPASSWORD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_SELECTSTORENAME" jr_str StoreFrontData__uset_SELECTSTORENAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontData__initFields jret! 1 jx!
    ] when
    jret ;
:: StoreFrontData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontData__clinit drop
    jcid_StoreFrontData jsize_StoreFrontData jnew l_this!
    l_this StoreFrontData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontData__clinit drop
    StoreFrontData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

