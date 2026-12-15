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
! jpackage org.allbinary.game.ag.life
! jclass Life extends Object implements LifeInterface
! jfield Life lives startLives maxlives
SYMBOL: Life__sinit 0 Life__sinit set-global
SYMBOL: Life__sv_NO_LIFE 0 Life__sv_NO_LIFE set-global
:: Life__sget_NO_LIFE ( -- jres )
    Life__clinit drop
    Life__sv_NO_LIFE get-global ;
:: Life__sset_NO_LIFE ( l_v -- jres )
    Life__clinit drop
    l_v Life__sv_NO_LIFE set-global
    l_v ;
:: Life__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Life__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Life__sinit set-global
        Object__clinit drop
        Life__s_createLife_0 Life__sv_NO_LIFE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Life__initFields ( l_this -- jres )
    0 ;
:: Life__s_createLife_0 ( -- jres )
    0 :> l_jreturn_N65760!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    Life__clinit drop
    [
        0 jr_i16 0 jr_i16 Life__new_2 l_jreturn_N65760!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N65760 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            RuntimeException__new_0 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Life__init_2 ( l_this l_p_lives l_p_maxlives -- jres )
    0 :> l_l_lives!
    0 :> l_l_maxlives!
    0 :> jret! 0 :> jx!
    l_p_lives l_l_lives!
    l_p_maxlives l_l_maxlives!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Life__initFields drop
        l_this l_l_maxlives Life__uset_maxlives drop
        l_l_lives l_this Life__uget_maxlives > [
            "To Many Lives" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_lives Life__uset_lives drop
        l_this l_l_lives Life__uset_startLives drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Life__new_2 ( l_p_lives l_p_maxlives -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Life__clinit drop
    jcid_Life jsize_Life jnew l_this!
    l_this l_p_lives l_p_maxlives Life__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Life__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Life__uget_lives jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Life__m_set_1__pI ( l_this l_p_lives -- jres )
    0 :> l_l_lives!
    l_p_lives l_l_lives!
    l_this l_l_lives Life__uset_lives drop
    0 ;
:: Life__m_reset_0 ( l_this -- jres )
    l_this l_this Life__uget_startLives Life__uset_lives drop
    0 ;
:: Life__m_add_1__pI ( l_this l_p_lives -- jres )
    0 :> l_l_lives!
    0 :> jret! 0 :> jx!
    l_p_lives l_l_lives!
    l_this jm_reachedLimit_0 0 number= not not [
        l_this Life__uget_lives l_l_lives + ji l_this jm_getMaxlives_0 <= [
            l_this l_this Life__uget_lives l_l_lives + ji jr_i16 Life__uset_lives drop
        ] [
            l_this l_this jm_getMaxlives_0 Life__uset_lives drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Life__m_isAlive_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Life__uget_lives 0 <= [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Life__m_getMaxlives_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Life__uget_maxlives jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Life__m_reachedLimit_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Life__uget_lives l_this Life__uget_maxlives > [ t ] [ l_this Life__uget_lives 0 < ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Life__m_deaths_1__pI ( l_this l_p_lives -- jres )
    0 :> l_l_lives!
    l_p_lives l_l_lives!
    l_this jm_reachedLimit_0 0 number= not not [
        l_this Life__uget_lives l_l_lives - ji 0 >= [
            l_this l_this Life__uget_lives l_l_lives - ji jr_i16 Life__uset_lives drop
        ] [
            l_this 0 Life__uset_lives drop
        ] if
    ] when
    0 ;
:: Life__m_getStartLives_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Life__uget_startLives jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Life__m_setStartLives_1__pI ( l_this l_p_startLives -- jres )
    0 :> l_l_startLives!
    l_p_startLives l_l_startLives!
    l_this l_l_startLives Life__uset_startLives drop
    0 ;

