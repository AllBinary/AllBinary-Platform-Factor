! Generated Code Do Not Modify
! jpackage org.allbinary.logic.communication.sql
! jclass SqlStrings extends Object
! jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
SYMBOL: SqlStrings__sinit 0 SqlStrings__sinit set-global
SYMBOL: SqlStrings__sv_instance 0 SqlStrings__sv_instance set-global
:: SqlStrings__sget_instance ( -- jres )
    SqlStrings__clinit drop
    SqlStrings__sv_instance get-global ;
:: SqlStrings__sset_instance ( l_v -- jres )
    SqlStrings__clinit drop
    l_v SqlStrings__sv_instance set-global
    l_v ;
:: SqlStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SqlStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SqlStrings__sinit set-global
        Object__clinit drop
        SqlStrings__new_0 SqlStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SqlStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "CREATE DATABASE " jr_str SqlStrings__uset_CREATE_DATABASE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "DROP TABLE " jr_str SqlStrings__uset_DROP_TABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CREATE TABLE " jr_str SqlStrings__uset_CREATE_TABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " (" jr_str SqlStrings__uset_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SELECT " jr_str SqlStrings__uset_SELECT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " FROM " jr_str SqlStrings__uset_FROM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SELECT *" jr_str SqlStrings__uset_SELECT_ALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " WHERE " jr_str SqlStrings__uset_WHERE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " AND " jr_str SqlStrings__uset_AND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "UPDATE " jr_str SqlStrings__uset_UPDATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " SET " jr_str SqlStrings__uset_SET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SqlStrings__uget_SELECT_ALL l_this SqlStrings__uget_FROM jr_concat SqlStrings__uset_SELECT_ALL_FROM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "DELETE" jr_str SqlStrings__uset_DELETE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " LIKE \"" jr_str SqlStrings__uset_LIKE_QUOTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "INSERT INTO " jr_str SqlStrings__uset_INSERT_INTO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " VALUES ('" jr_str SqlStrings__uset_VALUES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ORDER BY" jr_str SqlStrings__uset_ORDER_BY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "COUNT(" jr_str SqlStrings__uset_COUNT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ASC" jr_str SqlStrings__uset_ASC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "DESC" jr_str SqlStrings__uset_DESC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PRIMARY KEY(" jr_str SqlStrings__uset_PRIMARY_KEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ") )" jr_str SqlStrings__uset_END drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " = \"" jr_str SqlStrings__uset_EQUAL_QUOTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 jgetf_QUOTE SqlStrings__uset_CLOSE_QUOTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "=\"" jr_str SqlStrings__uset_EQUAL_QUOTE_NO_SPACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\\" jr_str SqlStrings__uset_ESCAPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\\\\" jr_str SqlStrings__uset_DOUBLE_ESCAPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " > \"" jr_str SqlStrings__uset_MORE_THAN_QUOTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " < \"" jr_str SqlStrings__uset_LESS_THAN_QUOTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "','" jr_str SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ID" jr_str SqlStrings__uset_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SQL Statement: " jr_str SqlStrings__uset_SQL_STATEMENT_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\u{a}Column Value: " jr_str SqlStrings__uset_COLUMN_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Created Successfully" jr_str SqlStrings__uset_CREATE_RETURN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\u{a}Field Value: " jr_str SqlStrings__uset_FIELD_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SqlStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SqlStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: SqlStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SqlStrings__clinit drop
    jcid_SqlStrings jsize_SqlStrings jnew l_this!
    l_this SqlStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SqlStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SqlStrings__clinit drop
    SqlStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

