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
! jpackage org.allbinary.string
! jclass CommonSeps extends Object
! jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
SYMBOL: CommonSeps__sinit 0 CommonSeps__sinit set-global
SYMBOL: CommonSeps__sv_instance 0 CommonSeps__sv_instance set-global
:: CommonSeps__sget_instance ( -- jres )
    CommonSeps__clinit drop
    CommonSeps__sv_instance get-global ;
:: CommonSeps__sset_instance ( l_v -- jres )
    CommonSeps__clinit drop
    l_v CommonSeps__sv_instance set-global
    l_v ;
:: CommonSeps__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommonSeps__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommonSeps__sinit set-global
        Object__clinit drop
        CommonSeps__new_0 CommonSeps__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonSeps__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "\u{a}" jr_str CommonSeps__uset_NEW_LINE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ";" jr_str CommonSeps__uset_SEMICOLON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "=" jr_str CommonSeps__uset_EQUALS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " " jr_str CommonSeps__uset_SPACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "," jr_str CommonSeps__uset_COMMA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ":" jr_str CommonSeps__uset_COLON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "." jr_str CommonSeps__uset_PERIOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_" jr_str CommonSeps__uset_UNDERSCORE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 l_this CommonSeps__uget_COLON jm_append_1__hS l_this CommonSeps__uget_SPACE jm_append_1__hS jm_toString_0 CommonSeps__uset_COLON_SEP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 l_this CommonSeps__uget_COMMA jm_append_1__hS l_this CommonSeps__uget_SPACE jm_append_1__hS jm_toString_0 CommonSeps__uset_COMMA_SEP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "(" jr_str CommonSeps__uset_PARENTHESIS_OPEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ")" jr_str CommonSeps__uset_PARENTHESIS_CLOSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "{" jr_str CommonSeps__uset_BRACE_OPEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "}" jr_str CommonSeps__uset_BRACE_CLOSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "[" jr_str CommonSeps__uset_BRACKET_OPEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "]" jr_str CommonSeps__uset_BRACKET_CLOSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "-" jr_str CommonSeps__uset_DASH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "%" jr_str CommonSeps__uset_PERCENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "&" jr_str CommonSeps__uset_AMPERSAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "/" jr_str CommonSeps__uset_FORWARD_SLASH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\\" jr_str CommonSeps__uset_BACK_SLASH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "?" jr_str CommonSeps__uset_QUESTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\"" jr_str CommonSeps__uset_QUOTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\"," jr_str CommonSeps__uset_QUOTE_END drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "//" jr_str CommonSeps__uset_COMMENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "    " jr_str CommonSeps__uset_INDENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonSeps__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonSeps__initFields jret! 1 jx!
    ] when
    jret ;
:: CommonSeps__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommonSeps__clinit drop
    jcid_CommonSeps jsize_CommonSeps jnew l_this!
    l_this CommonSeps__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommonSeps__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CommonSeps__clinit drop
    CommonSeps__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

