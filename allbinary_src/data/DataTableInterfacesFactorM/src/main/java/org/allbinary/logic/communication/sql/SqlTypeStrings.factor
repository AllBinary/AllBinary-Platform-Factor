! Generated Code Do Not Modify
! jpackage org.allbinary.logic.communication.sql
! jclass SqlTypeStrings extends Object
! jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
SYMBOL: SqlTypeStrings__sinit 0 SqlTypeStrings__sinit set-global
SYMBOL: SqlTypeStrings__sv_instance 0 SqlTypeStrings__sv_instance set-global
:: SqlTypeStrings__sget_instance ( -- jres )
    SqlTypeStrings__clinit drop
    SqlTypeStrings__sv_instance get-global ;
:: SqlTypeStrings__sset_instance ( l_v -- jres )
    SqlTypeStrings__clinit drop
    l_v SqlTypeStrings__sv_instance set-global
    l_v ;
:: SqlTypeStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SqlTypeStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SqlTypeStrings__sinit set-global
        Object__clinit drop
        SqlTypeStrings__new_0 SqlTypeStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SqlTypeStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "VARCHAR" jr_str SqlTypeStrings__uset_CHAR_COLUMN drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "VARCHAR" jr_str SqlTypeStrings__uset_INT_COLUMN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "(255)" jr_str SqlTypeStrings__uset_MAX_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "(60)" jr_str SqlTypeStrings__uset_SIXTY_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "NOT NULL" jr_str SqlTypeStrings__uset_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "(1)" jr_str SqlTypeStrings__uset_ONE_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "(2)" jr_str SqlTypeStrings__uset_TWO_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "(3)" jr_str SqlTypeStrings__uset_THREE_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "(6)" jr_str SqlTypeStrings__uset_SIX_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "(11)" jr_str SqlTypeStrings__uset_ELEVEN_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "(12)" jr_str SqlTypeStrings__uset_TWELVE_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this SqlTypeStrings__uget_CHAR_COLUMN jm_append_1__hS "(1024)" jr_str jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COMMA_SEP jm_append_1__hS jm_toString_0 SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this SqlTypeStrings__uget_CHAR_COLUMN jm_append_1__hS l_this SqlTypeStrings__uget_MAX_SIZE jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COMMA_SEP jm_append_1__hS jm_toString_0 SqlTypeStrings__uset_MAX_CHAR_COLUMN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this SqlTypeStrings__uget_CHAR_COLUMN jm_append_1__hS l_this SqlTypeStrings__uget_MAX_SIZE jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this SqlTypeStrings__uget_NOT_NULL jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COMMA_SEP jm_append_1__hS jm_toString_0 SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this SqlTypeStrings__uget_CHAR_COLUMN jm_append_1__hS l_this SqlTypeStrings__uget_SIXTY_SIZE jm_append_1__hS l_this SqlTypeStrings__uget_NOT_NULL jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COMMA_SEP jm_append_1__hS jm_toString_0 SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this SqlTypeStrings__uget_CHAR_COLUMN jm_append_1__hS l_this SqlTypeStrings__uget_ONE_SIZE jm_append_1__hS l_this SqlTypeStrings__uget_NOT_NULL jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COMMA_SEP jm_append_1__hS jm_toString_0 SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this SqlTypeStrings__uget_CHAR_COLUMN jm_append_1__hS l_this SqlTypeStrings__uget_SIX_SIZE jm_append_1__hS l_this SqlTypeStrings__uget_NOT_NULL jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COMMA_SEP jm_append_1__hS jm_toString_0 SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this SqlTypeStrings__uget_CHAR_COLUMN jm_append_1__hS l_this SqlTypeStrings__uget_TWELVE_SIZE jm_append_1__hS l_this SqlTypeStrings__uget_NOT_NULL jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COMMA_SEP jm_append_1__hS jm_toString_0 SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " INT(2) NOT NULL, " jr_str SqlTypeStrings__uset_TWO_INT_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " INT(3) NOT NULL, " jr_str SqlTypeStrings__uset_THREE_INT_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " INT(4) NOT NULL, " jr_str SqlTypeStrings__uset_FOUR_INT_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " INT(11) NOT NULL, " jr_str SqlTypeStrings__uset_MAX_INT_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " INT(11) UNSIGNED, " jr_str SqlTypeStrings__uset_MAX_INT_UNSIGNED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " INT(11) UNSIGNED NOT NULL, " jr_str SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " BIGINT(19) NOT NULL, " jr_str SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " BIGINT(19) UNSIGNED, " jr_str SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " BIGINT(19) UNSIGNED NOT NULL, " jr_str SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL," jr_str SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " LONGBLOB, " jr_str SqlTypeStrings__uset_LONG_BLOB drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " BLOB, " jr_str SqlTypeStrings__uset_BLOB drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " BLOB NOT NULL, " jr_str SqlTypeStrings__uset_BLOB_NOT_NULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SqlTypeStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SqlTypeStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: SqlTypeStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SqlTypeStrings__clinit drop
    jcid_SqlTypeStrings jsize_SqlTypeStrings jnew l_this!
    l_this SqlTypeStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SqlTypeStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SqlTypeStrings__clinit drop
    SqlTypeStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

