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
! jpackage org.allbinary.logic.communication.http.request
! jclass NameSpaceRequestParamData extends Object
SYMBOL: NameSpaceRequestParamData__sinit 0 NameSpaceRequestParamData__sinit set-global
SYMBOL: NameSpaceRequestParamData__sv_NAME 0 NameSpaceRequestParamData__sv_NAME set-global
:: NameSpaceRequestParamData__sget_NAME ( -- jres )
    NameSpaceRequestParamData__clinit drop
    NameSpaceRequestParamData__sv_NAME get-global ;
:: NameSpaceRequestParamData__sset_NAME ( l_v -- jres )
    NameSpaceRequestParamData__clinit drop
    l_v NameSpaceRequestParamData__sv_NAME set-global
    l_v ;
SYMBOL: NameSpaceRequestParamData__sv_VALUE 0 NameSpaceRequestParamData__sv_VALUE set-global
:: NameSpaceRequestParamData__sget_VALUE ( -- jres )
    NameSpaceRequestParamData__clinit drop
    NameSpaceRequestParamData__sv_VALUE get-global ;
:: NameSpaceRequestParamData__sset_VALUE ( l_v -- jres )
    NameSpaceRequestParamData__clinit drop
    l_v NameSpaceRequestParamData__sv_VALUE set-global
    l_v ;
SYMBOL: NameSpaceRequestParamData__sv_PROPERTIES 0 NameSpaceRequestParamData__sv_PROPERTIES set-global
:: NameSpaceRequestParamData__sget_PROPERTIES ( -- jres )
    NameSpaceRequestParamData__clinit drop
    NameSpaceRequestParamData__sv_PROPERTIES get-global ;
:: NameSpaceRequestParamData__sset_PROPERTIES ( l_v -- jres )
    NameSpaceRequestParamData__clinit drop
    l_v NameSpaceRequestParamData__sv_PROPERTIES set-global
    l_v ;
SYMBOL: NameSpaceRequestParamData__sv_SEP 0 NameSpaceRequestParamData__sv_SEP set-global
:: NameSpaceRequestParamData__sget_SEP ( -- jres )
    NameSpaceRequestParamData__clinit drop
    NameSpaceRequestParamData__sv_SEP get-global ;
:: NameSpaceRequestParamData__sset_SEP ( l_v -- jres )
    NameSpaceRequestParamData__clinit drop
    l_v NameSpaceRequestParamData__sv_SEP set-global
    l_v ;
SYMBOL: NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR 0 NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR set-global
:: NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR ( -- jres )
    NameSpaceRequestParamData__clinit drop
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR get-global ;
:: NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR ( l_v -- jres )
    NameSpaceRequestParamData__clinit drop
    l_v NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR set-global
    l_v ;
SYMBOL: NameSpaceRequestParamData__sv_DOCUMENT 0 NameSpaceRequestParamData__sv_DOCUMENT set-global
:: NameSpaceRequestParamData__sget_DOCUMENT ( -- jres )
    NameSpaceRequestParamData__clinit drop
    NameSpaceRequestParamData__sv_DOCUMENT get-global ;
:: NameSpaceRequestParamData__sset_DOCUMENT ( l_v -- jres )
    NameSpaceRequestParamData__clinit drop
    l_v NameSpaceRequestParamData__sv_DOCUMENT set-global
    l_v ;
:: NameSpaceRequestParamData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NameSpaceRequestParamData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NameSpaceRequestParamData__sinit set-global
        Object__clinit drop
        "NAMESPACE_REQUESTDATA_NAME" jr_str NameSpaceRequestParamData__sv_NAME set-global
        "INPUT_VALUE" jr_str NameSpaceRequestParamData__sv_VALUE set-global
        "_PROPERTIES_" jr_str NameSpaceRequestParamData__sv_PROPERTIES set-global
        "_DOT_" jr_str NameSpaceRequestParamData__sv_SEP set-global
        "_PROPDOT_" jr_str NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR set-global
        "NAMESPACE_REQUESTDATA_DOCUMENT" jr_str NameSpaceRequestParamData__sv_DOCUMENT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParamData__initFields ( l_this -- jres )
    0 ;
:: NameSpaceRequestParamData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NameSpaceRequestParamData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParamData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NameSpaceRequestParamData__clinit drop
    jcid_NameSpaceRequestParamData jsize_NameSpaceRequestParamData jnew l_this!
    l_this NameSpaceRequestParamData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

