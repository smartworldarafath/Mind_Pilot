.class final Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$executors$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$executors$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$executors$2;

    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$executors$2;-><init>()V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$executors$2;->INSTANCE:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$executors$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$executors$2;->invoke()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object p0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    const/4 v0, 0x5

    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method
