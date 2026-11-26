.class public final Lcom/oplus/aiassistant/common/StableGuidStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001BQ\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR\u001c\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0010R\u001c\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0011R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/StableGuidStore;",
        "",
        "Lkotlin/Function0;",
        "",
        "readPersisted",
        "querySdk",
        "Lkotlin/Function1;",
        "",
        "writePersisted",
        "Lay2;",
        "reportResolution",
        "<init>",
        "(Lcx0;Lcx0;Lex0;Lex0;)V",
        "peek",
        "()Ljava/lang/String;",
        "resolve",
        "Lcx0;",
        "Lex0;",
        "readyGuid",
        "Ljava/lang/String;",
        "pendingGuid",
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


# instance fields
.field private pendingGuid:Ljava/lang/String;

.field private final querySdk:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final readPersisted:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private volatile readyGuid:Ljava/lang/String;

.field private final reportResolution:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final writePersisted:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcx0;Lcx0;Lex0;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lcx0;",
            "Lex0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->readPersisted:Lcx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->querySdk:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->writePersisted:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->reportResolution:Lex0;

    return-void
.end method

.method public synthetic constructor <init>(Lcx0;Lcx0;Lex0;Lex0;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 24
    new-instance p4, Lgk2;

    const/4 p5, 0x2

    invoke-direct {p4, p5}, Lgk2;-><init>(I)V

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/StableGuidStore;-><init>(Lcx0;Lcx0;Lex0;Lex0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic xl(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/StableGuidStore;->_init_$lambda$0(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final peek()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->readyGuid:Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized resolve()Ljava/lang/String;
    .locals 10

    const-string/jumbo v0, "source=SDK candidateValid="

    const-string/jumbo v1, "source=PERSISTED present="

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->readyGuid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->pendingGuid:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->readPersisted:Lcx0;

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->reportResolution:Lex0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/oplus/aiassistant/common/StableGuidStoreKt;->isValidGuid(Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v6, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    move v8, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " valid="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/oplus/aiassistant/common/StableGuidStoreKt;->isValidGuid(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_4

    iput-object v2, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->readyGuid:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->reportResolution:Lex0;

    const-string/jumbo v1, "source=PERSISTED result=READY"

    invoke-interface {v0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_4
    :try_start_2
    iget-object v1, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->querySdk:Lcx0;

    invoke-interface {v1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/oplus/aiassistant/common/StableGuidStoreKt;->isValidGuid(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    iput-object v1, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->pendingGuid:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->reportResolution:Lex0;

    if-eqz v1, :cond_6

    move v5, v6

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->reportResolution:Lex0;

    const-string/jumbo v1, "source=PENDING_WRITE retry=true"

    invoke-interface {v0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->pendingGuid:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_8

    monitor-exit p0

    return-object v3

    :cond_8
    :try_start_3
    iget-object v1, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->writePersisted:Lex0;

    invoke-interface {v1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->reportResolution:Lex0;

    const-string/jumbo v1, "stage=PERSISTENCE commitSuccess=false publishedReady=false"

    invoke-interface {v0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_9
    :try_start_4
    iput-object v0, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->readyGuid:Ljava/lang/String;

    iput-object v3, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->pendingGuid:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/StableGuidStore;->reportResolution:Lex0;

    const-string/jumbo v2, "stage=PERSISTENCE commitSuccess=true publishedReady=true"

    invoke-interface {v1, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
