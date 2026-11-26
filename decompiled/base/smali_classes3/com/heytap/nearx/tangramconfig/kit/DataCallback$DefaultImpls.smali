.class public final Lcom/heytap/nearx/tangramconfig/kit/DataCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/tangramconfig/kit/DataCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onFailed(Lcom/heytap/nearx/tangramconfig/kit/DataCallback;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/nearx/tangramconfig/kit/DataCallback<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static synthetic onFailed$default(Lcom/heytap/nearx/tangramconfig/kit/DataCallback;Ljava/lang/Throwable;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/kit/DataCallback;->onFailed(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: onFailed"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method
