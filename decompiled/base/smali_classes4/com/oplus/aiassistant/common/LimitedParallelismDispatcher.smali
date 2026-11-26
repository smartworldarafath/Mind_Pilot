.class public final Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb80;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u000f\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\n2\u0006\u0010\u000b\u001a\u00028\u00002\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u00000\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J*\u0010\u0014\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0011*\u00020\r2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012H\u0096\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0016\u001a\u00020\u00012\n\u0010\u0013\u001a\u0006\u0012\u0002\u0008\u00030\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001e\u001a\u00020\u001c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010!\u001a\u00020\u00012\u0006\u0010 \u001a\u00020\u0001H\u0096\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010#R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010$R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010%R\u0014\u0010\u0007\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;",
        "Lb80;",
        "baseDispatcher",
        "",
        "parallelismLimit",
        "",
        "name",
        "priority",
        "<init>",
        "(Lb80;ILjava/lang/String;I)V",
        "R",
        "initial",
        "Lkotlin/Function2;",
        "Lz70;",
        "operation",
        "fold",
        "(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;",
        "E",
        "La80;",
        "key",
        "get",
        "(La80;)Lz70;",
        "minusKey",
        "(La80;)Lb80;",
        "",
        "isBelowThreshold",
        "()Z",
        "Lkotlin/Function0;",
        "Lay2;",
        "block",
        "executeBlocking",
        "(Lcx0;)V",
        "context",
        "plus",
        "(Lb80;)Lb80;",
        "Lb80;",
        "I",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/Semaphore;",
        "semaphore",
        "Ljava/util/concurrent/Semaphore;",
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
.field private final baseDispatcher:Lb80;

.field private final name:Ljava/lang/String;

.field private final parallelismLimit:I

.field private final priority:I

.field private final semaphore:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(Lb80;ILjava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->baseDispatcher:Lb80;

    iput p2, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->parallelismLimit:I

    iput-object p3, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->name:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->priority:I

    new-instance p1, Ljava/util/concurrent/Semaphore;

    invoke-direct {p1, p2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->semaphore:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public synthetic constructor <init>(Lb80;ILjava/lang/String;IILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x5

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;-><init>(Lb80;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final executeBlocking(Lcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->semaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget v1, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->semaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->semaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p1
.end method

.method public fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lsx0;",
            ")TR;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->baseDispatcher:Lb80;

    invoke-interface {p0, p1, p2}, Lb80;->fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(La80;)Lz70;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lz70;",
            ">(",
            "La80;",
            ")TE;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->baseDispatcher:Lb80;

    invoke-interface {p0, p1}, Lb80;->get(La80;)Lz70;

    move-result-object p0

    return-object p0
.end method

.method public final isBelowThreshold()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->semaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->parallelismLimit:I

    div-int/lit8 p0, p0, 0x2

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public minusKey(La80;)Lb80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La80;",
            ")",
            "Lb80;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->baseDispatcher:Lb80;

    invoke-interface {p0, p1}, Lb80;->minusKey(La80;)Lb80;

    move-result-object p0

    return-object p0
.end method

.method public plus(Lb80;)Lb80;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->baseDispatcher:Lb80;

    invoke-interface {p0, p1}, Lb80;->plus(Lb80;)Lb80;

    move-result-object p0

    return-object p0
.end method
