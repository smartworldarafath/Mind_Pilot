.class final Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->onHostToolInvoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.claw.sdk.v2.client.AgentOSSDKClient$callback$1$onHostToolInvoke$1"
    f = "AgentOSSDKClient.kt"
    l = {
        0x16c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $argsJson:Ljava/lang/String;

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $toolCallId:Ljava/lang/String;

.field final synthetic $toolName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$runId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$toolCallId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$toolName:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$argsJson:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$runId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$toolCallId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$toolName:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$argsJson:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;-><init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getHostToolInvokeRequests$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lsv1;

    move-result-object p1

    new-instance v1, Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$runId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$toolCallId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$toolName:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$argsJson:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->label:I

    invoke-interface {p1, v1, p0}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getTag$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$runId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$toolCallId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;->$toolName:Ljava/lang/String;

    const-string v2, " toolCallId="

    const-string v3, " tool="

    const-string/jumbo v4, "onHostToolInvoke runId="

    invoke-static {v4, v0, v2, v1, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
