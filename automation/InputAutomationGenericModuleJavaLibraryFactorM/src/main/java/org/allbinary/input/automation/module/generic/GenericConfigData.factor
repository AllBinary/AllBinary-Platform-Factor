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
! jpackage org.allbinary.input.automation.module.generic
! jclass GenericConfigData extends Object
SYMBOL: GenericConfigData__sinit 0 GenericConfigData__sinit set-global
SYMBOL: GenericConfigData__sv_RELATIVE_PATH 0 GenericConfigData__sv_RELATIVE_PATH set-global
:: GenericConfigData__sget_RELATIVE_PATH ( -- jres )
    GenericConfigData__clinit drop
    GenericConfigData__sv_RELATIVE_PATH get-global ;
:: GenericConfigData__sset_RELATIVE_PATH ( l_v -- jres )
    GenericConfigData__clinit drop
    l_v GenericConfigData__sv_RELATIVE_PATH set-global
    l_v ;
SYMBOL: GenericConfigData__sv_CONFIG_PATH 0 GenericConfigData__sv_CONFIG_PATH set-global
:: GenericConfigData__sget_CONFIG_PATH ( -- jres )
    GenericConfigData__clinit drop
    GenericConfigData__sv_CONFIG_PATH get-global ;
:: GenericConfigData__sset_CONFIG_PATH ( l_v -- jres )
    GenericConfigData__clinit drop
    l_v GenericConfigData__sv_CONFIG_PATH set-global
    l_v ;
SYMBOL: GenericConfigData__sv_MODULE_RELATIVE_PATH 0 GenericConfigData__sv_MODULE_RELATIVE_PATH set-global
:: GenericConfigData__sget_MODULE_RELATIVE_PATH ( -- jres )
    GenericConfigData__clinit drop
    GenericConfigData__sv_MODULE_RELATIVE_PATH get-global ;
:: GenericConfigData__sset_MODULE_RELATIVE_PATH ( l_v -- jres )
    GenericConfigData__clinit drop
    l_v GenericConfigData__sv_MODULE_RELATIVE_PATH set-global
    l_v ;
SYMBOL: GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH 0 GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH set-global
:: GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH ( -- jres )
    GenericConfigData__clinit drop
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH get-global ;
:: GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH ( l_v -- jres )
    GenericConfigData__clinit drop
    l_v GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH set-global
    l_v ;
SYMBOL: GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH 0 GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH set-global
:: GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH ( -- jres )
    GenericConfigData__clinit drop
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH get-global ;
:: GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH ( l_v -- jres )
    GenericConfigData__clinit drop
    l_v GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH set-global
    l_v ;
SYMBOL: GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH 0 GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH set-global
:: GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH ( -- jres )
    GenericConfigData__clinit drop
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH get-global ;
:: GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH ( l_v -- jres )
    GenericConfigData__clinit drop
    l_v GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH set-global
    l_v ;
:: GenericConfigData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericConfigData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericConfigData__sinit set-global
        Object__clinit drop
        "./" jr_str GenericConfigData__sv_RELATIVE_PATH set-global
        "modules/configs/" jr_str GenericConfigData__sv_CONFIG_PATH set-global
        GenericConfigData__sget_RELATIVE_PATH GenericConfigData__sget_CONFIG_PATH jr_concat "allbinary/input/automation/module/" jr_str jr_concat GenericConfigData__sv_MODULE_RELATIVE_PATH set-global
        GenericConfigData__sget_MODULE_RELATIVE_PATH "game/" jr_str jr_concat GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH set-global
        GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH "mmog/" jr_str jr_concat GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH set-global
        "free/" jr_str GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericConfigData__initFields ( l_this -- jres )
    0 ;
:: GenericConfigData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericConfigData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericConfigData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericConfigData__clinit drop
    jcid_GenericConfigData jsize_GenericConfigData jnew l_this!
    l_this GenericConfigData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

