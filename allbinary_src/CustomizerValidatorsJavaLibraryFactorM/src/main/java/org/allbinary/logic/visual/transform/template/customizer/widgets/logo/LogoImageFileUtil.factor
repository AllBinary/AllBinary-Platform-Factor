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
! jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
! jclass LogoImageFileUtil extends Object
! jfield LogoImageFileUtil directory fileName imageFileAbPath
SYMBOL: LogoImageFileUtil__sinit 0 LogoImageFileUtil__sinit set-global
:: LogoImageFileUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogoImageFileUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogoImageFileUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoImageFileUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Directory__s_getInstance_0 LogoImageFileUtil__uset_directory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoImageFileUtil__init_2 ( l_this l_p_imageAbPath l_p_imageFile -- jres )
    0 :> l_l_imageAbPath!
    0 :> l_l_imageFile!
    0 :> jret! 0 :> jx!
    l_p_imageAbPath l_l_imageAbPath!
    l_p_imageFile l_l_imageFile!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogoImageFileUtil__initFields drop
        l_this l_l_imageFile LogoImageFileUtil__uset_fileName drop
        l_this l_l_imageAbPath LogoImageFileUtil__uset_imageFileAbPath drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoImageFileUtil__new_2 ( l_p_imageAbPath l_p_imageFile -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogoImageFileUtil__clinit drop
    jcid_LogoImageFileUtil jsize_LogoImageFileUtil jnew l_this!
    l_this l_p_imageAbPath l_p_imageFile LogoImageFileUtil__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogoImageFileUtil__m_saveFiles_1__pO ( l_this l_p_fileItem -- jres )
    0 :> l_l_fileItem!
    0 :> l_l_originalImageFile!
    0 :> jret! 0 :> jx!
    l_p_fileItem l_l_fileItem!
    l_this LogoImageFileUtil__uget_fileName 0 number= [
        "Image File Name Was Null" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LogoImageFileUtil__uget_directory l_this LogoImageFileUtil__uget_imageFileAbPath jm_create_1__hO 0 number= not not [
            "Unable to save file to non creatable directory" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this LogoImageFileUtil__uget_imageFileAbPath jm_toString_0 l_this LogoImageFileUtil__uget_fileName jr_concat AbFile__s_createAbFile_1__hS l_l_originalImageFile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalImageFile jm_createNewFile_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FileUtil__s_getInstance_0 l_l_fileItem jm_get_0 ByteArrayInputStream__new_1 l_l_originalImageFile jm_write_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

