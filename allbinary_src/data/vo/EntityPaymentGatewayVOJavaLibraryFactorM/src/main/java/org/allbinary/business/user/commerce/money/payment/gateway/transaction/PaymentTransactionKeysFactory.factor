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
! jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
! jclass PaymentTransactionKeysFactory extends Object
! jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
SYMBOL: PaymentTransactionKeysFactory__sinit 0 PaymentTransactionKeysFactory__sinit set-global
SYMBOL: PaymentTransactionKeysFactory__sv_instance 0 PaymentTransactionKeysFactory__sv_instance set-global
:: PaymentTransactionKeysFactory__sget_instance ( -- jres )
    PaymentTransactionKeysFactory__clinit drop
    PaymentTransactionKeysFactory__sv_instance get-global ;
:: PaymentTransactionKeysFactory__sset_instance ( l_v -- jres )
    PaymentTransactionKeysFactory__clinit drop
    l_v PaymentTransactionKeysFactory__sv_instance set-global
    l_v ;
:: PaymentTransactionKeysFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentTransactionKeysFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentTransactionKeysFactory__sinit set-global
        Object__clinit drop
        PaymentTransactionKeysFactory__new_0 PaymentTransactionKeysFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionKeysFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "TRXTYPE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_TRXTYPE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "TENDER" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_TENDER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ACCT" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_ACCT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "EXPDATE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_EXPDATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "AMT" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_AMT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "AUTHCODE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_AUTHCODE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "MICR" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_MICR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CHECKNUM" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_CHECKNUM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "NAME" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STREET" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_STREET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CITY" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_CITY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STATE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ZIP" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_ZIP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "DL" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_DL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "EMAIL" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_EMAIL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "COMMENT1" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_COMMENT1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "COMMENT2" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_COMMENT2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ORIGID" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_ORIGID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PONUM" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_PONUM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PaymentTransactionDESC" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_DESC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "DESC1TO4" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_DESC1TO4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "INVNUM" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_INVNUM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SHIPTOZIP" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SHIPTOZIP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SWIPE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SWIPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TAXAMT" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_TAXAMT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "COMMCARD" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_COMMCARD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "DUTYAMT" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_DUTYAMT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FRIEGHTAMT" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_FRIEGHTAMT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ORDERDATE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_ORDERDATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TAXEXEMPT" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_TAXEXEMPT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "COUNTRYCODE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_COUNTRYCODE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CUSTCODE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_CUSTCODE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CVV2" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_CVV2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ABA" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_ABA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ACCTTYPE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_ACCTTYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "DISCOUNT" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_DISCOUNT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FIRSTNAME" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_FIRSTNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LASNAME" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_LASTNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SHIPFROMZIP" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SHIPFROMZIP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PRENOTE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_PRENOTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CHKTYPE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_CHKTYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "DOB" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_DOB drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PHONENUM" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_PHONENUM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SS" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "COMPANYNAME" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_COMPANYNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "COUNTRY" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_COUNTRY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FREIGHTAMT" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_FREIGHTAMT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SHIPTOCITY" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SHIPTOCITY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SHIPTOFIRSTNAME" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SHIPTOLASTNAME" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SHIPTOSTATE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SHIPTOSTATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SHIPTOSTREET" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SHIPTOSTREET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SPECIAL1" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SPECIAL1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SPECIAL2" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SPECIAL2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SPECIAL3" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SPECIAL3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PARTNER" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_PARTNER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "VENDOR" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_VENDOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "USER" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_USER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PWD" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_PWD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CHKNUM" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_CHKNUM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "AVSADDR" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_AVSADDR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "AVSZIP" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_AVSZIP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PNREF" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_PNREF drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "RESPMSG" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_RESPMSG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "RESULT" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_RESULT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ORIGRESULT" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_ORIGRESULT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STATUS" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_STATUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FRAUDCODE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_FRAUDCODE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FRAUDMSG" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_FRAUDMSG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ERRCODE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_ERRCODE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SCORE" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_SCORE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "REASON1" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_REASON1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "REASON2" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_REASON2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "REASON3" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_REASON3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "EXCEPTION1" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_EXCEPTION1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "EXCEPTION2" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_EXCEPTION2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "EXCEPTION3" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_EXCEPTION3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "EXCEPTION4" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_EXCEPTION4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "EXCEPTION5" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_EXCEPTION5 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "EXCEPTION6" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_EXCEPTION6 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "EXCEPTION7" jr_str PaymentTransactionKeys__new_1 PaymentTransactionKeysFactory__uset_EXCEPTION7 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionKeysFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentTransactionKeysFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionKeysFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentTransactionKeysFactory__clinit drop
    jcid_PaymentTransactionKeysFactory jsize_PaymentTransactionKeysFactory jnew l_this!
    l_this PaymentTransactionKeysFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentTransactionKeysFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentTransactionKeysFactory__clinit drop
    PaymentTransactionKeysFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

