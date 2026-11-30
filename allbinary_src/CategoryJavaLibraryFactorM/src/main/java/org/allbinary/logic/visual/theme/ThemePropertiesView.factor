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
! jpackage org.allbinary.logic.visual.theme
! jclass ThemePropertiesView extends Object implements DomNodeInterface
! jfield ThemePropertiesView themeInterface
SYMBOL: ThemePropertiesView__sinit 0 ThemePropertiesView__sinit set-global
:: ThemePropertiesView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThemePropertiesView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThemePropertiesView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemePropertiesView__initFields ( l_this -- jres )
    0 ;
:: ThemePropertiesView__init_1 ( l_this l_p_themeInterface -- jres )
    0 :> l_l_themeInterface!
    0 :> jret! 0 :> jx!
    l_p_themeInterface l_l_themeInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThemePropertiesView__initFields drop
        l_this l_l_themeInterface ThemePropertiesView__uset_themeInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThemePropertiesView__new_1 ( l_p_themeInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThemePropertiesView__clinit drop
    jcid_ThemePropertiesView jsize_ThemePropertiesView jnew l_this!
    l_this l_p_themeInterface ThemePropertiesView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThemePropertiesView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document ThemeData__s_getInstance_0 jgetf_NAME l_this ThemePropertiesView__uget_themeInterface jm_toHashMap_0 ModDomHelper__s_createNameValueNodes_3__hOSU l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

