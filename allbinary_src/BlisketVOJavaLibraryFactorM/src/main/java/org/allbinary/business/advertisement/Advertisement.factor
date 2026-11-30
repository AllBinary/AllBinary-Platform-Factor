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
! jpackage org.allbinary.business.advertisement
! jclass Advertisement extends Object implements AdvertisementInterface
! jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
SYMBOL: Advertisement__sinit 0 Advertisement__sinit set-global
:: Advertisement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Advertisement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Advertisement__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__initFields ( l_this -- jres )
    0 ;
:: Advertisement__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Advertisement__initFields drop
        l_this 0 Advertisement__uset_displayInBrowserContraintsInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Advertisement__clinit drop
    jcid_Advertisement jsize_Advertisement jnew l_this!
    l_this Advertisement__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_getArtist_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_artist jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setArtist_1__pS ( l_this l_p_artist -- jres )
    0 :> l_l_artist!
    l_p_artist l_l_artist!
    l_this l_l_artist Advertisement__uset_artist drop
    0 ;
:: Advertisement__m_getArtistLink_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_artistLink jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setArtistLink_1__pS ( l_this l_p_artistLink -- jres )
    0 :> l_l_artistLink!
    l_p_artistLink l_l_artistLink!
    l_this l_l_artistLink Advertisement__uset_artistLink drop
    0 ;
:: Advertisement__m_getTitle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_title jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setTitle_1__pS ( l_this l_p_title -- jres )
    0 :> l_l_title!
    l_p_title l_l_title!
    l_this l_l_title Advertisement__uset_title drop
    0 ;
:: Advertisement__m_getDateAdded_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_dateAdded jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setDateAdded_1__pS ( l_this l_p_dateAdded -- jres )
    0 :> l_l_dateAdded!
    l_p_dateAdded l_l_dateAdded!
    l_this l_l_dateAdded Advertisement__uset_dateAdded drop
    0 ;
:: Advertisement__m_getDirectory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_directory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setDirectory_1__pS ( l_this l_p_directory -- jres )
    0 :> l_l_directory!
    l_p_directory l_l_directory!
    l_this l_l_directory Advertisement__uset_directory drop
    0 ;
:: Advertisement__m_getFramedLink_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_framedLink jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setFramedLink_1__pS ( l_this l_p_framedLink -- jres )
    0 :> l_l_framedLink!
    l_p_framedLink l_l_framedLink!
    l_this l_l_framedLink Advertisement__uset_framedLink drop
    0 ;
:: Advertisement__m_getListPrice_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_listPrice jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setListPrice_1__pO ( l_this l_p_listPrice -- jres )
    0 :> l_l_listPrice!
    l_p_listPrice l_l_listPrice!
    l_this l_l_listPrice Advertisement__uset_listPrice drop
    0 ;
:: Advertisement__m_getOurPrice_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_ourPrice jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setOurPrice_1__pO ( l_this l_p_ourPrice -- jres )
    0 :> l_l_ourPrice!
    l_p_ourPrice l_l_ourPrice!
    l_this l_l_ourPrice Advertisement__uset_ourPrice drop
    0 ;
:: Advertisement__m_getRank_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_rank jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setRank_1__pI ( l_this l_p_rank -- jres )
    0 :> l_l_rank!
    l_p_rank l_l_rank!
    l_this l_l_rank Advertisement__uset_rank drop
    0 ;
:: Advertisement__m_getImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_image jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setImage_1__pO ( l_this l_p_image -- jres )
    0 :> l_l_image!
    l_p_image l_l_image!
    l_this l_l_image Advertisement__uset_image drop
    0 ;
:: Advertisement__m_getProduct_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_product jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setProduct_1__pO ( l_this l_p_product -- jres )
    0 :> l_l_product!
    l_p_product l_l_product!
    l_this l_l_product Advertisement__uset_product drop
    0 ;
:: Advertisement__m_getThumbnail_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_thumbnail jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisement__m_setThumbnail_1__pO ( l_this l_p_thumbnail -- jres )
    0 :> l_l_thumbnail!
    l_p_thumbnail l_l_thumbnail!
    l_this l_l_thumbnail Advertisement__uset_thumbnail drop
    0 ;
:: Advertisement__m_getDisplayInBrowserContraintsInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisement__uget_displayInBrowserContraintsInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

