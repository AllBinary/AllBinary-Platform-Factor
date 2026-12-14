! Generated Code Do Not Modify
! jpackage org.allbinary.business.advertisement
! jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
! jfield GameAdStateFactory gameAdStateArray gameAdState
SYMBOL: GameAdStateFactory__sinit 0 GameAdStateFactory__sinit set-global
SYMBOL: GameAdStateFactory__sv_instance 0 GameAdStateFactory__sv_instance set-global
:: GameAdStateFactory__sget_instance ( -- jres )
    GameAdStateFactory__clinit drop
    GameAdStateFactory__sv_instance get-global ;
:: GameAdStateFactory__sset_instance ( l_v -- jres )
    GameAdStateFactory__clinit drop
    l_v GameAdStateFactory__sv_instance set-global
    l_v ;
:: GameAdStateFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameAdStateFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameAdStateFactory__sinit set-global
        Object__clinit drop
        GameAdStateFactory__new_0 GameAdStateFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 jr_avec AppNameLicensingAdConfiguration__new_0 GameAdState__new_1 suffix! jr_arrayOf GameAdStateFactory__uset_gameAdStateArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this GameAdStateFactory__uget_gameAdStateArray 0 jr_aget GameAdStateFactory__uset_gameAdState drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameAdStateFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameAdStateFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameAdStateFactory__clinit drop
    jcid_GameAdStateFactory jsize_GameAdStateFactory jnew l_this!
    l_this GameAdStateFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameAdStateFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameAdStateFactory__clinit drop
    GameAdStateFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateFactory__m_getCurrentInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameAdStateFactory__uget_gameAdState jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation ( l_this l_p_softwareInformation -- jres )
    0 :> l_l_softwareInformation!
    0 :> jret! 0 :> jx!
    l_p_softwareInformation l_l_softwareInformation!
    l_this l_this GameAdStateFactory__uget_gameAdStateArray 0 jr_aget GameAdStateFactory__uset_gameAdState drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameAdStateFactory__uget_gameAdStateArray 0 jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateFactory__m_isEnabled_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

