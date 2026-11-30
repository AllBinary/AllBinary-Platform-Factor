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
! jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
! jclass AuthorizeNetAimData extends Object
SYMBOL: AuthorizeNetAimData__sinit 0 AuthorizeNetAimData__sinit set-global
SYMBOL: AuthorizeNetAimData__sv_X_DELIM_DATA 0 AuthorizeNetAimData__sv_X_DELIM_DATA set-global
:: AuthorizeNetAimData__sget_X_DELIM_DATA ( -- jres )
    AuthorizeNetAimData__clinit drop
    AuthorizeNetAimData__sv_X_DELIM_DATA get-global ;
:: AuthorizeNetAimData__sset_X_DELIM_DATA ( l_v -- jres )
    AuthorizeNetAimData__clinit drop
    l_v AuthorizeNetAimData__sv_X_DELIM_DATA set-global
    l_v ;
SYMBOL: AuthorizeNetAimData__sv_X_DELIM_CHAR 0 AuthorizeNetAimData__sv_X_DELIM_CHAR set-global
:: AuthorizeNetAimData__sget_X_DELIM_CHAR ( -- jres )
    AuthorizeNetAimData__clinit drop
    AuthorizeNetAimData__sv_X_DELIM_CHAR get-global ;
:: AuthorizeNetAimData__sset_X_DELIM_CHAR ( l_v -- jres )
    AuthorizeNetAimData__clinit drop
    l_v AuthorizeNetAimData__sv_X_DELIM_CHAR set-global
    l_v ;
SYMBOL: AuthorizeNetAimData__sv_X_ENCAP_CHAR 0 AuthorizeNetAimData__sv_X_ENCAP_CHAR set-global
:: AuthorizeNetAimData__sget_X_ENCAP_CHAR ( -- jres )
    AuthorizeNetAimData__clinit drop
    AuthorizeNetAimData__sv_X_ENCAP_CHAR get-global ;
:: AuthorizeNetAimData__sset_X_ENCAP_CHAR ( l_v -- jres )
    AuthorizeNetAimData__clinit drop
    l_v AuthorizeNetAimData__sv_X_ENCAP_CHAR set-global
    l_v ;
SYMBOL: AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR 0 AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR set-global
:: AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR ( -- jres )
    AuthorizeNetAimData__clinit drop
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR get-global ;
:: AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR ( l_v -- jres )
    AuthorizeNetAimData__clinit drop
    l_v AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR set-global
    l_v ;
SYMBOL: AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE 0 AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE set-global
:: AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE ( -- jres )
    AuthorizeNetAimData__clinit drop
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE get-global ;
:: AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE ( l_v -- jres )
    AuthorizeNetAimData__clinit drop
    l_v AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE set-global
    l_v ;
SYMBOL: AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM 0 AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM set-global
:: AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM ( -- jres )
    AuthorizeNetAimData__clinit drop
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM get-global ;
:: AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM ( l_v -- jres )
    AuthorizeNetAimData__clinit drop
    l_v AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM set-global
    l_v ;
SYMBOL: AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE 0 AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE set-global
:: AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE ( -- jres )
    AuthorizeNetAimData__clinit drop
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE get-global ;
:: AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE ( l_v -- jres )
    AuthorizeNetAimData__clinit drop
    l_v AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE set-global
    l_v ;
SYMBOL: AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB 0 AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB set-global
:: AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB ( -- jres )
    AuthorizeNetAimData__clinit drop
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB get-global ;
:: AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB ( l_v -- jres )
    AuthorizeNetAimData__clinit drop
    l_v AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB set-global
    l_v ;
:: AuthorizeNetAimData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AuthorizeNetAimData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AuthorizeNetAimData__sinit set-global
        Object__clinit drop
        "x_delim_data" jr_str AuthorizeNetAimData__sv_X_DELIM_DATA set-global
        "x_delim_char" jr_str AuthorizeNetAimData__sv_X_DELIM_CHAR set-global
        "x_encap_char" jr_str AuthorizeNetAimData__sv_X_ENCAP_CHAR set-global
        "x_authentication_indicator" jr_str AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR set-global
        "x_cardholder_authentication_value" jr_str AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE set-global
        "x_drivers_license_num" jr_str AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM set-global
        "x_drivers_license_state" jr_str AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE set-global
        "x_drivers_license_dob" jr_str AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthorizeNetAimData__initFields ( l_this -- jres )
    0 ;
:: AuthorizeNetAimData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AuthorizeNetAimData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthorizeNetAimData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AuthorizeNetAimData__clinit drop
    jcid_AuthorizeNetAimData jsize_AuthorizeNetAimData jnew l_this!
    l_this AuthorizeNetAimData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

