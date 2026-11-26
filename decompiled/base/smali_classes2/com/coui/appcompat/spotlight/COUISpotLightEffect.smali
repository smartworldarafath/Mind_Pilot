.class public final Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation build Landroidx/annotation/RequiresApi;
    value = 0x21
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$Companion;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 w2\u00020\u0001:\u0005wxyz{B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J%\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u001d\u0010%\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010)\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u0010\u00a2\u0006\u0004\u0008)\u0010\u0014J\u001d\u0010,\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u0010\u00a2\u0006\u0004\u0008,\u0010\u0014J\u0015\u0010.\u001a\u00020\u00002\u0006\u0010-\u001a\u00020\u0010\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u00020\u00002\u0006\u0010-\u001a\u00020\u0010\u00a2\u0006\u0004\u00080\u0010/J\r\u00101\u001a\u00020\t\u00a2\u0006\u0004\u00081\u0010\u000bJ\u0015\u00104\u001a\u00020\t2\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u0010\u00a2\u0006\u0004\u00087\u0010/J\u0015\u00109\u001a\u00020\u00002\u0006\u00108\u001a\u00020\u0010\u00a2\u0006\u0004\u00089\u0010/J\u0015\u0010;\u001a\u00020\u00002\u0006\u0010:\u001a\u00020\u0010\u00a2\u0006\u0004\u0008;\u0010/J\u0017\u0010<\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008>\u0010\u000bJ\u000f\u0010?\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008?\u0010\u000bJ\u000f\u0010@\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010C\u001a\u00020\t2\u0006\u0010B\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008E\u0010\u000fJ\u0017\u0010G\u001a\u00020\u00102\u0006\u0010F\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008I\u0010AJ\u0017\u0010J\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008J\u0010DJ\u000f\u0010K\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008K\u0010AJ\u0017\u0010L\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008L\u0010DJ\u001f\u0010M\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u001f\u0010O\u001a\u00020\t2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008Q\u0010RR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010SR\u0014\u0010U\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010X\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0018\u0010[\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u0018\u0010\\\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010`\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010_R\u0016\u0010a\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010bR\u0016\u0010d\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0016\u0010e\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010bR\u0016\u0010f\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010bR\u0016\u0010g\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010bR\u0016\u0010h\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010bR\u0016\u0010i\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010bR\u0016\u0010j\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010bR\u0016\u0010k\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010bR\u0016\u0010l\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010bR$\u0010n\u001a\u0004\u0018\u00010m8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR\u0016\u0010u\u001a\u00020t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010v\u00a8\u0006|"
    }
    d2 = {
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;",
        "mListener",
        "<init>",
        "(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;)V",
        "Landroid/graphics/RuntimeShader;",
        "getRuntimeShader",
        "()Landroid/graphics/RuntimeShader;",
        "Lay2;",
        "glow",
        "()V",
        "extinguish",
        "",
        "isOpaque",
        "()Z",
        "",
        "width",
        "height",
        "setResolution",
        "(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "x",
        "y",
        "setLightPosition",
        "r",
        "g",
        "b",
        "setLightColor",
        "(FFF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "enable",
        "setEnableHDR",
        "(Z)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "setEnableMovingAnimation",
        "Landroid/content/Context;",
        "context",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;",
        "type",
        "setSpotLightType",
        "(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "startIntensity",
        "endIntensity",
        "setIntensityRange",
        "startRadius",
        "endRadius",
        "setRadiusRange",
        "strength",
        "setAmbientStrength",
        "(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "setDiffuseStrength",
        "cancel",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;",
        "listener",
        "setSpotLightProgressScopeListener",
        "(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;)V",
        "dither",
        "setDitherN",
        "noise",
        "setNoise",
        "lightHeight",
        "setLightHeight",
        "animate",
        "(Z)V",
        "ensureGlowAnimation",
        "ensureFollowHandAnimation",
        "getProgress",
        "()F",
        "progress",
        "setProgress",
        "(F)V",
        "spotLightOutOfBounds",
        "animT",
        "normalizedProgressScope",
        "(F)F",
        "getPositionX",
        "setPositionX",
        "getPositionY",
        "setPositionY",
        "animateToPosition",
        "(FF)V",
        "getParamsByType",
        "(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)V",
        "isNightMode",
        "(Landroid/content/Context;)Z",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;",
        "Lcom/coui/appcompat/spotlight/SpotLightShader;",
        "mShader",
        "Lcom/coui/appcompat/spotlight/SpotLightShader;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mGlowAnimation",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mFollowHandXAnimation",
        "mFollowHandYAnimation",
        "mProgressScopeListener",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;",
        "mIsExtinguishAnimation",
        "Z",
        "mMoveAnimation",
        "mProgress",
        "F",
        "mCurrentRadius",
        "mPositionX",
        "mPositionY",
        "mWidth",
        "mHeight",
        "mStartIntensity",
        "mEndIntensity",
        "mStartRadius",
        "mEndRadius",
        "mDiffuseExtinguishExtraRadius",
        "Landroid/graphics/BlendMode;",
        "blendMode",
        "Landroid/graphics/BlendMode;",
        "getBlendMode",
        "()Landroid/graphics/BlendMode;",
        "setBlendMode",
        "(Landroid/graphics/BlendMode;)V",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;",
        "mParams",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;",
        "Companion",
        "OnSpotLightIntensityChangedListener",
        "OnSpotLightProgressScopeListener",
        "SpotLightParams",
        "SpotLightType",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CAPSULE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CAPSULE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CAPSULE_PARAMS_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CAPSULE_PARAMS_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CIRCLE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CIRCLE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field public static final Companion:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$Companion;

.field private static final LIGHT_ANIMATION_RANGE:F = 10000.0f

.field private static final LIGHT_EXTINGUISH_BOUNCE:F = 0.0f

.field private static final LIGHT_EXTINGUISH_RESPONSE:F = 0.4f

.field private static final LIGHT_GLOW_BOUNCE:F = 0.0f

.field private static final LIGHT_GLOW_RESPONSE:F = 0.15f

.field private static final LIGHT_MOVE_BOUNCE:F = 0.15f

.field private static final LIGHT_MOVE_MIN_VISIBLE_CHANGE:F = 1.0E-4f

.field private static final LIGHT_MOVE_RESPONSE:F = 0.35f

.field private static final ROUNDRECT_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final ROUNDRECT_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final SWITCH_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final SWITCH_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_WINDOW_MEDIUM_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_WINDOW_SMALL_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;


# instance fields
.field private blendMode:Landroid/graphics/BlendMode;

.field private mCurrentRadius:F

.field private mDiffuseExtinguishExtraRadius:F

.field private mEndIntensity:F

.field private mEndRadius:F

.field private mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mHeight:F

.field private mIsExtinguishAnimation:Z

.field private final mListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;

.field private mMoveAnimation:Z

.field private mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private mPositionX:F

.field private mPositionY:F

.field private mProgress:F

.field private mProgressScopeListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;

.field private final mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

.field private mStartIntensity:F

.field private mStartRadius:F

.field private mWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->Companion:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$Companion;

    new-instance v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    sget-object v4, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v7, 0x43c80000    # 400.0f

    const/high16 v8, 0x42a00000    # 80.0f

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-direct/range {v2 .. v12}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    move-object v4, v3

    sput-object v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3e99999a    # 0.3f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v8, 0x43fa0000    # 500.0f

    const/high16 v9, 0x43480000    # 200.0f

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3ecccccd    # 0.4f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v5, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    sget-object v7, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x42c80000    # 100.0f

    const/high16 v10, 0x44160000    # 600.0f

    const/high16 v11, 0x43480000    # 200.0f

    const v12, 0x3dcccccd    # 0.1f

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-direct/range {v5 .. v15}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    move-object v7, v6

    sput-object v5, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CIRCLE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3da3d70a    # 0.08f

    const/4 v8, 0x0

    const v9, 0x3fa66666    # 1.3f

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v11, 0x44160000    # 600.0f

    const/high16 v12, 0x42f00000    # 120.0f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    move-object v0, v7

    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ROUNDRECT_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v8, 0x43480000    # 200.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->SWITCH_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const v9, 0x3e4ccccd    # 0.2f

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v11, 0x44160000    # 600.0f

    const/high16 v12, 0x43480000    # 200.0f

    const v13, 0x3dcccccd    # 0.1f

    const/high16 v14, 0x3f000000    # 0.5f

    move-object v7, v0

    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v8, 0x43c80000    # 400.0f

    const/high16 v9, 0x42a00000    # 80.0f

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v16, 0x3dcccccd    # 0.1f

    const/4 v8, 0x0

    const v9, 0x3e19999a    # 0.15f

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v11, 0x43fa0000    # 500.0f

    const/high16 v12, 0x43480000    # 200.0f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3ecccccd    # 0.4f

    move-object v7, v0

    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/16 v16, 0x0

    const v9, 0x3e4ccccd    # 0.2f

    const/high16 v11, 0x44160000    # 600.0f

    const v13, 0x3dcccccd    # 0.1f

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CIRCLE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3ca3d70a    # 0.02f

    const v9, 0x3ecccccd    # 0.4f

    const/4 v10, 0x0

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ROUNDRECT_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v8, 0x43480000    # 200.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->SWITCH_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v5, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    sget-object v7, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const v8, 0x3e99999a    # 0.3f

    const/high16 v10, 0x44160000    # 600.0f

    const/high16 v11, 0x43480000    # 200.0f

    const v12, 0x3dcccccd    # 0.1f

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-direct/range {v5 .. v15}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    move-object v1, v6

    sput-object v5, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/4 v12, 0x0

    const v13, 0x3da3d70a    # 0.08f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v8, 0x43c80000    # 400.0f

    const/high16 v9, 0x43480000    # 200.0f

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3ecccccd    # 0.4f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3f333333    # 0.7f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v8, 0x43fa0000    # 500.0f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3e99999a    # 0.3f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3ecccccd    # 0.4f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3e99999a    # 0.3f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/high16 v8, 0x44480000    # 800.0f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v8, 0x43fa0000    # 500.0f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3ecccccd    # 0.4f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3ecccccd    # 0.4f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3e99999a    # 0.3f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3f19999a    # 0.6f

    const/high16 v8, 0x44480000    # 800.0f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3dcccccd    # 0.1f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3ecccccd    # 0.4f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3dcccccd    # 0.1f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3f19999a    # 0.6f

    const/high16 v8, 0x43fa0000    # 500.0f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v16, 0x3da3d70a    # 0.08f

    const/4 v8, 0x0

    const v9, 0x3e19999a    # 0.15f

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v11, 0x43fa0000    # 500.0f

    const/high16 v12, 0x43480000    # 200.0f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3ecccccd    # 0.4f

    move-object v7, v0

    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/4 v12, 0x0

    const v13, 0x3da3d70a    # 0.08f

    const v6, 0x3f19999a    # 0.6f

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v8, 0x43fa0000    # 500.0f

    const/high16 v9, 0x43480000    # 200.0f

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3ecccccd    # 0.4f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v6, 0x3f4ccccd    # 0.8f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/4 v8, 0x0

    const v9, 0x3e19999a    # 0.15f

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v11, 0x43fa0000    # 500.0f

    const/high16 v12, 0x43480000    # 200.0f

    const v13, 0x3ecccccd    # 0.4f

    move-object v7, v0

    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/4 v12, 0x0

    const v13, 0x3da3d70a    # 0.08f

    const v6, 0x3f19999a    # 0.6f

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v8, 0x44480000    # 800.0f

    const/high16 v9, 0x43480000    # 200.0f

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3ecccccd    # 0.4f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/4 v8, 0x0

    const v9, 0x3e19999a    # 0.15f

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v11, 0x44480000    # 800.0f

    const/high16 v12, 0x43480000    # 200.0f

    const v13, 0x3ecccccd    # 0.4f

    move-object v7, v0

    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const v9, 0x3ea3d70a    # 0.32f

    const/high16 v11, 0x43c80000    # 400.0f

    move-object v7, v1

    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    move-object v0, v6

    move-object v6, v7

    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_WINDOW_SMALL_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    const/high16 v10, 0x43480000    # 200.0f

    const/high16 v11, 0x43fa0000    # 500.0f

    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_WINDOW_MEDIUM_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;

    new-instance p1, Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-direct {p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mMoveAnimation:Z

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndIntensity:F

    const/high16 p1, 0x42c80000    # 100.0f

    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartRadius:F

    const/high16 p1, 0x43c80000    # 400.0f

    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndRadius:F

    const/high16 p1, 0x44480000    # 800.0f

    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mDiffuseExtinguishExtraRadius:F

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    return-void
.end method

.method public static final synthetic access$getPositionX(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->getPositionX()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getPositionY(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->getPositionY()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getProgress(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->getProgress()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$setPositionX(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setPositionX(F)V

    return-void
.end method

.method public static final synthetic access$setPositionY(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setPositionY(F)V

    return-void
.end method

.method public static final synthetic access$setProgress(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setProgress(F)V

    return-void
.end method

.method private final animate(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ensureGlowAnimation()V

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mIsExtinguishAnimation:Z

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    const p1, 0x3e19999a    # 0.15f

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const p0, 0x461c4000    # 10000.0f

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mIsExtinguishAnimation:Z

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_1
    return-void
.end method

.method private final animateToPosition(FF)V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ensureFollowHandAnimation()V

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_1
    return-void
.end method

.method private final ensureFollowHandAnimation()V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const v1, 0x38d1b717    # 1.0E-4f

    const v2, 0x3eb33333    # 0.35f

    const v3, 0x3e19999a    # 0.15f

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandX$1;

    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandX$1;-><init>()V

    invoke-static {v3, v2}, Lyj;->eu(FF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v4

    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v5, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    invoke-virtual {v5, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v5, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput-object v5, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v0, :cond_1

    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandY$1;

    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandY$1;-><init>()V

    invoke-static {v3, v2}, Lyj;->eu(FF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v2

    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v3, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput-object v3, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :cond_1
    return-void
.end method

.method private final ensureGlowAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureGlowAnimation$progress$1;

    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureGlowAnimation$progress$1;-><init>()V

    const/4 v1, 0x0

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v1, v2}, Lyj;->eu(FF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v2, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :cond_0
    return-void
.end method

.method private final getParamsByType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_3
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ROUNDRECT_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ROUNDRECT_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CIRCLE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_5
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CIRCLE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_6
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_7
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_8
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->SWITCH_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_9
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->SWITCH_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_a
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_a
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_b
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_c
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_c
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_d
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_d
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_e
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_e
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_f
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_f
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_10
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :cond_11
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto/16 :goto_0

    :pswitch_12
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :cond_12
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :pswitch_13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :cond_13
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :pswitch_14
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :cond_14
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :pswitch_15
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_WINDOW_MEDIUM_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :pswitch_16
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_WINDOW_SMALL_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :pswitch_17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :cond_15
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :pswitch_18
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :cond_16
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :pswitch_19
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :cond_17
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :pswitch_1a
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    goto :goto_0

    :pswitch_1b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getPositionX()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionX:F

    return p0
.end method

.method private final getPositionY()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionY:F

    return p0
.end method

.method private final getProgress()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    return p0
.end method

.method private final isNightMode(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lcom/coui/appcompat/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final normalizedProgressScope(F)F
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndIntensity:F

    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartIntensity:F

    sub-float/2addr v0, p0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    return p1

    :cond_0
    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    sub-float/2addr p1, p0

    div-float/2addr p1, v0

    return p1
.end method

.method private final setPositionX(F)V
    .locals 2

    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionX:F

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    iget v1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionY:F

    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightPosition(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p0, v0

    invoke-interface {p1, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;->onSpotLightIntensityChanged(F)V

    :cond_0
    return-void
.end method

.method private final setPositionY(F)V
    .locals 2

    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionY:F

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    iget v1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionX:F

    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightPosition(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p0, v0

    invoke-interface {p1, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;->onSpotLightIntensityChanged(F)V

    :cond_0
    return-void
.end method

.method private final setProgress(F)V
    .locals 6

    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    const v0, 0x461c4000    # 10000.0f

    div-float v0, p1, v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Liq2;->eu(FFF)F

    move-result v0

    cmpg-float v3, p1, v1

    if-nez v3, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setIntensity(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightRadius(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mIsExtinguishAnimation:Z

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartIntensity:F

    iget v4, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndIntensity:F

    invoke-static {v4, v3, v0, v3}, Lhz;->xl(FFFF)F

    move-result v3

    iget v4, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartRadius:F

    iget v5, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndRadius:F

    invoke-static {v5, v4, v0, v4}, Lhz;->xl(FFFF)F

    move-result v4

    iget-boolean v5, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mIsExtinguishAnimation:Z

    if-eqz v5, :cond_2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    iget p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mDiffuseExtinguishExtraRadius:F

    invoke-static {v2, v0, p1, v4}, Lhz;->xl(FFFF)F

    move-result v4

    :cond_2
    iput v4, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mCurrentRadius:F

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setIntensity(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    iget v2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mCurrentRadius:F

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightRadius(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;->onSpotLightIntensityChanged(F)V

    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgressScopeListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;

    if-eqz p1, :cond_5

    invoke-direct {p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->normalizedProgressScope(F)F

    move-result v0

    invoke-interface {p1, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;->onProgressScopeChanged(F)V

    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->spotLightOutOfBounds()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_7

    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    :cond_7
    :goto_1
    return-void
.end method

.method private final spotLightOutOfBounds()Z
    .locals 7

    iget v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionX:F

    iget v1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mWidth:F

    mul-float/2addr v0, v1

    iget v2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionY:F

    iget v3, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mHeight:F

    mul-float/2addr v2, v3

    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mCurrentRadius:F

    sub-float v4, v0, p0

    cmpl-float v1, v4, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gtz v1, :cond_1

    add-float/2addr v0, p0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v5

    :goto_1
    sub-float v1, v2, p0

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_3

    add-float/2addr v2, p0

    cmpg-float p0, v2, v4

    if-gez p0, :cond_2

    goto :goto_2

    :cond_2
    move p0, v6

    goto :goto_3

    :cond_3
    :goto_2
    move p0, v5

    :goto_3
    if-nez v0, :cond_5

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    return v6

    :cond_5
    :goto_4
    return v5
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setProgress(F)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_3
    return-void
.end method

.method public final extinguish()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->animate(Z)V

    return-void
.end method

.method public final getBlendMode()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->blendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public final getRuntimeShader()Landroid/graphics/RuntimeShader;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/SpotLightShader;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    return-object p0
.end method

.method public final glow()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->animate(Z)V

    return-void
.end method

.method public final isOpaque()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final setAmbientStrength(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setAmbientStrength(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    return-object p0
.end method

.method public final setBlendMode(Landroid/graphics/BlendMode;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->blendMode:Landroid/graphics/BlendMode;

    return-void
.end method

.method public final setDiffuseStrength(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setDiffuseStrength(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    return-object p0
.end method

.method public final setDitherN(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setDitherN(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    return-object p0
.end method

.method public final setEnableHDR(Z)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 0

    return-object p0
.end method

.method public final setEnableMovingAnimation(Z)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mMoveAnimation:Z

    return-object p0
.end method

.method public final setIntensityRange(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartIntensity:F

    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndIntensity:F

    return-object p0
.end method

.method public final setLightColor(FFF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightColor(FFF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    return-object p0
.end method

.method public final setLightHeight(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightHeight(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    return-object p0
.end method

.method public final setLightPosition(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mMoveAnimation:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->animateToPosition(FF)V

    return-object p0

    :cond_1
    :goto_0
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionX:F

    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionY:F

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightPosition(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    return-object p0
.end method

.method public final setNoise(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setNoiseExp(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    return-object p0
.end method

.method public final setRadiusRange(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartRadius:F

    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndRadius:F

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mDiffuseExtinguishExtraRadius:F

    return-object p0
.end method

.method public final setResolution(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setResolution(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mWidth:F

    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mHeight:F

    return-object p0
.end method

.method public final setSpotLightProgressScopeListener(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgressScopeListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;

    return-void
.end method

.method public final setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->getParamsByType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)V

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMStartIntensity()F

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    invoke-virtual {p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMEndIntensity()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setIntensityRange(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMStartRadius()F

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    invoke-virtual {p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMEndRadius()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setRadiusRange(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMLightHeight()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setLightHeight(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMAmbientStrength()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setAmbientStrength(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMDiffuseStrength()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setDiffuseStrength(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMDitherN()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setDitherN(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMNoise()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setNoise(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMBlendMode()Landroid/graphics/BlendMode;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->blendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method
