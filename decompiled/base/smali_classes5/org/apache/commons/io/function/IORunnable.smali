.class public interface abstract Lorg/apache/commons/io/function/IORunnable;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method private synthetic lambda$asRunnable$0()V
    .locals 0

    invoke-static {p0}, Lorg/apache/commons/io/function/Uncheck;->run(Lorg/apache/commons/io/function/IORunnable;)V

    return-void
.end method

.method public static noop()Lorg/apache/commons/io/function/IORunnable;
    .locals 1

    sget-object v0, Lorg/apache/commons/io/function/Constants;->IO_RUNNABLE:Lorg/apache/commons/io/function/IORunnable;

    return-object v0
.end method

.method public static synthetic xl(Lorg/apache/commons/io/function/IORunnable;)V
    .locals 0

    invoke-direct {p0}, Lorg/apache/commons/io/function/IORunnable;->lambda$asRunnable$0()V

    return-void
.end method


# virtual methods
.method public asRunnable()Ljava/lang/Runnable;
    .locals 2

    new-instance v0, Lw41;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw41;-><init>(I)V

    iput-object p0, v0, Lw41;->el:Lorg/apache/commons/io/function/IORunnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public abstract run()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
