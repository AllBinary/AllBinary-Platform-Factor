! Generated Code Do Not Modify
! jpackage javax.microedition.lcdui
! jclass NullCommandListener extends Object implements CommandListener
SYMBOL: NullCommandListener__sinit 0 NullCommandListener__sinit set-global
SYMBOL: NullCommandListener__sv_NULL_COMMAND_LISTENER 0 NullCommandListener__sv_NULL_COMMAND_LISTENER set-global
:: NullCommandListener__sget_NULL_COMMAND_LISTENER ( -- jres )
    NullCommandListener__clinit drop
    NullCommandListener__sv_NULL_COMMAND_LISTENER get-global ;
:: NullCommandListener__sset_NULL_COMMAND_LISTENER ( l_v -- jres )
    NullCommandListener__clinit drop
    l_v NullCommandListener__sv_NULL_COMMAND_LISTENER set-global
    l_v ;
:: NullCommandListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullCommandListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullCommandListener__sinit set-global
        Object__clinit drop
        NullCommandListener__new_0 NullCommandListener__sv_NULL_COMMAND_LISTENER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCommandListener__initFields ( l_this -- jres )
    0 ;
:: NullCommandListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullCommandListener__initFields jret! 1 jx!
    ] when
    jret ;
:: NullCommandListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullCommandListener__clinit drop
    jcid_NullCommandListener jsize_NullCommandListener jnew l_this!
    l_this NullCommandListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable ( l_this l_p_c l_p_d -- jres )
    0 :> l_l_c!
    0 :> l_l_d!
    l_p_c l_l_c!
    l_p_d l_l_d!
    0 ;

