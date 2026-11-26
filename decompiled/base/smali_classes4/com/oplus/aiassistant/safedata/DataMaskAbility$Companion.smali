.class public final Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/safedata/DataMaskAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0007J\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00152\n\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u0017H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "MASK_PATTERN",
        "MASK_PREFIX",
        "MASK_SUFFIX",
        "DECIMAL_REGULAR",
        "ADDRESS_TYPE",
        "BIZ_NAME",
        "SCENE_NAME",
        "RECOGNIZE_THREAD_COUNT",
        "",
        "instance",
        "Lcom/oplus/aiassistant/safedata/DataMaskAbility;",
        "getInstance",
        "context",
        "Landroid/content/Context;",
        "getPropertyNamesForExclude",
        "",
        "clazz",
        "Ljava/lang/Class;",
        "safedata_release"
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;Landroid/content/Context;ILjava/lang/Object;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->access$getInstance$cp()Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->access$getInstance$cp()Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->access$setInstance$cp(Lcom/oplus/aiassistant/safedata/DataMaskAbility;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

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

.method public final getPropertyNamesForExclude(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->getJsonClassPropertyNames$safedata_release(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
