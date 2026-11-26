.class public final Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0008\u0005*\u0001\u001f\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u000f\u0010\u0016\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;",
        "Landroid/content/Context;",
        "appContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
        "queryInstallStateInternal",
        "()Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;",
        "listener",
        "Lay2;",
        "setTransferListener",
        "(Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;)V",
        "queryInstallState",
        "(Ll70;)Ljava/lang/Object;",
        "",
        "isDownloadSupported",
        "()Z",
        "isWlanAutoUpdateEnabled",
        "isActiveNetworkWlan",
        "ensureLlmSwitchEnabled",
        "enableWlanAutoUpdate",
        "silence",
        "startDownload",
        "(Z)V",
        "queryDownload",
        "()V",
        "Landroid/content/Context;",
        "transferListener",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;",
        "com/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1",
        "sdkListener",
        "Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;",
        "Companion",
        "ability_ai_caption_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$Companion;

.field private static final DETECT_NAME:Ljava/lang/String; = "ai_caption_dense"

.field private static final MIN_VALID_DATA_SIZE:I = 0x2

.field private static final NETWORK_TYPE_WIFI:Ljava/lang/String; = "WIFI"

.field private static final NO_PROGRESS_BUCKET:I = -0x1

.field private static final PERCENT_MAX:I = 0x64

.field private static final PROGRESS_LOG_STEP_PERCENT:I = 0xa

.field private static final QUERY_TYPE_DETECT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "DenseCaptionPlatform"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final sdkListener:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;

.field private transferListener:Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->Companion:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->appContext:Landroid/content/Context;

    new-instance p1, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;-><init>(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->sdkListener:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;

    return-void
.end method

.method public static final synthetic access$getTransferListener$p(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->transferListener:Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;

    return-object p0
.end method

.method public static final synthetic access$queryInstallStateInternal(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->queryInstallStateInternal()Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    move-result-object p0

    return-object p0
.end method

.method private final queryInstallStateInternal()Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lhv2;->tw(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/xl;

    move-result-object v0

    iget v1, v0, Lcom/oplus/aiunit/core/data/xl;->of:I

    iget-boolean v2, v0, Lcom/oplus/aiunit/core/data/xl;->lh:Z

    iget-object v0, v0, Lcom/oplus/aiunit/core/data/xl;->eu:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    const/4 v3, 0x6

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhv2;->tw(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/xl;

    move-result-object p0

    iget p0, p0, Lcom/oplus/aiunit/core/data/xl;->of:I

    const/4 v6, 0x4

    if-eq p0, v6, :cond_2

    if-eq p0, v3, :cond_1

    sget-object p0, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_NONE:Lcom/oplus/aiunit/core/data/DownloadType;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_LOST:Lcom/oplus/aiunit/core/data/DownloadType;

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_NEW:Lcom/oplus/aiunit/core/data/DownloadType;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eq v1, v3, :cond_4

    sget-object v3, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_LOST:Lcom/oplus/aiunit/core/data/DownloadType;

    if-ne p0, v3, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    invoke-static {v0, v2, v4}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatformKt;->resolveDenseCaptionInstallState(ZZZ)Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "install raw="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " valid="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " support="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " downloadType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " resolved="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DenseCaptionPlatform"

    invoke-virtual {v4, v0, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public enableWlanAutoUpdate()Z
    .locals 4

    const-string v0, "DenseCaptionPlatform"

    const-string v1, "WLAN auto-update enable result="

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->appContext:Landroid/content/Context;

    invoke-static {p0}, Lhv2;->iu(Landroid/content/Context;)Z

    move-result p0

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "WLAN auto-update enable failed"

    invoke-virtual {v1, v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public ensureLlmSwitchEnabled(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lke2;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    invoke-direct {v0, p1}, Lke2;-><init>(Ll70;)V

    new-instance p1, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;

    invoke-direct {p1}, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->setSkipUI(Z)V

    new-instance v1, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$ensureLlmSwitchEnabled$2$callback$1;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$ensureLlmSwitchEnabled$2$callback$1;-><init>(Ll70;)V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->appContext:Landroid/content/Context;

    invoke-static {p0, p1, v1}, Lhv2;->qy(Landroid/content/Context;Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$ensureLlmSwitchEnabled$2$callback$1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "DenseCaptionPlatform"

    const-string v2, "on-device LLM switch request failed"

    invoke-virtual {p1, v1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lke2;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lke2;->xl()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public isActiveNetworkWlan()Z
    .locals 5
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    const-string v0, "DenseCaptionPlatform"

    const-string v1, "active network type="

    :try_start_0
    sget-object v2, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->appContext:Landroid/content/Context;

    invoke-virtual {v2, p0}, Lcom/oplus/aiassistant/common/NetworkUtils;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "WIFI"

    invoke-static {p0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " wlan="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "active network query failed"

    invoke-virtual {v1, v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isDownloadSupported()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->appContext:Landroid/content/Context;

    sget-object v0, Liu;->xl:Lcom/oplus/aiunit/download/core/xl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Liu;->xl(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/ServiceType;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/aiunit/core/data/ServiceType;->NONE:Lcom/oplus/aiunit/core/data/ServiceType;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWlanAutoUpdateEnabled()Z
    .locals 6

    const-string v0, "DenseCaptionPlatform"

    const-string v1, "WLAN auto-update status="

    const/4 v2, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->appContext:Landroid/content/Context;

    invoke-static {p0}, Lhv2;->de(Landroid/content/Context;)I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " enabled="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v0, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "WLAN auto-update query failed"

    invoke-virtual {v1, v0, v3, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public queryDownload()V
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "DenseCaptionPlatform"

    const-string v2, "query persisted download"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->appContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->sdkListener:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;

    sget-object v1, Liu;->xl:Lcom/oplus/aiunit/download/core/xl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liu;->xl(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/ServiceType;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/oplus/aiunit/core/data/ServiceType;->NONE:Lcom/oplus/aiunit/core/data/ServiceType;

    if-eq v1, v2, :cond_0

    sget-object v2, Liu;->xl:Lcom/oplus/aiunit/download/core/xl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqh0;

    invoke-direct {v3}, Lqh0;-><init>()V

    const-string v4, "ai_caption_dense"

    iput-object v4, v3, Lqh0;->xl:Ljava/lang/String;

    iput-object p0, v3, Lqh0;->el:Lph0;

    sget-object p0, Lcom/oplus/aiunit/download/core/Command;->QUERY:Lcom/oplus/aiunit/download/core/Command;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lqh0;->ix:Lcom/oplus/aiunit/download/core/Command;

    invoke-virtual {v2, v0, v3, v1}, Lcom/oplus/aiunit/download/core/xl;->rk(Landroid/content/Context;Lqh0;Lcom/oplus/aiunit/core/data/ServiceType;)V

    return-void

    :cond_0
    const-string v0, "AIDownload"

    const-string v1, "queryByName service not support!"

    invoke-static {v0, v1}, Lcom/oplus/aiunit/core/utils/xl;->of(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lph0;->onQuery(Loh0;)V

    :cond_1
    return-void
.end method

.method public queryInstallState(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;-><init>(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setTransferListener(Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->transferListener:Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;

    return-void
.end method

.method public startDownload(Z)V
    .locals 3

    new-instance v0, Lqh0;

    invoke-direct {v0}, Lqh0;-><init>()V

    const-string v1, "ai_caption_dense"

    iput-object v1, v0, Lqh0;->xl:Ljava/lang/String;

    iput-boolean p1, v0, Lqh0;->of:Z

    xor-int/lit8 v1, p1, 0x1

    iput-boolean v1, v0, Lqh0;->lh:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqh0;->vu:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->sdkListener:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;

    iput-object v2, v0, Lqh0;->el:Lph0;

    iput-boolean v1, v0, Lqh0;->rk:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->appContext:Landroid/content/Context;

    sget-object v1, Liu;->xl:Lcom/oplus/aiunit/download/core/xl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqh0;->xl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {p0}, Liu;->xl(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/ServiceType;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/oplus/aiunit/core/data/ServiceType;->NONE:Lcom/oplus/aiunit/core/data/ServiceType;

    if-eq v1, v2, :cond_1

    invoke-static {p0}, Lvy;->mt(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "APP_CALL"

    iput-object v2, v0, Lqh0;->mt:Ljava/lang/String;

    :cond_0
    sget-object v2, Liu;->xl:Lcom/oplus/aiunit/download/core/xl;

    invoke-virtual {v2, p0, v0, v1}, Lcom/oplus/aiunit/download/core/xl;->rk(Landroid/content/Context;Lqh0;Lcom/oplus/aiunit/core/data/ServiceType;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "start "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " fail by service not support!"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-boolean v1, Lcom/oplus/aiunit/core/utils/xl;->xl:Z

    const-string v1, "-"

    const-string v2, "AIDownload"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lqh0;->el:Lph0;

    if-eqz p0, :cond_3

    const/16 v0, 0x7c

    :goto_0
    invoke-interface {p0, v0}, Lph0;->onFail(I)V

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lqh0;->el:Lph0;

    if-eqz p0, :cond_3

    const/16 v0, 0x7d

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download request submitted silence="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DenseCaptionPlatform"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
