.class public final Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$Companion;,
        Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;,
        Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 E2\u00020\u0001:\u0003FGEB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J%\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0019J\u000f\u0010\"\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u0017\u0010%\u001a\u00020#2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\'2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008*\u0010\u0019J\u000f\u0010-\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008,\u0010\u0019J\u000f\u0010/\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008.\u0010\u000eJ\u000f\u00101\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u00080\u0010\u0019J\u001f\u00104\u001a\u00020\u00172\u0006\u00102\u001a\u00020\'2\u0006\u00103\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0011\u00107\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u00087\u00108R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00109R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010=\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010?\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010A\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010C\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010BR\u0016\u0010D\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010B\u00a8\u0006H"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;",
        "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
        "Landroid/view/View;",
        "host",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;",
        "state",
        "",
        "refreshForState",
        "(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;)Z",
        "currentNativeState",
        "()Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;",
        "canApplyNativeShadow",
        "()Z",
        "configureNativeShadow",
        "",
        "error",
        "handleNativeFailure",
        "(Ljava/lang/Throwable;)Z",
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;",
        "captureOriginalAppearance",
        "()Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;",
        "Lay2;",
        "restoreOriginalAppearance",
        "()V",
        "clearNativeEffects",
        "",
        "name",
        "Lkotlin/Function0;",
        "clear",
        "clearNativeEffect",
        "(Ljava/lang/String;Lcx0;)V",
        "registerMaterialStateListener",
        "unregisterMaterialStateListener",
        "",
        "valueDp",
        "dp",
        "(F)F",
        "",
        "dpToInt",
        "(F)I",
        "attach$common_release",
        "attach",
        "detach$common_release",
        "detach",
        "refresh$common_release",
        "refresh",
        "onSizeChanged$common_release",
        "onSizeChanged",
        "flag",
        "newState",
        "onMaterialStateChange",
        "(IZ)V",
        "",
        "onDump",
        "()Ljava/lang/CharSequence;",
        "Landroid/view/View;",
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;",
        "outlineProvider",
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;",
        "originalAppearance",
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;",
        "lastNativeState",
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;",
        "isControllerAttached",
        "Z",
        "isNativeConfigured",
        "isNativeFailed",
        "Companion",
        "OriginalAppearance",
        "NativeState",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BREENO_CAUSTIC_COLOR:I = 0x42ffffff
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BREENO_CORNER_WEIGHT:F = 2.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BREENO_ELEVATION_DP:F = 24.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BREENO_INPUT_RADIUS_DP:F = 24.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BREENO_LIGHT_RADIUS_DP:F = 1600.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BREENO_LIGHT_Y_DP:F = -320.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BREENO_LIGHT_Z_PX:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BREENO_OVERRIDE_BLUR_RADIUS_PX:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BREENO_SHADOW_COLOR:I = 0x2d000000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CAUSTIC_LAYOUT_BOTTOM_DP:F = 4.9f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CAUSTIC_LAYOUT_LEFT_PX:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CAUSTIC_LAYOUT_RIGHT_PX:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CAUSTIC_LAYOUT_TOP_PX:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CAUSTIC_SDF_RADIUS_DP:F = 10.4f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$Companion;

.field public static final TAG:Ljava/lang/String; = "BreenoInputShadow"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final host:Landroid/view/View;

.field private isControllerAttached:Z

.field private isNativeConfigured:Z

.field private isNativeFailed:Z

.field private lastNativeState:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;

.field private originalAppearance:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;

.field private final outlineProvider:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->Companion:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    new-instance p1, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->dp(F)F

    move-result v0

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;-><init>(F)V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->outlineProvider:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;

    return-void
.end method

.method private final canApplyNativeShadow()Z
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isCausticShadowVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isCausticShadowEffectEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/coui/appcompat/uiutil/ShadowUtils;->checkOPlusViewElevationSDK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final captureOriginalAppearance()Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getOutlineAmbientShadowColor()I

    move-result v3

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getOutlineSpotShadowColor()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;-><init>(FLandroid/view/ViewOutlineProvider;II)V

    return-object v0
.end method

.method private final clearNativeEffect(Ljava/lang/String;Lcx0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    const-string p0, "Unable to clear Breeno input "

    const-string v0, "BreenoInputShadow"

    :try_start_0
    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p2

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final clearNativeEffects()V
    .locals 2

    new-instance v0, Lwq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwq;-><init>(I)V

    iput-object p0, v0, Lwq;->el:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "caustic shadow"

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->clearNativeEffect(Ljava/lang/String;Lcx0;)V

    new-instance v0, Lwq;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwq;-><init>(I)V

    iput-object p0, v0, Lwq;->el:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "OPlus elevation shadow"

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->clearNativeEffect(Ljava/lang/String;Lcx0;)V

    new-instance v0, Lwq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwq;-><init>(I)V

    iput-object p0, v0, Lwq;->el:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v1, "native corner metadata"

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->clearNativeEffect(Ljava/lang/String;Lcx0;)V

    return-void
.end method

.method private static final clearNativeEffects$lambda$0(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final clearNativeEffects$lambda$1(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final clearNativeEffects$lambda$2(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->INSTANCE:Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->clear(Landroid/view/View;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final configureNativeShadow()Z
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->outlineProvider:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    sget-object v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->INSTANCE:Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->dp(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v3, v4}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->apply(Landroid/view/View;FF)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Native corner parameters unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->handleNativeFailure(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->dp(F)F

    move-result v2

    const/high16 v0, -0x3c600000    # -320.0f

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->dpToInt(F)I

    move-result v4

    const/high16 v0, 0x44c80000    # 1600.0f

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->dpToInt(F)I

    move-result v6

    const/4 v7, 0x0

    const/high16 v3, 0x2d000000

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    const v1, 0x42ffffff    # 127.99999f

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    const v1, 0x409ccccd    # 4.9f

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->dpToInt(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    const v1, 0x41266666    # 10.4f

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->dp(F)F

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeConfigured:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->handleNativeFailure(Ljava/lang/Throwable;)Z

    move-result p0

    goto :goto_2

    :goto_1
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->handleNativeFailure(Ljava/lang/Throwable;)Z

    move-result p0

    :goto_2
    return p0
.end method

.method private final currentNativeState()Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->canApplyNativeShadow()Z

    move-result p0

    invoke-direct {v1, v0, p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;-><init>(ZZ)V

    return-object v1
.end method

.method private final dp(F)F
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method private final dpToInt(F)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->dp(F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private final handleNativeFailure(Ljava/lang/Throwable;)Z
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "BreenoInputShadow"

    const-string v2, "Unable to configure Breeno input native shadow"

    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->restoreOriginalAppearance()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeConfigured:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeFailed:Z

    return p1
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->clearNativeEffects$lambda$0(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->clearNativeEffects$lambda$1(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final refreshForState(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->lastNativeState:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeConfigured:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeFailed:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->lastNativeState:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;

    iput-boolean v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeFailed:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;->isEligible()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->restoreOriginalAppearance()V

    iput-boolean v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeConfigured:Z

    return v1

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->configureNativeShadow()Z

    move-result p0

    return p0
.end method

.method private final registerMaterialStateListener()V
    .locals 3

    const-string v0, "Unable to observe Breeno caustic shadow state"

    const-string v1, "BreenoInputShadow"

    :try_start_0
    sget-object v2, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v2, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2, v1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2, v1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private final restoreOriginalAppearance()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeConfigured:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->outlineProvider:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->clearNativeEffects()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->originalAppearance:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;->getElevation()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;->getAmbientShadowColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;->getSpotShadowColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method private final unregisterMaterialStateListener()V
    .locals 3

    const-string v0, "Unable to stop observing Breeno caustic shadow state"

    const-string v1, "BreenoInputShadow"

    :try_start_0
    sget-object v2, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v2, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2, v1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2, v1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->clearNativeEffects$lambda$2(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final attach$common_release()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isControllerAttached:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->captureOriginalAppearance()Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->originalAppearance:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isControllerAttached:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeConfigured:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeFailed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->lastNativeState:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->registerMaterialStateListener()V

    return-void
.end method

.method public final detach$common_release()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isControllerAttached:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->unregisterMaterialStateListener()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->restoreOriginalAppearance()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->originalAppearance:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$OriginalAppearance;

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->lastNativeState:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isControllerAttached:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeConfigured:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeFailed:Z

    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 0

    const/16 p2, 0x8

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onSizeChanged$common_release()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isControllerAttached:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->host:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public final refresh$common_release()Z
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isControllerAttached:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->isNativeFailed:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->lastNativeState:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;

    if-nez v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->currentNativeState()Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->refreshForState(Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController$NativeState;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->handleNativeFailure(Ljava/lang/Throwable;)Z

    move-result p0

    goto :goto_2

    :goto_1
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputShadowController;->handleNativeFailure(Ljava/lang/Throwable;)Z

    move-result p0

    :goto_2
    return p0
.end method
