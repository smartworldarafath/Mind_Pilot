.class public final Lxf0;
.super Lyf0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ln80;
.implements Ll70;


# static fields
.field public static final synthetic kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public er:Ljava/lang/Object;

.field public ix:Ll70;

.field public rk:Ljava/lang/Object;

.field public xd:Ld80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Lxf0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lxf0;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Ln80;
    .locals 1

    iget-object p0, p0, Lxf0;->ix:Ll70;

    instance-of v0, p0, Ln80;

    if-eqz v0, :cond_0

    check-cast p0, Ln80;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lb80;
    .locals 0

    iget-object p0, p0, Lxf0;->ix:Ll70;

    invoke-interface {p0}, Ll70;->getContext()Lb80;

    move-result-object p0

    return-object p0
.end method

.method public final lh()Ll70;
    .locals 0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Ly40;

    invoke-direct {v2, v0, v1}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lxf0;->xd:Ld80;

    iget-object v3, p0, Lxf0;->ix:Ll70;

    invoke-interface {v3}, Ll70;->getContext()Lb80;

    move-result-object v4

    invoke-static {v0, v4}, Lv81;->gp(Ld80;Lb80;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v2, p0, Lxf0;->rk:Ljava/lang/Object;

    iput v1, p0, Lyf0;->eu:I

    invoke-interface {v3}, Ll70;->getContext()Lb80;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lv81;->sy(Ld80;Lb80;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lds2;->xl()Lkm0;

    move-result-object v0

    iget-wide v4, v0, Lkm0;->mt:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, Lxf0;->rk:Ljava/lang/Object;

    iput v1, p0, Lyf0;->eu:I

    invoke-virtual {v0, p0}, Lkm0;->ui(Lyf0;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkm0;->bo(Z)V

    :try_start_0
    invoke-interface {v3}, Ll70;->getContext()Lb80;

    move-result-object v2

    iget-object v4, p0, Lxf0;->er:Ljava/lang/Object;

    invoke-static {v2, v4}, Lr5;->i(Lb80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3, p1}, Ll70;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, Lr5;->xi(Lb80;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Lkm0;->yo()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v0, v1}, Lkm0;->ne(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, Lr5;->xi(Lb80;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Lyf0;->eu(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lkm0;->ne(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxf0;->xd:Ld80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxf0;->ix:Ll70;

    invoke-static {p0}, Lwa0;->me(Ll70;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xd()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxf0;->rk:Ljava/lang/Object;

    sget-object v1, Lv81;->mt:Lq2;

    iput-object v1, p0, Lxf0;->rk:Ljava/lang/Object;

    return-object v0
.end method
