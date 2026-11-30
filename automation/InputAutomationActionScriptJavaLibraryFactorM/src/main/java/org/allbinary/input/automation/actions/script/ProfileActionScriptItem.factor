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
! jpackage org.allbinary.input.automation.actions.script
! jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
! jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
SYMBOL: ProfileActionScriptItem__sinit 0 ProfileActionScriptItem__sinit set-global
SYMBOL: ProfileActionScriptItem__sv_EDIT 0 ProfileActionScriptItem__sv_EDIT set-global
:: ProfileActionScriptItem__sget_EDIT ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_EDIT get-global ;
:: ProfileActionScriptItem__sset_EDIT ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_EDIT set-global
    l_v ;
SYMBOL: ProfileActionScriptItem__sv_DELETE 0 ProfileActionScriptItem__sv_DELETE set-global
:: ProfileActionScriptItem__sget_DELETE ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_DELETE get-global ;
:: ProfileActionScriptItem__sset_DELETE ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_DELETE set-global
    l_v ;
SYMBOL: ProfileActionScriptItem__sv_NEW_CONDITION 0 ProfileActionScriptItem__sv_NEW_CONDITION set-global
:: ProfileActionScriptItem__sget_NEW_CONDITION ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_NEW_CONDITION get-global ;
:: ProfileActionScriptItem__sset_NEW_CONDITION ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_NEW_CONDITION set-global
    l_v ;
SYMBOL: ProfileActionScriptItem__sv_NEW_INPUT 0 ProfileActionScriptItem__sv_NEW_INPUT set-global
:: ProfileActionScriptItem__sget_NEW_INPUT ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_NEW_INPUT get-global ;
:: ProfileActionScriptItem__sset_NEW_INPUT ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_NEW_INPUT set-global
    l_v ;
SYMBOL: ProfileActionScriptItem__sv_NEW_OUTPUT 0 ProfileActionScriptItem__sv_NEW_OUTPUT set-global
:: ProfileActionScriptItem__sget_NEW_OUTPUT ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_NEW_OUTPUT get-global ;
:: ProfileActionScriptItem__sset_NEW_OUTPUT ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_NEW_OUTPUT set-global
    l_v ;
SYMBOL: ProfileActionScriptItem__sv_NEW_COLOR_AT 0 ProfileActionScriptItem__sv_NEW_COLOR_AT set-global
:: ProfileActionScriptItem__sget_NEW_COLOR_AT ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_NEW_COLOR_AT get-global ;
:: ProfileActionScriptItem__sset_NEW_COLOR_AT ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_NEW_COLOR_AT set-global
    l_v ;
SYMBOL: ProfileActionScriptItem__sv_NEW_TIME_INTERVAL 0 ProfileActionScriptItem__sv_NEW_TIME_INTERVAL set-global
:: ProfileActionScriptItem__sget_NEW_TIME_INTERVAL ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_NEW_TIME_INTERVAL get-global ;
:: ProfileActionScriptItem__sset_NEW_TIME_INTERVAL ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_NEW_TIME_INTERVAL set-global
    l_v ;
SYMBOL: ProfileActionScriptItem__sv_NEW_ALWAYS 0 ProfileActionScriptItem__sv_NEW_ALWAYS set-global
:: ProfileActionScriptItem__sget_NEW_ALWAYS ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_NEW_ALWAYS get-global ;
:: ProfileActionScriptItem__sset_NEW_ALWAYS ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_NEW_ALWAYS set-global
    l_v ;
SYMBOL: ProfileActionScriptItem__sv_NEW_KEY_INPUT 0 ProfileActionScriptItem__sv_NEW_KEY_INPUT set-global
:: ProfileActionScriptItem__sget_NEW_KEY_INPUT ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_NEW_KEY_INPUT get-global ;
:: ProfileActionScriptItem__sset_NEW_KEY_INPUT ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_NEW_KEY_INPUT set-global
    l_v ;
SYMBOL: ProfileActionScriptItem__sv_NEW_MOUSE_INPUT 0 ProfileActionScriptItem__sv_NEW_MOUSE_INPUT set-global
:: ProfileActionScriptItem__sget_NEW_MOUSE_INPUT ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_NEW_MOUSE_INPUT get-global ;
:: ProfileActionScriptItem__sset_NEW_MOUSE_INPUT ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_NEW_MOUSE_INPUT set-global
    l_v ;
SYMBOL: ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT 0 ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT set-global
:: ProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT get-global ;
:: ProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT set-global
    l_v ;
SYMBOL: ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT 0 ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT set-global
:: ProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT ( -- jres )
    ProfileActionScriptItem__clinit drop
    ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT get-global ;
:: ProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT ( l_v -- jres )
    ProfileActionScriptItem__clinit drop
    l_v ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT set-global
    l_v ;
:: ProfileActionScriptItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProfileActionScriptItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProfileActionScriptItem__sinit set-global
        DefaultMutableTreeNode__clinit drop
        "Edit" jr_str ProfileActionScriptItem__sv_EDIT set-global
        "Delete" jr_str ProfileActionScriptItem__sv_DELETE set-global
        "New Condition" jr_str ProfileActionScriptItem__sv_NEW_CONDITION set-global
        "New Input" jr_str ProfileActionScriptItem__sv_NEW_INPUT set-global
        "New Output" jr_str ProfileActionScriptItem__sv_NEW_OUTPUT set-global
        "Color At" jr_str ProfileActionScriptItem__sv_NEW_COLOR_AT set-global
        "Time Interval" jr_str ProfileActionScriptItem__sv_NEW_TIME_INTERVAL set-global
        "Always On/Off" jr_str ProfileActionScriptItem__sv_NEW_ALWAYS set-global
        "Key" jr_str ProfileActionScriptItem__sv_NEW_KEY_INPUT set-global
        "Mouse" jr_str ProfileActionScriptItem__sv_NEW_MOUSE_INPUT set-global
        "Joystick" jr_str ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT set-global
        "Image" jr_str ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptItem__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ProfileActionScriptItem__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ProfileActionScriptItem__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptItem__init_2 ( l_this l_p_label l_p_node -- jres )
    0 :> l_l_label!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_node l_l_node!
    l_this l_l_label DefaultMutableTreeNode__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProfileActionScriptItem__initFields drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProfileActionScriptItem__uget_logUtil "Label: " jr_str l_l_label jr_concat l_this l_this ProfileActionScriptItem__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptItem__new_2 ( l_p_label l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProfileActionScriptItem__clinit drop
    jcid_ProfileActionScriptItem jsize_ProfileActionScriptItem jnew l_this!
    l_this l_p_label l_p_node ProfileActionScriptItem__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptItem__init_1 ( l_this l_p_label -- jres )
    0 :> l_l_label!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_this l_l_label DefaultMutableTreeNode__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProfileActionScriptItem__initFields drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProfileActionScriptItem__uget_logUtil "Label: " jr_str l_l_label jr_concat l_this l_this ProfileActionScriptItem__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptItem__new_1 ( l_p_label -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProfileActionScriptItem__clinit drop
    jcid_ProfileActionScriptItem jsize_ProfileActionScriptItem jnew l_this!
    l_this l_p_label ProfileActionScriptItem__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptItem__m_init_0 ( l_this -- jres )
    0 :> l_l_jMenuItemEdit!
    0 :> l_l_jMenuItemDelete!
    0 :> jret! 0 :> jx!
    l_this JPopupMenu__new_0 jm_setJPopupMenu_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProfileActionScriptItem__uget_EDIT JMenuItem__new_1 l_l_jMenuItemEdit!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProfileActionScriptItem__uget_DELETE JMenuItem__new_1 l_l_jMenuItemDelete!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenuItemEdit l_this jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenuItemDelete l_this jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getJPopupMenu_0 l_l_jMenuItemEdit jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getJPopupMenu_0 l_l_jMenuItemDelete jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptItem__m_process_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptItem__m_getJPopupMenu_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProfileActionScriptItem__uget_jPopupMenu jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptItem__m_showDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptItem__m_actionPerformed_1__pO ( l_this l_p_actionEvent -- jres )
    0 :> l_l_actionEvent!
    0 :> jret! 0 :> jx!
    l_p_actionEvent l_l_actionEvent!
    l_l_actionEvent jm_getActionCommand_0 ProfileActionScriptItem__sget_EDIT jm_compareTo_1__hS 0 number= [
        l_this jm_showDialog_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptItem__m_setJPopupMenu_1__pO ( l_this l_p_jPopupMenu -- jres )
    0 :> l_l_jPopupMenu!
    l_p_jPopupMenu l_l_jPopupMenu!
    l_this l_l_jPopupMenu ProfileActionScriptItem__uset_jPopupMenu drop
    0 ;

