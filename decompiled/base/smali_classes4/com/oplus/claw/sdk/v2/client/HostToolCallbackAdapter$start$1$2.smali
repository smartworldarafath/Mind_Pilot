.class final Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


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
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$2;->this$0:Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$2;->this$0:Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;

    invoke-static {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;->access$handleInvoke(Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1$2;->emit(Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
