! Generated Code Do Not Modify
! jpackage org.allbinary.business.advertisement
! jclass AppNameLicensingAdConfiguration extends AdConfiguration
SYMBOL: AppNameLicensingAdConfiguration__sinit 0 AppNameLicensingAdConfiguration__sinit set-global
:: AppNameLicensingAdConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AppNameLicensingAdConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AppNameLicensingAdConfiguration__sinit set-global
        AdConfiguration__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AppNameLicensingAdConfiguration__initFields ( l_this -- jres )
    0 ;
:: AppNameLicensingAdConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 3 jr_avec StringUtil__s_getInstance_0 jgetf_EMPTY_STRING suffix! StringUtil__s_getInstance_0 jgetf_EMPTY_STRING suffix! StringUtil__s_getInstance_0 jgetf_EMPTY_STRING suffix! jr_arrayOf AdConfiguration__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AppNameLicensingAdConfiguration__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AppNameLicensingAdConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AppNameLicensingAdConfiguration__clinit drop
    jcid_AppNameLicensingAdConfiguration jsize_AppNameLicensingAdConfiguration jnew l_this!
    l_this AppNameLicensingAdConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

