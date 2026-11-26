.class public final Lcom/coui/appcompat/COUIEffectVersionUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0004H\u0007J\u0008\u0010\u0016\u001a\u00020\u0004H\u0007J\u0006\u0010\u0017\u001a\u00020\u0004J\u0008\u0010\u0018\u001a\u00020\u0013H\u0007J\u0008\u0010\u0019\u001a\u00020\u0013H\u0007J\u0008\u0010\u001a\u001a\u00020\u0013H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIEffectVersionUtil;",
        "",
        "()V",
        "BACKGROUND_BLUR_MAJOR_VERSION",
        "",
        "BACKGROUND_BLUR_SUB_VERSION",
        "CAUSTIC_SHADOW_MAJOR_VERSION",
        "CAUSTIC_SHADOW_SUB_VERSION",
        "CROSS_WINDOW_BLUR_MAJOR_VERSION",
        "CROSS_WINDOW_BLUR_SUB_VERSION",
        "MATERIAL_MAJOR_VERSION",
        "MATERIAL_SUB_VERSION",
        "OSVersionCode",
        "TAG",
        "",
        "UNKNOWN",
        "USER_HANDLE_MAJOR_VERSION",
        "USER_HANDLE_SUB_VERSION",
        "checkOPlusViewSubSDK",
        "",
        "majorVersion",
        "sdkSubVersion",
        "getOSVersionCode",
        "getSDKSubVersion",
        "isCausticShadowVersion",
        "isMaterialVersion",
        "isRuntimeShaderVersion",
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
.field public static final BACKGROUND_BLUR_MAJOR_VERSION:I = 0x21

.field public static final BACKGROUND_BLUR_SUB_VERSION:I = 0x22

.field public static final CAUSTIC_SHADOW_MAJOR_VERSION:I = 0x28

.field public static final CAUSTIC_SHADOW_SUB_VERSION:I = 0xc

.field public static final CROSS_WINDOW_BLUR_MAJOR_VERSION:I = 0x22

.field public static final CROSS_WINDOW_BLUR_SUB_VERSION:I = 0x2

.field public static final INSTANCE:Lcom/coui/appcompat/COUIEffectVersionUtil;

.field public static final MATERIAL_MAJOR_VERSION:I = 0x28

.field public static final MATERIAL_SUB_VERSION:I = 0x2

.field private static OSVersionCode:I = 0x0

.field private static final TAG:Ljava/lang/String; = "COUIEffectVersionUtil"

.field public static final UNKNOWN:I = 0x0

.field public static final USER_HANDLE_MAJOR_VERSION:I = 0x1b

.field public static final USER_HANDLE_SUB_VERSION:I = 0xb


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/COUIEffectVersionUtil;

    invoke-direct {v0}, Lcom/coui/appcompat/COUIEffectVersionUtil;-><init>()V

    sput-object v0, Lcom/coui/appcompat/COUIEffectVersionUtil;->INSTANCE:Lcom/coui/appcompat/COUIEffectVersionUtil;

    const/4 v0, -0x1

    sput v0, Lcom/coui/appcompat/COUIEffectVersionUtil;->OSVersionCode:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final checkOPlusViewSubSDK(II)Z
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->getOSVersionCode()I

    move-result v0

    if-gt v0, p0, :cond_1

    if-ne v0, p0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIEffectVersionUtil;->INSTANCE:Lcom/coui/appcompat/COUIEffectVersionUtil;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIEffectVersionUtil;->getSDKSubVersion()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final getOSVersionCode()I
    .locals 2

    sget v0, Lcom/coui/appcompat/COUIEffectVersionUtil;->OSVersionCode:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    sget v0, Lcom/oplus/os/OplusBuild$VERSION;->SDK_VERSION:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "getOSVersionCode error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIEffectVersionUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sput v0, Lcom/coui/appcompat/COUIEffectVersionUtil;->OSVersionCode:I

    return v0
.end method

.method public static final isCausticShadowVersion()Z
    .locals 2
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x24
    .end annotation

    const/16 v0, 0x28

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIEffectVersionUtil;->checkOPlusViewSubSDK(II)Z

    move-result v0

    return v0
.end method

.method public static final isMaterialVersion()Z
    .locals 2
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x24
    .end annotation

    const/16 v0, 0x28

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIEffectVersionUtil;->checkOPlusViewSubSDK(II)Z

    move-result v0

    return v0
.end method

.method public static final isRuntimeShaderVersion()Z
    .locals 1
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x21
    .end annotation

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final getSDKSubVersion()I
    .locals 1

    :try_start_0
    sget p0, Lcom/oplus/os/OplusBuild$VERSION;->SDK_SUB_VERSION:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "getSDKSubVersion error: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "COUIEffectVersionUtil"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
