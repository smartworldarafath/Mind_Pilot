.class public final Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "ERROR_START_FAILED",
        "",
        "RECONCILE_INTERVAL_MS",
        "",
        "instance",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;",
        "get",
        "context",
        "Landroid/content/Context;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->access$getInstance$cp()Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->access$getInstance$cp()Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    new-instance v2, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;Lm80;JILrb0;)V

    invoke-static {v1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->access$setInstance$cp(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
