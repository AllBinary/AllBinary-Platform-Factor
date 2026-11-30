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
! jpackage org.allbinary.graphics.j2me
! jclass GraphicsException extends Exception
! jfield GraphicsException logUtil guiLog
SYMBOL: GraphicsException__sinit 0 GraphicsException__sinit set-global
:: GraphicsException__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GraphicsException__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GraphicsException__sinit set-global
        Exception__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsException__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GraphicsException__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GuiLog__s_getInstance_0 GraphicsException__uset_guiLog drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsException__init_3 ( l_this l_p_msg l_p_obj l_p_method -- jres )
    0 :> l_l_msg!
    0 :> l_l_obj!
    0 :> l_l_method!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_msg l_l_msg!
    l_p_obj l_l_obj!
    l_p_method l_l_method!
    l_this l_l_msg Exception__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GraphicsException__initFields drop
        [
            l_this GraphicsException__uget_guiLog l_l_msg jm_showDialog_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this GraphicsException__uget_logUtil l_l_msg l_l_obj l_l_method l_this jm_put_4__hSOSO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
        ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsException__new_3 ( l_p_msg l_p_obj l_p_method -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GraphicsException__clinit drop
    jcid_GraphicsException jsize_GraphicsException jnew l_this!
    l_this l_p_msg l_p_obj l_p_method GraphicsException__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GraphicsException__init_b_3 ( l_this l_p_msg l_p_className l_p_method -- jres )
    0 :> l_l_msg!
    0 :> l_l_className!
    0 :> l_l_method!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_msg l_l_msg!
    l_p_className l_l_className!
    l_p_method l_l_method!
    l_this l_l_msg Exception__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GraphicsException__initFields drop
        [
            l_this GraphicsException__uget_guiLog l_l_msg jm_showDialog_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this GraphicsException__uget_logUtil l_l_msg l_l_className l_l_method l_this jm_put_4__hSSSO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
        ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsException__new_b_3 ( l_p_msg l_p_className l_p_method -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GraphicsException__clinit drop
    jcid_GraphicsException jsize_GraphicsException jnew l_this!
    l_this l_p_msg l_p_className l_p_method GraphicsException__init_b_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

