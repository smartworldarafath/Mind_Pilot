.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;",
        "",
        "<init>",
        "()V",
        "FOLDER_LIMIT",
        "",
        "FILE_LIMIT",
        "PHOTO_LIMIT",
        "default",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;",
        "aiAssistantAgent_release"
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
.field static final synthetic $$INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;

.field public static final FILE_LIMIT:I = 0x6

.field public static final FOLDER_LIMIT:I = 0x4

.field public static final PHOTO_LIMIT:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final default()Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;
    .locals 2

    :try_start_0
    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/DeviceResultCardLocalUriSeed;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/DeviceResultCardLocalUriSeed;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/DeviceResultCardLocalUriSeed;->photos(I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/DeviceResultCardLocalUriSeed;->files(I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/DeviceResultCardLocalUriSeed;->folders(I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/SyntheticResultCardLocalUriSeed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/mock/SyntheticResultCardLocalUriSeed;

    return-object p0
.end method
