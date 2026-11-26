.class public final Lcom/coui/appcompat/COUIMaterialStateManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak",
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;,
        Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;,
        Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0006\u0087\u0001\u0088\u0001\u0089\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0015\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\r\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\r\u0010\u0019\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\r\u0010\u001a\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\r\u0010\u001b\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0015\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\r\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0013\u00a2\u0006\u0004\u0008!\u0010\u0015J\r\u0010\"\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u0015\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008\'\u0010&J\'\u0010)\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\'\u0010+\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008+\u0010*J\u0017\u0010,\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0011J\u0017\u0010-\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008-\u0010.J/\u00103\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u00062\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u0010 J\u0017\u00107\u001a\u00020\u00082\u0006\u00106\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00087\u0010\u000eJ\u000f\u00108\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00088\u0010\u0003J$\u0010;\u001a\u00020\u00082\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u000809H\u0082\u0008\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008=\u0010\u0015J \u0010@\u001a\u00020\u00082\u000e\u0008\u0004\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00080>H\u0082\u0008\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010B\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010D\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR\u0014\u0010E\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0014\u0010F\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008F\u0010CR\u0014\u0010G\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008G\u0010CR\u0014\u0010H\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008H\u0010CR\u0014\u0010I\u001a\u0002008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010K\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010M\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008M\u0010CR\u0014\u0010N\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008N\u0010CR\u0014\u0010O\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008O\u0010CR\u0014\u0010P\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008P\u0010CR\u0014\u0010Q\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Q\u0010CR\u0014\u0010R\u001a\u0002008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008R\u0010JR\u0014\u0010S\u001a\u0002008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008S\u0010JR\u0014\u0010T\u001a\u0002008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008T\u0010JR\u0014\u0010U\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008U\u0010CR\u0014\u0010V\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008V\u0010CR\u0014\u0010W\u001a\u0002008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008W\u0010JR\u0014\u0010X\u001a\u0002008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008X\u0010JR\u0014\u0010Y\u001a\u0002008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010JR\u001c\u0010\\\u001a\n [*\u0004\u0018\u00010Z0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001c\u0010^\u001a\n [*\u0004\u0018\u00010Z0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010]R\u001c\u0010_\u001a\n [*\u0004\u0018\u00010Z0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010]R\u001c\u0010`\u001a\n [*\u0004\u0018\u00010Z0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010]R\u001c\u0010a\u001a\n [*\u0004\u0018\u00010Z0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010]R\u0014\u0010c\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010e\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010dR\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010i\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010hR\u0014\u0010k\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR \u0010o\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0n0m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001b\u0010v\u001a\u00020q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010uR\u0018\u0010w\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010CR\u0016\u0010z\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010CR\u0016\u0010{\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010LR\u0016\u0010|\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010LR\u0016\u0010}\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010LR\u0016\u0010~\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010LR\u0016\u0010\u007f\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010LR\u0018\u0010\u0080\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010LR\u0018\u0010\u0081\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010LR\u0018\u0010\u0082\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010LR\u0016\u0010\u0084\u0001\u001a\u00020\u00138@X\u0080\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0083\u0001\u0010\u0015R\u0016\u0010\u0086\u0001\u001a\u00020\u00138@X\u0080\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0085\u0001\u0010\u0015\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialStateManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "flags",
        "Lay2;",
        "updateState$coui_support_effect_release",
        "(Landroid/content/Context;I)V",
        "updateState",
        "registerMaterialStateObserver",
        "unregisterMaterialStateObserver",
        "(I)V",
        "releaseContext",
        "onConfigurationChange",
        "(Landroid/content/Context;)V",
        "dump",
        "",
        "isBlurEffectEnable",
        "()Z",
        "isWindowBackgroundBlurEnable",
        "isStrokeEffectEnable",
        "isSpotLightEffectEnable",
        "isCausticShadowEffectEnable",
        "materialVersionCheck",
        "crossWindowBlurVersionCheck",
        "checkThemeEnable",
        "(Landroid/content/Context;)Z",
        "isFeatureEnabled",
        "getAnimationLevel",
        "()I",
        "isLowAnimationLevel",
        "isLowPowerMode",
        "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
        "listener",
        "addOnMaterialStateChangedListener",
        "(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V",
        "removeOnMaterialStateChangedListener",
        "forceDisableEffect",
        "updateStrokeState",
        "(Landroid/content/Context;IZ)V",
        "updateBlurStates",
        "updateWindowBackgroundBlurDisabledState",
        "getSupportedEffectFlags",
        "(I)I",
        "compiledResId",
        "",
        "resourceName",
        "fallbackValue",
        "getBooleanCompat",
        "(Landroid/content/Context;ILjava/lang/String;Z)Z",
        "getAnimLevelVersion",
        "flag",
        "updatePowerState",
        "updateConfidentialFeature",
        "Lkotlin/Function1;",
        "action",
        "forEachMaterialStateListener",
        "(Lex0;)V",
        "isMainThread",
        "Lkotlin/Function0;",
        "block",
        "dispatchOnMainThread",
        "(Lcx0;)V",
        "FLAG_MATERIAL_STROKE",
        "I",
        "FLAG_MATERIAL_BLUR",
        "FLAG_MATERIAL_SPOTLIGHT",
        "FLAG_MATERIAL_CAUSTIC_SHADOW",
        "FLAG_MATERIAL_CROSS_WINDOW_BLUR",
        "FLAG_ALL_EFFECT",
        "TAG",
        "Ljava/lang/String;",
        "DEBUG",
        "Z",
        "PRIVATE_FLAG_LOW_POWER_MODE",
        "PRIVATE_FLAG_SUPER_POWER_SAVE_MODE",
        "PRIVATE_FLAG_DISABLE_WINDOW_BLURS",
        "BLUR_FLAGS",
        "MATERIAL_EFFECT_FLAGS",
        "LOW_POWER_MODE",
        "SUPER_POWER_SAVE_MODE",
        "DISABLE_WINDOW_BLURS",
        "ANIM_LEVEL_INVALID",
        "ANIM_LEVEL_MID_END",
        "MATERIAL_STROKE",
        "MATERIAL_BLUR",
        "MATERIAL_FEATURE",
        "Landroid/net/Uri;",
        "kotlin.jvm.PlatformType",
        "STROKE_URI",
        "Landroid/net/Uri;",
        "BLUR_URI",
        "LOW_POWER_MODE_URI",
        "SUPER_POWER_SAVE_MODE_URI",
        "DISABLE_WINDOW_BLURS_URI",
        "Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;",
        "blurObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;",
        "strokeObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;",
        "lowPowerObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;",
        "superPowerSaveObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;",
        "disableWindowBlursObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/lang/ref/WeakReference;",
        "materialStateListeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Landroid/os/Handler;",
        "handler$delegate",
        "Lpk1;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "globalContext",
        "Landroid/content/Context;",
        "sCurrentAnimLevel",
        "registeredFlags",
        "MATERIAL_FEATURE_ENABLE",
        "MATERIAL_BLUR_ENABLE",
        "WINDOW_BACKGROUND_BLUR_ENABLE",
        "MATERIAL_STROKE_ENABLE",
        "IS_LOW_POWER_MODE",
        "IS_SUPER_POWER_SAVE_MODE",
        "IS_WINDOW_BLUR_DISABLED",
        "IS_THEME_ENABLE",
        "getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release",
        "MATERIAL_SPOTLIGHT_ENABLE",
        "getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release",
        "MATERIAL_CAUSTIC_SHADOW_ENABLE",
        "DisableWindowBlursContentObserver",
        "MaterialStateContentObserver",
        "SystemPowerStateContentObserver",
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
.field private static final ANIM_LEVEL_INVALID:I = -0x1

.field private static final ANIM_LEVEL_MID_END:I = 0x2

.field private static final BLUR_FLAGS:I = 0x12

.field private static final BLUR_URI:Landroid/net/Uri;

.field private static final DEBUG:Z

.field private static final DISABLE_WINDOW_BLURS:Ljava/lang/String; = "disable_window_blurs"

.field private static final DISABLE_WINDOW_BLURS_URI:Landroid/net/Uri;

.field public static final FLAG_ALL_EFFECT:I = 0x1f

.field public static final FLAG_MATERIAL_BLUR:I = 0x2

.field public static final FLAG_MATERIAL_CAUSTIC_SHADOW:I = 0x8

.field public static final FLAG_MATERIAL_CROSS_WINDOW_BLUR:I = 0x10

.field public static final FLAG_MATERIAL_SPOTLIGHT:I = 0x4

.field public static final FLAG_MATERIAL_STROKE:I = 0x1

.field public static final INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

.field private static IS_LOW_POWER_MODE:Z = false

.field private static IS_SUPER_POWER_SAVE_MODE:Z = false

.field private static IS_THEME_ENABLE:Z = false

.field private static IS_WINDOW_BLUR_DISABLED:Z = false

.field private static final LOW_POWER_MODE:Ljava/lang/String; = "low_power"

.field private static final LOW_POWER_MODE_URI:Landroid/net/Uri;

.field private static final MATERIAL_BLUR:Ljava/lang/String; = "system_material_blur_enable"

.field private static MATERIAL_BLUR_ENABLE:Z = false

.field private static final MATERIAL_EFFECT_FLAGS:I = 0xf

.field private static final MATERIAL_FEATURE:Ljava/lang/String; = "com.oplus.appcompat.texture_effect.Enable"

.field private static MATERIAL_FEATURE_ENABLE:Z = false

.field private static final MATERIAL_STROKE:Ljava/lang/String; = "system_material_stroke_enable"

.field private static MATERIAL_STROKE_ENABLE:Z = false

.field private static final PRIVATE_FLAG_DISABLE_WINDOW_BLURS:I = 0x400

.field private static final PRIVATE_FLAG_LOW_POWER_MODE:I = 0x100

.field private static final PRIVATE_FLAG_SUPER_POWER_SAVE_MODE:I = 0x200

.field private static final STROKE_URI:Landroid/net/Uri;

.field private static final SUPER_POWER_SAVE_MODE:Ljava/lang/String; = "super_powersave_mode_state"

.field private static final SUPER_POWER_SAVE_MODE_URI:Landroid/net/Uri;

.field private static final TAG:Ljava/lang/String; = "MaterialStateManager"

.field private static WINDOW_BACKGROUND_BLUR_ENABLE:Z

.field private static final blurObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

.field private static final disableWindowBlursObserver:Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;

.field private static globalContext:Landroid/content/Context;

.field private static final handler$delegate:Lpk1;

.field private static final lowPowerObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

.field private static final materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static registeredFlags:I

.field private static sCurrentAnimLevel:I

.field private static final strokeObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

.field private static final superPowerSaveObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-direct {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;-><init>()V

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    const-string v0, "COUIMaterialEffect"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->DEBUG:Z

    const-string v0, "system_material_stroke_enable"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->STROKE_URI:Landroid/net/Uri;

    const-string v0, "system_material_blur_enable"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->BLUR_URI:Landroid/net/Uri;

    const-string v0, "low_power"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->LOW_POWER_MODE_URI:Landroid/net/Uri;

    const-string v0, "super_powersave_mode_state"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->SUPER_POWER_SAVE_MODE_URI:Landroid/net/Uri;

    const-string v0, "disable_window_blurs"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->DISABLE_WINDOW_BLURS_URI:Landroid/net/Uri;

    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->blurObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->strokeObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->lowPowerObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->superPowerSaveObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->disableWindowBlursObserver:Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager$handler$2;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager$handler$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->handler$delegate:Lpk1;

    const/4 v0, -0x1

    sput v0, Lcom/coui/appcompat/COUIMaterialStateManager;->sCurrentAnimLevel:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBLUR_URI$p()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->BLUR_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getGlobalContext$p()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getLOW_POWER_MODE_URI$p()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->LOW_POWER_MODE_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getMATERIAL_BLUR_ENABLE$p()Z
    .locals 1

    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    return v0
.end method

.method public static final synthetic access$getMATERIAL_STROKE_ENABLE$p()Z
    .locals 1

    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    return v0
.end method

.method public static final synthetic access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static final synthetic access$getRegisteredFlags$p()I
    .locals 1

    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    return v0
.end method

.method public static final synthetic access$getSTROKE_URI$p()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->STROKE_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getSUPER_POWER_SAVE_MODE_URI$p()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->SUPER_POWER_SAVE_MODE_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getWINDOW_BACKGROUND_BLUR_ENABLE$p()Z
    .locals 1

    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->WINDOW_BACKGROUND_BLUR_ENABLE:Z

    return v0
.end method

.method public static final synthetic access$updatePowerState(Lcom/coui/appcompat/COUIMaterialStateManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->updatePowerState(I)V

    return-void
.end method

.method private final dispatchOnMainThread(Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$dispatchOnMainThread$1;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager$dispatchOnMainThread$1;-><init>(Lcx0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final forEachMaterialStateListener(Lex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/OnMaterialStateChangeListener;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final getAnimLevelVersion()I
    .locals 7

    :try_start_0
    const-string p0, "android.os.SystemProperties"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "get"

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v0, "persist.sys.oplus.anim_level"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lw81;->de(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p0, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAnimLevelVersion e: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MaterialStateManager"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 p0, -0x80000000

    return p0
.end method

.method private final getBooleanCompat(Landroid/content/Context;ILjava/lang/String;Z)Z
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid compiled resource ID: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MaterialStateManager"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "bool"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Resource ID: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not found!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p4

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p4
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid runtime resource: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return p4
.end method

.method private final getHandler()Landroid/os/Handler;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->handler$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private final getSupportedEffectFlags(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->crossWindowBlurVersionCheck()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final isMainThread()Z
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final updateBlurStates(Landroid/content/Context;IZ)V
    .locals 10

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v4, 0x10

    and-int/2addr p2, v4

    if-ne p2, v4, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->crossWindowBlurVersionCheck()Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "system_material_blur_enable"

    invoke-static {v5, v6, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v2, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    if-eqz v0, :cond_8

    if-nez p3, :cond_4

    if-eqz v5, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    sget-boolean v6, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    if-eq v0, v6, :cond_8

    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result v6

    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isMainThread()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/coui/appcompat/OnMaterialStateChangeListener;

    if-nez v9, :cond_6

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v9, v3, v0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    if-eqz v6, :cond_5

    const/4 v8, 0x4

    invoke-interface {v9, v8, v0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    goto :goto_4

    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v7, Lcom/coui/appcompat/COUIMaterialStateManager$updateBlurStates$$inlined$dispatchOnMainThread$1;

    invoke-direct {v7, v0, v6}, Lcom/coui/appcompat/COUIMaterialStateManager$updateBlurStates$$inlined$dispatchOnMainThread$1;-><init>(ZZ)V

    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    if-eqz p2, :cond_c

    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateWindowBackgroundBlurDisabledState(Landroid/content/Context;)V

    if-nez p3, :cond_9

    if-eqz v5, :cond_9

    sget-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_WINDOW_BLUR_DISABLED:Z

    if-nez p1, :cond_9

    move v1, v2

    :cond_9
    sget-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->WINDOW_BACKGROUND_BLUR_ENABLE:Z

    if-eq v1, p1, :cond_c

    sput-boolean v1, Lcom/coui/appcompat/COUIMaterialStateManager;->WINDOW_BACKGROUND_BLUR_ENABLE:Z

    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isMainThread()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/OnMaterialStateChangeListener;

    if-nez p2, :cond_a

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {p2, v4, v1}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    goto :goto_5

    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance p1, Lcom/coui/appcompat/COUIMaterialStateManager$updateBlurStates$$inlined$dispatchOnMainThread$2;

    invoke-direct {p1, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$updateBlurStates$$inlined$dispatchOnMainThread$2;-><init>(Z)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_6
    return-void
.end method

.method private final updateConfidentialFeature()V
    .locals 2

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "com.oplus.appcompat.texture_effect.Enable"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lq53;->de(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_FEATURE_ENABLE:Z

    :cond_0
    return-void
.end method

.method private final updatePowerState(I)V
    .locals 5

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    if-eqz p0, :cond_3

    and-int/lit16 v0, p1, 0x200

    const/16 v1, 0x200

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    sput-boolean v3, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_SUPER_POWER_SAVE_MODE:Z

    const/16 v0, 0x1b

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIEffectVersionUtil;->checkOPlusViewSubSDK(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/wrapper/os/UserHandle;->myUserId()I

    move-result v0

    sget v1, Lcom/oplus/wrapper/os/UserHandle;->USER_SYSTEM:I

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "super_powersave_mode_state"

    sget v4, Lcom/oplus/wrapper/os/UserHandle;->USER_SYSTEM:I

    invoke-static {v0, v1, v3, v4}, Lcom/oplus/wrapper/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_SUPER_POWER_SAVE_MODE:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MaterialStateManager"

    const-string/jumbo v4, "updatePowerState: permission denied for current user, fallback to default state."

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const/16 v0, 0x100

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "low_power"

    invoke-static {p0, p1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    sput-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_LOW_POWER_MODE:Z

    :cond_3
    return-void
.end method

.method private final updateStrokeState(Landroid/content/Context;IZ)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_7

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p2, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p3, "system_material_stroke_enable"

    invoke-static {p1, p3, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    sget-boolean p3, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    if-ne p1, p3, :cond_2

    goto :goto_2

    :cond_2
    sput-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isCausticShadowVersion()Z

    move-result p3

    if-eqz p3, :cond_3

    move p2, v0

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isMainThread()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/OnMaterialStateChangeListener;

    if-nez v1, :cond_5

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v1, v0, p1}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    if-eqz p2, :cond_4

    const/16 p3, 0x8

    invoke-interface {v1, p3, p1}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance p3, Lcom/coui/appcompat/COUIMaterialStateManager$updateStrokeState$$inlined$dispatchOnMainThread$1;

    invoke-direct {p3, p1, p2}, Lcom/coui/appcompat/COUIMaterialStateManager$updateStrokeState$$inlined$dispatchOnMainThread$1;-><init>(ZZ)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method private final updateWindowBackgroundBlurDisabledState(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "disable_window_blurs"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_WINDOW_BLUR_DISABLED:Z

    return-void
.end method


# virtual methods
.method public final addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    move-result p0

    and-int/lit8 p0, p0, 0xf

    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p0, :cond_5

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_STROKE_ENABLE$p()Z

    move-result p0

    invoke-interface {p1, v3, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_BLUR_ENABLE$p()Z

    move-result p0

    invoke-interface {p1, v2, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    move-result v2

    invoke-interface {p1, v1, v2}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    move-result p0

    and-int/2addr p0, v3

    if-ne p0, v3, :cond_6

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_STROKE_ENABLE$p()Z

    move-result p0

    invoke-interface {p1, v3, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    :cond_6
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    move-result p0

    and-int/2addr p0, v2

    if-ne p0, v2, :cond_7

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_BLUR_ENABLE$p()Z

    move-result p0

    invoke-interface {p1, v2, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    move-result p0

    invoke-interface {p1, v1, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    :cond_7
    :goto_1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    move-result p0

    const/16 v0, 0x10

    if-eqz p0, :cond_9

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    move-result p0

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_8

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    :goto_2
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getWINDOW_BACKGROUND_BLUR_ENABLE$p()Z

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    :cond_a
    return-void

    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;-><init>(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final checkThemeEnable(Landroid/content/Context;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/coui/appcompat/effect/R$bool;->coui_blur_enable:I

    const-string v1, "coui_blur_enable"

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->getBooleanCompat(Landroid/content/Context;ILjava/lang/String;Z)Z

    move-result v0

    sget v1, Lcom/coui/appcompat/effect/R$bool;->is_immersive_theme:I

    const-string v3, "is_immersive_theme"

    const/4 v4, 0x0

    invoke-direct {p0, p1, v1, v3, v4}, Lcom/coui/appcompat/COUIMaterialStateManager;->getBooleanCompat(Landroid/content/Context;ILjava/lang/String;Z)Z

    move-result p0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    sput-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_THEME_ENABLE:Z

    return v2
.end method

.method public final crossWindowBlurVersionCheck()Z
    .locals 1

    const/16 p0, 0x22

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIEffectVersionUtil;->checkOPlusViewSubSDK(II)Z

    move-result p0

    return p0
.end method

.method public final dump()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stroke enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nblur enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nwindow background blur enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/coui/appcompat/COUIMaterialStateManager;->WINDOW_BACKGROUND_BLUR_ENABLE:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nwindow blur disabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_WINDOW_BLUR_DISABLED:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nspot light enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\ncaustic shadow enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nlowPower="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_LOW_POWER_MODE:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nsuperSavePower="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_SUPER_POWER_SAVE_MODE:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\ncontext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nfeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nversionCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "\ncurrentAnimLevel="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->sCurrentAnimLevel:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\nglobalThemeCheck="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_THEME_ENABLE:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "\nregisteredFlags="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\nlisteners:[\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/OnMaterialStateChangeListener;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onDump()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "MaterialStateManager"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final getAnimationLevel()I
    .locals 2

    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->sCurrentAnimLevel:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getAnimLevelVersion()I

    move-result p0

    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->sCurrentAnimLevel:I

    :cond_0
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->sCurrentAnimLevel:I

    return p0
.end method

.method public final getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z
    .locals 1

    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z
    .locals 1

    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isBlurEffectEnable()Z
    .locals 0

    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    return p0
.end method

.method public final isCausticShadowEffectEnable()Z
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isCausticShadowVersion()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isFeatureEnabled()Z
    .locals 0

    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_FEATURE_ENABLE:Z

    return p0
.end method

.method public final isLowAnimationLevel()Z
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getAnimationLevel()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p0, :cond_0

    const/4 v2, 0x3

    if-ge p0, v2, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final isLowPowerMode()Z
    .locals 0

    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_LOW_POWER_MODE:Z

    if-nez p0, :cond_1

    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_SUPER_POWER_SAVE_MODE:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSpotLightEffectEnable()Z
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    move-result p0

    return p0
.end method

.method public final isStrokeEffectEnable()Z
    .locals 0

    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    return p0
.end method

.method public final isWindowBackgroundBlurEnable()Z
    .locals 0

    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->WINDOW_BACKGROUND_BLUR_ENABLE:Z

    return p0
.end method

.method public final materialVersionCheck()Z
    .locals 1

    const/16 p0, 0x28

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIEffectVersionUtil;->checkOPlusViewSubSDK(II)Z

    move-result p0

    return p0
.end method

.method public final onConfigurationChange(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateState$coui_support_effect_release(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final registerMaterialStateObserver(Landroid/content/Context;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result v0

    const-string v1, "MaterialStateManager"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getAnimationLevel()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Animate level "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " lower than MID END. Material effect disabled."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->getSupportedEffectFlags(I)I

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Version check failed for flags="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sput-object p2, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateConfidentialFeature()V

    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    const/16 v1, 0x100

    and-int/2addr p2, v1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->LOW_POWER_MODE_URI:Landroid/net/Uri;

    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->lowPowerObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    invoke-virtual {p2, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-direct {p0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->updatePowerState(I)V

    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    or-int/2addr p2, v1

    sput p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    :cond_2
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    const/16 v1, 0x200

    and-int/2addr p2, v1

    if-eq p2, v1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->SUPER_POWER_SAVE_MODE_URI:Landroid/net/Uri;

    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->superPowerSaveObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    invoke-virtual {p2, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-direct {p0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->updatePowerState(I)V

    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    or-int/2addr p2, v1

    sput p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    :cond_3
    and-int/lit8 p2, v0, 0x1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_4

    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    and-int/2addr p2, v1

    if-nez p2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->STROKE_URI:Landroid/net/Uri;

    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->strokeObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    invoke-virtual {p2, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0, p1, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateState$coui_support_effect_release(Landroid/content/Context;I)V

    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    or-int/2addr p2, v1

    sput p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    :cond_4
    and-int/lit8 p2, v0, 0x12

    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    not-int v1, v0

    and-int/2addr p2, v1

    if-eqz p2, :cond_7

    and-int/lit8 v0, v0, 0x12

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->BLUR_URI:Landroid/net/Uri;

    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->blurObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_5
    and-int/lit8 v0, p2, 0x10

    const/16 v1, 0x10

    if-ne v0, v1, :cond_6

    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    const/16 v1, 0x400

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->DISABLE_WINDOW_BLURS_URI:Landroid/net/Uri;

    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->disableWindowBlursObserver:Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;

    invoke-virtual {v0, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    or-int/2addr v0, v1

    sput v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateState$coui_support_effect_release(Landroid/content/Context;I)V

    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    or-int/2addr p0, p2

    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    :cond_7
    return-void
.end method

.method public final releaseContext()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    return-void
.end method

.method public final removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$removeOnMaterialStateChangedListener$1;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager$removeOnMaterialStateChangedListener$1;-><init>(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    invoke-static {p0, v0}, Lf40;->jb(Ljava/util/List;Lex0;)Z

    return-void
.end method

.method public final unregisterMaterialStateObserver(I)V
    .locals 3

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    if-eqz p0, :cond_3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->strokeObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    and-int/lit8 v1, v0, 0x12

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x12

    not-int v1, p1

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->blurObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    and-int/lit8 v0, p1, 0x10

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    and-int/lit8 v2, v0, 0x10

    if-ne v2, v1, :cond_2

    const/16 v1, 0x400

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->disableWindowBlursObserver:Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    and-int/lit16 p0, p0, -0x401

    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    :cond_2
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    not-int p1, p1

    and-int/2addr p0, p1

    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    :cond_3
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    and-int/lit8 p1, p0, 0x13

    if-nez p1, :cond_4

    and-int/lit16 p0, p0, 0x300

    if-eqz p0, :cond_4

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->lowPowerObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->superPowerSaveObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    and-int/lit16 p0, p0, -0x301

    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    const/4 p0, 0x0

    sput-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    :cond_4
    return-void
.end method

.method public final updateState$coui_support_effect_release(Landroid/content/Context;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result v0

    const-string v1, "MaterialStateManager"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getAnimationLevel()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Animate level "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " lower than MID END. Material effect disabled."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    if-nez v0, :cond_1

    sput-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateConfidentialFeature()V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const-string v0, "Theme check failed."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowPowerMode()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "Low power mode, check failed."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    invoke-direct {p0, p1, p2, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateStrokeState(Landroid/content/Context;IZ)V

    invoke-direct {p0, p1, p2, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateBlurStates(Landroid/content/Context;IZ)V

    sget-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->DEBUG:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->dump()V

    :cond_4
    return-void
.end method
