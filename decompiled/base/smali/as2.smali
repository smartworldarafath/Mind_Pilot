.class public final synthetic Las2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public synthetic el:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public synthetic lh:Ljava/util/concurrent/atomic/AtomicLong;

.field public synthetic mt:Ljava/lang/Integer;

.field public synthetic of:Ljava/lang/String;

.field public synthetic vu:Ljava/lang/Boolean;

.field public synthetic xl:Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 7

    iget-object v0, p0, Las2;->xl:Ljava/util/concurrent/ThreadFactory;

    iget-object v1, p0, Las2;->of:Ljava/lang/String;

    iget-object v2, p0, Las2;->lh:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, p0, Las2;->vu:Ljava/lang/Boolean;

    iget-object v4, p0, Las2;->mt:Ljava/lang/Integer;

    iget-object v5, p0, Las2;->el:Ljava/lang/Thread$UncaughtExceptionHandler;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcn/hutool/core/thread/ThreadFactoryBuilder;->xl(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method
