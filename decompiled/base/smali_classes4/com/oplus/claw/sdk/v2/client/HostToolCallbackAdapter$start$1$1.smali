.class final Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ltx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lit0;",
        "Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;",
        "",
        "error",
        "Lay2;",
        "<anonymous>",
        "(Lit0;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.claw.sdk.v2.client.HostToolCallbackAdapter$start$1$1"
    f = "HostToolCallbackAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ll70;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lit0;Ljava/lang/Throwable;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit0;",
            "Ljava/lang/Throwable;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$1;

    invoke-direct {p0, p3}, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$1;-><init>(Ll70;)V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$1;->L$0:Ljava/lang/Object;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lit0;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ll70;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$1;->invoke(Lit0;Ljava/lang/Throwable;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    const-string p1, "HostToolCallbackAdapter"

    const-string v0, "hostToolInvoke collect failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
