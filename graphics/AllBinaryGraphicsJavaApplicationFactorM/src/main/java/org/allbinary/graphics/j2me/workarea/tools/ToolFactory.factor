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
! jpackage org.allbinary.graphics.j2me.workarea.tools
! jclass ToolFactory extends Object
! jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
SYMBOL: ToolFactory__sinit 0 ToolFactory__sinit set-global
SYMBOL: ToolFactory__sv_instance 0 ToolFactory__sv_instance set-global
:: ToolFactory__sget_instance ( -- jres )
    ToolFactory__clinit drop
    ToolFactory__sv_instance get-global ;
:: ToolFactory__sset_instance ( l_v -- jres )
    ToolFactory__clinit drop
    l_v ToolFactory__sv_instance set-global
    l_v ;
:: ToolFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ToolFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ToolFactory__sinit set-global
        Object__clinit drop
        ToolFactory__new_0 ToolFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ToolFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ToolFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ToolFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ToolFactory__uset_selectedTool drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ToolFactory__uset_tool drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Selected: " jr_str ToolFactory__uset_SELECTED_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ToolFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ToolFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ToolFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ToolFactory__clinit drop
    jcid_ToolFactory jsize_ToolFactory jnew l_this!
    l_this ToolFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ToolFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ToolFactory__clinit drop
    ToolFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ToolFactory__m_setSelectedTool_1__pS ( l_this l_p_tool -- jres )
    0 :> l_l_tool!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_tool l_l_tool!
    [
        StatusFactory__s_getInstance_0 l_this ToolFactory__uget_SELECTED_LABEL l_l_tool jr_concat jm_setStatus_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_tool ToolFactory__uset_tool drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ToolFactory__uget_logUtil l_this ToolFactory__uget_commonStrings jgetf_EXCEPTION l_this "setSelectionTool" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: ToolFactory__m_getSelectedToolFactory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StatusFactory__s_getInstance_0 "Tool In Use: " jr_str l_this ToolFactory__uget_tool jr_concat jm_setStatus_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ToolFactory__uget_tool 0 number= not [
            l_this GraphicItemFactory__s_getInstance_0 l_this ToolFactory__uget_tool jm_getInstance_1__hS ToolFactory__uset_selectedTool drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ToolFactory__uget_logUtil "New Tool: " jr_str l_this ToolFactory__uget_selectedTool jr_strOf jr_concat l_this "getSelectedToolFactory" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ToolFactory__uget_selectedTool jret! 1 jx!
            ] when
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

