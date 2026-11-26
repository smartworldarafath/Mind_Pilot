.class public final synthetic Lcom/google/common/util/concurrent/ix;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic lh:[Ljava/lang/Object;

.field public synthetic of:Ljava/lang/Object;

.field public synthetic xl:Ljava/lang/reflect/Method;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/ix;->xl:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/common/util/concurrent/ix;->of:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/common/util/concurrent/ix;->lh:[Ljava/lang/Object;

    invoke-static {v1, v0, p0}, Lcom/google/common/util/concurrent/SimpleTimeLimiter$1;->xl(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
