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
! jpackage org.allbinary.logic.system.security.licensing
! jclass AbeClientInformationData extends Object
! jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
SYMBOL: AbeClientInformationData__sinit 0 AbeClientInformationData__sinit set-global
SYMBOL: AbeClientInformationData__sv_instance 0 AbeClientInformationData__sv_instance set-global
:: AbeClientInformationData__sget_instance ( -- jres )
    AbeClientInformationData__clinit drop
    AbeClientInformationData__sv_instance get-global ;
:: AbeClientInformationData__sset_instance ( l_v -- jres )
    AbeClientInformationData__clinit drop
    l_v AbeClientInformationData__sv_instance set-global
    l_v ;
:: AbeClientInformationData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeClientInformationData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeClientInformationData__sinit set-global
        Object__clinit drop
        AbeClientInformationData__new_0 AbeClientInformationData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientInformationData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "KEY" jr_str AbeClientInformationData__uset_KEY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "NAME" jr_str AbeClientInformationData__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "VERSION" jr_str AbeClientInformationData__uset_VERSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SPECIALNAME" jr_str AbeClientInformationData__uset_SPECIALNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LICENSEID" jr_str AbeClientInformationData__uset_LICENSEID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LICENSETYPE" jr_str AbeClientInformationData__uset_LICENSE_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PREVIOUSLICENSEID" jr_str AbeClientInformationData__uset_PREVIOUSLICENSEID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OSNAME" jr_str AbeClientInformationData__uset_OSNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OSARCH" jr_str AbeClientInformationData__uset_OSARCH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OSVERSION" jr_str AbeClientInformationData__uset_OSVERSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OS" jr_str AbeClientInformationData__uset_OS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HARDWARE" jr_str AbeClientInformationData__uset_HARDWARE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LICENSESERVERS" jr_str AbeClientInformationData__uset_LICENSESERVERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "NEWLICENSE" jr_str AbeClientInformationData__uset_NEWLICENSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ISNEW" jr_str AbeClientInformationData__uset_ISNEW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SPECIAL" jr_str AbeClientInformationData__uset_SPECIAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientInformationData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbeClientInformationData__clinit drop
    AbeClientInformationData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientInformationData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeClientInformationData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientInformationData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbeClientInformationData__clinit drop
    jcid_AbeClientInformationData jsize_AbeClientInformationData jnew l_this!
    l_this AbeClientInformationData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

