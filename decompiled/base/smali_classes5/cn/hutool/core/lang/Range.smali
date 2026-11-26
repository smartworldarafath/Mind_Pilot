.class public Lcn/hutool/core/lang/Range;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/util/Iterator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TT;>;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final end:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final includeEnd:Z

.field private final includeStart:Z

.field private index:I

.field private lock:Ljava/util/concurrent/locks/Lock;

.field private next:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final start:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final stepper:Ls72;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls72;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ls72;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;",
            "Ls72;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 37
    invoke-direct/range {v0 .. v5}, Lcn/hutool/core/lang/Range;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls72;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ls72;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;",
            "Ls72;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v0, 0x0

    iput v0, p0, Lcn/hutool/core/lang/Range;->index:I

    const-string v1, "First element must be not null!"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcn/hutool/core/lang/Range;->start:Ljava/lang/Object;

    iput-object p2, p0, Lcn/hutool/core/lang/Range;->end:Ljava/lang/Object;

    iput-object p3, p0, Lcn/hutool/core/lang/Range;->stepper:Ls72;

    invoke-direct {p0, p1}, Lcn/hutool/core/lang/Range;->safeStep(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/lang/Range;->next:Ljava/lang/Object;

    iput-boolean p4, p0, Lcn/hutool/core/lang/Range;->includeStart:Z

    iput-boolean p5, p0, Lcn/hutool/core/lang/Range;->includeEnd:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ls72;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ls72;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0, p2}, Lcn/hutool/core/lang/Range;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls72;)V

    return-void
.end method

.method private nextUncheck()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lcn/hutool/core/lang/Range;->index:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcn/hutool/core/lang/Range;->start:Ljava/lang/Object;

    iget-boolean v2, p0, Lcn/hutool/core/lang/Range;->includeStart:Z

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcn/hutool/core/lang/Range;->index:I

    invoke-direct {p0}, Lcn/hutool/core/lang/Range;->nextUncheck()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcn/hutool/core/lang/Range;->next:Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcn/hutool/core/lang/Range;->safeStep(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/lang/Range;->next:Ljava/lang/Object;

    :cond_1
    iget v0, p0, Lcn/hutool/core/lang/Range;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcn/hutool/core/lang/Range;->index:I

    return-object v1
.end method

.method private safeStep(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    iget v5, p0, Lcn/hutool/core/lang/Range;->index:I

    :try_start_0
    iget-object v0, p0, Lcn/hutool/core/lang/Range;->stepper:Ls72;

    iget-object p0, p0, Lcn/hutool/core/lang/Range;->end:Ljava/lang/Object;

    check-cast v0, Lpa0;

    move-object v1, v0

    iget v0, v1, Lpa0;->mt:I

    iget-object v2, v1, Lpa0;->el:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v1, v1, Lpa0;->eu:Ljava/lang/Object;

    check-cast v1, Lcn/hutool/core/date/DateField;

    move-object v3, p1

    check-cast v3, Lcn/hutool/core/date/DateTime;

    move-object v4, p0

    check-cast v4, Lcn/hutool/core/date/DateTime;

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lcn/hutool/core/date/DateRange;->of(ILjava/util/Date;Lcn/hutool/core/date/DateField;Lcn/hutool/core/date/DateTime;Lcn/hutool/core/date/DateTime;I)Lcn/hutool/core/date/DateTime;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public disableLock()Lcn/hutool/core/lang/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/hutool/core/lang/Range<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lmx1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmx1;-><init>(I)V

    iput-object v0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method public hasNext()Z
    .locals 4

    iget-object v0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lcn/hutool/core/lang/Range;->index:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcn/hutool/core/lang/Range;->includeStart:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcn/hutool/core/lang/Range;->next:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :goto_0
    iget-object p0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :cond_2
    :try_start_2
    iget-boolean v3, p0, Lcn/hutool/core/lang/Range;->includeEnd:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Lcn/hutool/core/lang/Range;->end:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcn/hutool/core/lang/Range;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcn/hutool/core/lang/Range;->nextUncheck()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Has no next range!"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Can not remove ranged element!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reset()Lcn/hutool/core/lang/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/hutool/core/lang/Range<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcn/hutool/core/lang/Range;->index:I

    iget-object v0, p0, Lcn/hutool/core/lang/Range;->start:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcn/hutool/core/lang/Range;->safeStep(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/lang/Range;->next:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcn/hutool/core/lang/Range;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
