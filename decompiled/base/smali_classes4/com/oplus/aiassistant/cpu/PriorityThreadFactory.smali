.class public final Lcom/oplus/aiassistant/cpu/PriorityThreadFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/cpu/PriorityThreadFactory;",
        "Ljava/util/concurrent/ThreadFactory;",
        "name",
        "",
        "processPriority",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "number",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "newThread",
        "Ljava/lang/Thread;",
        "r",
        "Ljava/lang/Runnable;",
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
.field private final name:Ljava/lang/String;

.field private final number:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final processPriority:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/cpu/PriorityThreadFactory;->name:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/aiassistant/cpu/PriorityThreadFactory;->processPriority:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/cpu/PriorityThreadFactory;->number:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final synthetic access$getProcessPriority$p(Lcom/oplus/aiassistant/cpu/PriorityThreadFactory;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/cpu/PriorityThreadFactory;->processPriority:I

    return p0
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/cpu/PriorityThreadFactory;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/cpu/PriorityThreadFactory;->number:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string v2, "-"

    invoke-static {v1, v0, v2}, Lbw2;->vu(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/cpu/PriorityThreadFactory$newThread$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/oplus/aiassistant/cpu/PriorityThreadFactory$newThread$1;-><init>(Ljava/lang/Runnable;Lcom/oplus/aiassistant/cpu/PriorityThreadFactory;Ljava/lang/String;)V

    return-object v1
.end method
