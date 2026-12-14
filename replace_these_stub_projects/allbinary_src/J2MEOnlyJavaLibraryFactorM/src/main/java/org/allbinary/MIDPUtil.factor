! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2026 AllBinary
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
! jpackage org.allbinary
! jclass MIDPUtil extends Object
SYMBOL: MIDPUtil__sinit 0 MIDPUtil__sinit set-global
SYMBOL: MIDPUtil__sv_instance 0 MIDPUtil__sv_instance set-global
:: MIDPUtil__sget_instance ( -- jres )
    MIDPUtil__clinit drop
    MIDPUtil__sv_instance get-global ;
:: MIDPUtil__sset_instance ( l_v -- jres )
    MIDPUtil__clinit drop
    l_v MIDPUtil__sv_instance set-global
    l_v ;
:: MIDPUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MIDPUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MIDPUtil__sinit set-global
        Object__clinit drop
        MIDPUtil__new_0 MIDPUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MIDPUtil__initFields ( l_this -- jres )
    0 ;
:: MIDPUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MIDPUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: MIDPUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MIDPUtil__clinit drop
    jcid_MIDPUtil jsize_MIDPUtil jnew l_this!
    l_this MIDPUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MIDPUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MIDPUtil__clinit drop
    MIDPUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MIDPUtil__m_createImageWH_2__pII ( l_this l_p_width l_p_height -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_width l_l_height Image__s_createImageWH_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int ( l_this l_p_imageData l_p_imageOffset l_p_imageLength -- jres )
    0 :> l_l_imageData!
    0 :> l_l_imageOffset!
    0 :> l_l_imageLength!
    0 :> jret! 0 :> jx!
    l_p_imageData l_l_imageData!
    l_p_imageOffset l_l_imageOffset!
    l_p_imageLength l_l_imageLength!
    l_l_imageData l_l_imageOffset l_l_imageLength Image__s_createImageFromByteArray_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream ( l_this l_p_inputStream -- jres )
    0 :> l_l_inputStream!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_l_inputStream Image__s_createImageFromInputStream_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String ( l_this l_p_inputStream l_p_type -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_p_type l_l_type!
    l_l_inputStream l_l_type Manager__s_createPlayerFromInputStream_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem ( l_this l_p_form l_p_item -- jres )
    0 :> l_l_form!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_form l_l_form!
    l_p_item l_l_item!
    l_l_form l_l_item jm_appendItem_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

