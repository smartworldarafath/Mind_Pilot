.class public final Lc01;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final lh:Lm30;

.field public final mt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final of:Ljava/lang/String;

.field public final vu:Z

.field public final xl:Ls5;


# direct methods
.method public constructor <init>(Ls5;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lm30;->tw:Lm30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lc01;->mt:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lc01;->xl:Ls5;

    iput-object p2, p0, Lc01;->of:Ljava/lang/String;

    iput-object v0, p0, Lc01;->lh:Lm30;

    iput-boolean p3, p0, Lc01;->vu:Z

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ly00;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly00;-><init>(I)V

    iput-object p0, v0, Ly00;->eu:Ljava/lang/Object;

    iput-object p1, v0, Ly00;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lc01;->xl:Ls5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb01;

    invoke-direct {p1, v0}, Lb01;-><init>(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "glide-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc01;->of:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-thread-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc01;->mt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object p1
.end method
