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
! jpackage org.allbinary.business.user
! jclass UserData extends Object
SYMBOL: UserData__sinit 0 UserData__sinit set-global
SYMBOL: UserData__sv_MAXLEN 0 UserData__sv_MAXLEN set-global
:: UserData__sget_MAXLEN ( -- jres )
    UserData__clinit drop
    UserData__sv_MAXLEN get-global ;
:: UserData__sset_MAXLEN ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_MAXLEN set-global
    l_v ;
SYMBOL: UserData__sv_NAME 0 UserData__sv_NAME set-global
:: UserData__sget_NAME ( -- jres )
    UserData__clinit drop
    UserData__sv_NAME get-global ;
:: UserData__sset_NAME ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_NAME set-global
    l_v ;
SYMBOL: UserData__sv_USERNAME 0 UserData__sv_USERNAME set-global
:: UserData__sget_USERNAME ( -- jres )
    UserData__clinit drop
    UserData__sv_USERNAME get-global ;
:: UserData__sset_USERNAME ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_USERNAME set-global
    l_v ;
SYMBOL: UserData__sv_PASSWORD 0 UserData__sv_PASSWORD set-global
:: UserData__sget_PASSWORD ( -- jres )
    UserData__clinit drop
    UserData__sv_PASSWORD get-global ;
:: UserData__sset_PASSWORD ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_PASSWORD set-global
    l_v ;
SYMBOL: UserData__sv_PREFIXNAME 0 UserData__sv_PREFIXNAME set-global
:: UserData__sget_PREFIXNAME ( -- jres )
    UserData__clinit drop
    UserData__sv_PREFIXNAME get-global ;
:: UserData__sset_PREFIXNAME ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_PREFIXNAME set-global
    l_v ;
SYMBOL: UserData__sv_FIRSTNAME 0 UserData__sv_FIRSTNAME set-global
:: UserData__sget_FIRSTNAME ( -- jres )
    UserData__clinit drop
    UserData__sv_FIRSTNAME get-global ;
:: UserData__sset_FIRSTNAME ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_FIRSTNAME set-global
    l_v ;
SYMBOL: UserData__sv_LASTNAME 0 UserData__sv_LASTNAME set-global
:: UserData__sget_LASTNAME ( -- jres )
    UserData__clinit drop
    UserData__sv_LASTNAME get-global ;
:: UserData__sset_LASTNAME ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_LASTNAME set-global
    l_v ;
SYMBOL: UserData__sv_MIDDLENAME 0 UserData__sv_MIDDLENAME set-global
:: UserData__sget_MIDDLENAME ( -- jres )
    UserData__clinit drop
    UserData__sv_MIDDLENAME get-global ;
:: UserData__sset_MIDDLENAME ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_MIDDLENAME set-global
    l_v ;
SYMBOL: UserData__sv_SUFFIXNAME 0 UserData__sv_SUFFIXNAME set-global
:: UserData__sget_SUFFIXNAME ( -- jres )
    UserData__clinit drop
    UserData__sv_SUFFIXNAME get-global ;
:: UserData__sset_SUFFIXNAME ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_SUFFIXNAME set-global
    l_v ;
SYMBOL: UserData__sv_COMPANY 0 UserData__sv_COMPANY set-global
:: UserData__sget_COMPANY ( -- jres )
    UserData__clinit drop
    UserData__sv_COMPANY get-global ;
:: UserData__sset_COMPANY ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_COMPANY set-global
    l_v ;
SYMBOL: UserData__sv_POSITIONATCOMPANY 0 UserData__sv_POSITIONATCOMPANY set-global
:: UserData__sget_POSITIONATCOMPANY ( -- jres )
    UserData__clinit drop
    UserData__sv_POSITIONATCOMPANY get-global ;
:: UserData__sset_POSITIONATCOMPANY ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_POSITIONATCOMPANY set-global
    l_v ;
SYMBOL: UserData__sv_MAINEMAIL 0 UserData__sv_MAINEMAIL set-global
:: UserData__sget_MAINEMAIL ( -- jres )
    UserData__clinit drop
    UserData__sv_MAINEMAIL get-global ;
:: UserData__sset_MAINEMAIL ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_MAINEMAIL set-global
    l_v ;
SYMBOL: UserData__sv_SECONDARYEMAIL 0 UserData__sv_SECONDARYEMAIL set-global
:: UserData__sget_SECONDARYEMAIL ( -- jres )
    UserData__clinit drop
    UserData__sv_SECONDARYEMAIL get-global ;
:: UserData__sset_SECONDARYEMAIL ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_SECONDARYEMAIL set-global
    l_v ;
SYMBOL: UserData__sv_HOMEPHONE 0 UserData__sv_HOMEPHONE set-global
:: UserData__sget_HOMEPHONE ( -- jres )
    UserData__clinit drop
    UserData__sv_HOMEPHONE get-global ;
:: UserData__sset_HOMEPHONE ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_HOMEPHONE set-global
    l_v ;
SYMBOL: UserData__sv_CELLPHONE 0 UserData__sv_CELLPHONE set-global
:: UserData__sget_CELLPHONE ( -- jres )
    UserData__clinit drop
    UserData__sv_CELLPHONE get-global ;
:: UserData__sset_CELLPHONE ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_CELLPHONE set-global
    l_v ;
SYMBOL: UserData__sv_WORKPHONE 0 UserData__sv_WORKPHONE set-global
:: UserData__sget_WORKPHONE ( -- jres )
    UserData__clinit drop
    UserData__sv_WORKPHONE get-global ;
:: UserData__sset_WORKPHONE ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_WORKPHONE set-global
    l_v ;
SYMBOL: UserData__sv_OTHERCONTACT 0 UserData__sv_OTHERCONTACT set-global
:: UserData__sget_OTHERCONTACT ( -- jres )
    UserData__clinit drop
    UserData__sv_OTHERCONTACT get-global ;
:: UserData__sset_OTHERCONTACT ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_OTHERCONTACT set-global
    l_v ;
SYMBOL: UserData__sv_ELECTRONICDEVICE 0 UserData__sv_ELECTRONICDEVICE set-global
:: UserData__sget_ELECTRONICDEVICE ( -- jres )
    UserData__clinit drop
    UserData__sv_ELECTRONICDEVICE get-global ;
:: UserData__sset_ELECTRONICDEVICE ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_ELECTRONICDEVICE set-global
    l_v ;
SYMBOL: UserData__sv_FAX 0 UserData__sv_FAX set-global
:: UserData__sget_FAX ( -- jres )
    UserData__clinit drop
    UserData__sv_FAX get-global ;
:: UserData__sset_FAX ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_FAX set-global
    l_v ;
SYMBOL: UserData__sv_SECRET 0 UserData__sv_SECRET set-global
:: UserData__sget_SECRET ( -- jres )
    UserData__clinit drop
    UserData__sv_SECRET get-global ;
:: UserData__sset_SECRET ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_SECRET set-global
    l_v ;
SYMBOL: UserData__sv_PERMISSIONS 0 UserData__sv_PERMISSIONS set-global
:: UserData__sget_PERMISSIONS ( -- jres )
    UserData__clinit drop
    UserData__sv_PERMISSIONS get-global ;
:: UserData__sset_PERMISSIONS ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_PERMISSIONS set-global
    l_v ;
SYMBOL: UserData__sv_CONFIGURATION 0 UserData__sv_CONFIGURATION set-global
:: UserData__sget_CONFIGURATION ( -- jres )
    UserData__clinit drop
    UserData__sv_CONFIGURATION get-global ;
:: UserData__sset_CONFIGURATION ( l_v -- jres )
    UserData__clinit drop
    l_v UserData__sv_CONFIGURATION set-global
    l_v ;
:: UserData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserData__sinit set-global
        Object__clinit drop
        250 UserData__sv_MAXLEN set-global
        "USER_NAME" jr_str UserData__sv_NAME set-global
        "CUSTOMER_USER_NAME" jr_str UserData__sv_USERNAME set-global
        "CUSTOMER_PASSWORD" jr_str UserData__sv_PASSWORD set-global
        "CUSTOMER_PREFIX_NAME" jr_str UserData__sv_PREFIXNAME set-global
        "CUSTOMER_FIRST_NAME" jr_str UserData__sv_FIRSTNAME set-global
        "CUSTOMER_LAST_NAME" jr_str UserData__sv_LASTNAME set-global
        "CUSTOMER_MIDDLE_NAME" jr_str UserData__sv_MIDDLENAME set-global
        "CUSTOMER_SUFFIX_NAME" jr_str UserData__sv_SUFFIXNAME set-global
        "CUSTOMER_COMPANY" jr_str UserData__sv_COMPANY set-global
        "CUSTOMER_POSITION_AT_COMPANY" jr_str UserData__sv_POSITIONATCOMPANY set-global
        "CUSTOMER_MAIN_EMAIL" jr_str UserData__sv_MAINEMAIL set-global
        "CUSTOMER_SECONDARY_EMAIL" jr_str UserData__sv_SECONDARYEMAIL set-global
        "CUSTOMER_HOME_PHONE" jr_str UserData__sv_HOMEPHONE set-global
        "CUSTOMER_CELL_PHONE" jr_str UserData__sv_CELLPHONE set-global
        "CUSTOMER_WORK_PHONE" jr_str UserData__sv_WORKPHONE set-global
        "CUSTOMER_OTHER_CONTACT" jr_str UserData__sv_OTHERCONTACT set-global
        "CUSTOMER_ELECTRONIC_DEVICE" jr_str UserData__sv_ELECTRONICDEVICE set-global
        "CUSTOMER_FAX" jr_str UserData__sv_FAX set-global
        "CUSTOMER_SECRET" jr_str UserData__sv_SECRET set-global
        "CUSTOMER_PERMISSIONS" jr_str UserData__sv_PERMISSIONS set-global
        "CUSTOMER_CONFIGURATION" jr_str UserData__sv_CONFIGURATION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserData__initFields ( l_this -- jres )
    0 ;
:: UserData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserData__clinit drop
    jcid_UserData jsize_UserData jnew l_this!
    l_this UserData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

