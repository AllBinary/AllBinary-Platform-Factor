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
! jpackage org.allbinary.image.gui
! jclass ImageIconUnique extends ImageIcon
! jfield ImageIconUnique id
SYMBOL: ImageIconUnique__sinit 0 ImageIconUnique__sinit set-global
:: ImageIconUnique__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageIconUnique__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageIconUnique__sinit set-global
        ImageIcon__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageIconUnique__initFields ( l_this -- jres )
    0 ;
:: ImageIconUnique__init_2 ( l_this l_p_bufferedImage l_p_index -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_index l_l_index!
    l_this l_l_bufferedImage ImageIcon__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageIconUnique__initFields drop
        l_this l_l_index jm_setId_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageIconUnique__new_2 ( l_p_bufferedImage l_p_index -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageIconUnique__clinit drop
    jcid_ImageIconUnique jsize_ImageIconUnique jnew l_this!
    l_this l_p_bufferedImage l_p_index ImageIconUnique__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageIconUnique__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageIconUnique__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageIconUnique__m_setId_1__pI ( l_this l_p_id -- jres )
    0 :> l_l_id!
    l_p_id l_l_id!
    l_this l_l_id ImageIconUnique__uset_id drop
    0 ;

