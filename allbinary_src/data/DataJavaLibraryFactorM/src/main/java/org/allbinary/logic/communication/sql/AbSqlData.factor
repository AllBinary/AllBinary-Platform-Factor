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
! jpackage org.allbinary.logic.communication.sql
! jclass AbSqlData extends Object
SYMBOL: AbSqlData__sinit 0 AbSqlData__sinit set-global
SYMBOL: AbSqlData__sv_ANYSINGLECHARACTERMATCH 0 AbSqlData__sv_ANYSINGLECHARACTERMATCH set-global
:: AbSqlData__sget_ANYSINGLECHARACTERMATCH ( -- jres )
    AbSqlData__clinit drop
    AbSqlData__sv_ANYSINGLECHARACTERMATCH get-global ;
:: AbSqlData__sset_ANYSINGLECHARACTERMATCH ( l_v -- jres )
    AbSqlData__clinit drop
    l_v AbSqlData__sv_ANYSINGLECHARACTERMATCH set-global
    l_v ;
SYMBOL: AbSqlData__sv_ANYMULTICHARACTERMATCH 0 AbSqlData__sv_ANYMULTICHARACTERMATCH set-global
:: AbSqlData__sget_ANYMULTICHARACTERMATCH ( -- jres )
    AbSqlData__clinit drop
    AbSqlData__sv_ANYMULTICHARACTERMATCH get-global ;
:: AbSqlData__sset_ANYMULTICHARACTERMATCH ( l_v -- jres )
    AbSqlData__clinit drop
    l_v AbSqlData__sv_ANYMULTICHARACTERMATCH set-global
    l_v ;
SYMBOL: AbSqlData__sv_MAXNUM 0 AbSqlData__sv_MAXNUM set-global
:: AbSqlData__sget_MAXNUM ( -- jres )
    AbSqlData__clinit drop
    AbSqlData__sv_MAXNUM get-global ;
:: AbSqlData__sset_MAXNUM ( l_v -- jres )
    AbSqlData__clinit drop
    l_v AbSqlData__sv_MAXNUM set-global
    l_v ;
SYMBOL: AbSqlData__sv_MINSTRING 0 AbSqlData__sv_MINSTRING set-global
:: AbSqlData__sget_MINSTRING ( -- jres )
    AbSqlData__clinit drop
    AbSqlData__sv_MINSTRING get-global ;
:: AbSqlData__sset_MINSTRING ( l_v -- jres )
    AbSqlData__clinit drop
    l_v AbSqlData__sv_MINSTRING set-global
    l_v ;
SYMBOL: AbSqlData__sv_MAXSTRING 0 AbSqlData__sv_MAXSTRING set-global
:: AbSqlData__sget_MAXSTRING ( -- jres )
    AbSqlData__clinit drop
    AbSqlData__sv_MAXSTRING get-global ;
:: AbSqlData__sset_MAXSTRING ( l_v -- jres )
    AbSqlData__clinit drop
    l_v AbSqlData__sv_MAXSTRING set-global
    l_v ;
SYMBOL: AbSqlData__sv_MAXBLOB 0 AbSqlData__sv_MAXBLOB set-global
:: AbSqlData__sget_MAXBLOB ( -- jres )
    AbSqlData__clinit drop
    AbSqlData__sv_MAXBLOB get-global ;
:: AbSqlData__sset_MAXBLOB ( l_v -- jres )
    AbSqlData__clinit drop
    l_v AbSqlData__sv_MAXBLOB set-global
    l_v ;
:: AbSqlData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbSqlData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbSqlData__sinit set-global
        Object__clinit drop
        "_" jr_str AbSqlData__sv_ANYSINGLECHARACTERMATCH set-global
        "%" jr_str AbSqlData__sv_ANYMULTICHARACTERMATCH set-global
        19 AbSqlData__sv_MAXNUM set-global
        1 AbSqlData__sv_MINSTRING set-global
        255 AbSqlData__sv_MAXSTRING set-global
        32000 AbSqlData__sv_MAXBLOB set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlData__initFields ( l_this -- jres )
    0 ;
:: AbSqlData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbSqlData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbSqlData__clinit drop
    jcid_AbSqlData jsize_AbSqlData jnew l_this!
    l_this AbSqlData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

