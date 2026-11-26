.class public Lcom/platform/usercenter/tools/handler/WeakHandlerHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$IHandler;,
        Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$StaticWeakHandler;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getWeakHandler(Ljava/lang/Object;Landroid/os/Looper;Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$IHandler;)Lcom/platform/usercenter/tools/handler/WeakHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroid/os/Looper;",
            "Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$IHandler<",
            "TT;>;)",
            "Lcom/platform/usercenter/tools/handler/WeakHandler<",
            "TT;>;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$StaticWeakHandler;

    invoke-direct {v0, p1, p2, p0}, Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$StaticWeakHandler;-><init>(Landroid/os/Looper;Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$IHandler;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getWeakHandler(Ljava/lang/Object;Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$IHandler;)Lcom/platform/usercenter/tools/handler/WeakHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$IHandler<",
            "TT;>;)",
            "Lcom/platform/usercenter/tools/handler/WeakHandler<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$StaticWeakHandler;

    invoke-direct {v0, p1, p0}, Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$StaticWeakHandler;-><init>(Lcom/platform/usercenter/tools/handler/WeakHandlerHelper$IHandler;Ljava/lang/Object;)V

    return-object v0
.end method
