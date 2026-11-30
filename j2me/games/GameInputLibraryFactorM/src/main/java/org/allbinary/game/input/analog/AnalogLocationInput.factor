! Generated Code Do Not Modify
! jpackage org.allbinary.game.input.analog
! jclass AnalogLocationInput extends Object
! jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
SYMBOL: AnalogLocationInput__sinit 0 AnalogLocationInput__sinit set-global
SYMBOL: AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT 0 AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT set-global
:: AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ( -- jres )
    AnalogLocationInput__clinit drop
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT get-global ;
:: AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT ( l_v -- jres )
    AnalogLocationInput__clinit drop
    l_v AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT set-global
    l_v ;
:: AnalogLocationInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogLocationInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnalogLocationInput__sinit set-global
        Object__clinit drop
        -1 AnalogLocationInput__new_1 AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInput__initFields ( l_this -- jres )
    0 ;
:: AnalogLocationInput__init_1 ( l_this l_p_playerId -- jres )
    0 :> l_l_playerId!
    0 :> jret! 0 :> jx!
    l_p_playerId l_l_playerId!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnalogLocationInput__initFields drop
        l_this l_l_playerId AnalogLocationInput__uset_playerId drop
        l_this 0 0 0 CustomGPoint__new_3 AnalogLocationInput__uset_customGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInput__new_1 ( l_p_playerId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnalogLocationInput__clinit drop
    jcid_AnalogLocationInput jsize_AnalogLocationInput jnew l_this!
    l_this l_p_playerId AnalogLocationInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInput__m_getPlayerId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnalogLocationInput__uget_playerId jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInput__m_getCustomGPoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnalogLocationInput__uget_customGPoint jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInput__m_getRz_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnalogLocationInput__uget_rz jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInput__m_setRz_1__pI ( l_this l_p_rz -- jres )
    0 :> l_l_rz!
    l_p_rz l_l_rz!
    l_this l_l_rz AnalogLocationInput__uset_rz drop
    0 ;
:: AnalogLocationInput__m_getRightTrigger_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnalogLocationInput__uget_rightTrigger jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInput__m_setRightTrigger_1__pI ( l_this l_p_rightTrigger -- jres )
    0 :> l_l_rightTrigger!
    l_p_rightTrigger l_l_rightTrigger!
    l_this l_l_rightTrigger AnalogLocationInput__uset_rightTrigger drop
    0 ;
:: AnalogLocationInput__m_getLeftTrigger_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnalogLocationInput__uget_leftTrigger jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInput__m_setLeftTrigger_1__pI ( l_this l_p_leftTrigger -- jres )
    0 :> l_l_leftTrigger!
    l_p_leftTrigger l_l_leftTrigger!
    l_this l_l_leftTrigger AnalogLocationInput__uset_leftTrigger drop
    0 ;

