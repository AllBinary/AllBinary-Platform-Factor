! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jclass RenderQualityStrings extends Object
! jfield RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
SYMBOL: RenderQualityStrings__sinit 0 RenderQualityStrings__sinit set-global
SYMBOL: RenderQualityStrings__sv_INSTANCE 0 RenderQualityStrings__sv_INSTANCE set-global
:: RenderQualityStrings__sget_INSTANCE ( -- jres )
    RenderQualityStrings__clinit drop
    RenderQualityStrings__sv_INSTANCE get-global ;
:: RenderQualityStrings__sset_INSTANCE ( l_v -- jres )
    RenderQualityStrings__clinit drop
    l_v RenderQualityStrings__sv_INSTANCE set-global
    l_v ;
:: RenderQualityStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RenderQualityStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RenderQualityStrings__sinit set-global
        Object__clinit drop
        RenderQualityStrings__new_0 RenderQualityStrings__sv_INSTANCE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RenderQualityStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "JOGL" jr_str RenderQualityStrings__uset_JOGL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "detail" jr_str RenderQualityStrings__uset_DETAIL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "cameraBack" jr_str RenderQualityStrings__uset_CAMERA_BACK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "carGlow" jr_str RenderQualityStrings__uset_CAR_GLOW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "myTexture" jr_str RenderQualityStrings__uset_SAMPLER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "lightPos" jr_str RenderQualityStrings__uset_LIGHT_POSITION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "lightColor" jr_str RenderQualityStrings__uset_LIGHT_COLOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "cameraPos" jr_str RenderQualityStrings__uset_CAMERA_POSITION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "x" jr_str RenderQualityStrings__uset_DIMENSION_SEPARATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "begin" jr_str RenderQualityStrings__uset_BEGIN_METHOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " linked=true program=" jr_str RenderQualityStrings__uset_LINKED_PROGRAM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " shader=" jr_str RenderQualityStrings__uset_SHADER_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "create" jr_str RenderQualityStrings__uset_CREATE_METHOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Failed to link " jr_str RenderQualityStrings__uset_LINK_FAILURE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Expected an ES 3 context, got major version " jr_str RenderQualityStrings__uset_ES3_REQUIRED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " quality=Legacy cached=true" jr_str RenderQualityStrings__uset_LEGACY_CACHED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "automatic" jr_str RenderQualityStrings__uset_AUTOMATIC_METHOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RenderQualityStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RenderQualityStrings__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RenderQualityStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RenderQualityStrings__clinit drop
    jcid_RenderQualityStrings jsize_RenderQualityStrings jnew l_this!
    l_this RenderQualityStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RenderQualityStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RenderQualityStrings__clinit drop
    RenderQualityStrings__sget_INSTANCE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

