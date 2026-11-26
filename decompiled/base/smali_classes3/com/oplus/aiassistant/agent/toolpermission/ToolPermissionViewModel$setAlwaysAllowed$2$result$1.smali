.class final Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltl0;",
        "",
        "<anonymous>",
        "()Ltl0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.toolpermission.ToolPermissionViewModel$setAlwaysAllowed$2$result$1"
    f = "ToolPermissionViewModel.kt"
    l = {
        0x91,
        0x93
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $alwaysAllowed:Z

.field final synthetic $toolName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;


# direct methods
.method public constructor <init>(ZLcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->$alwaysAllowed:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->$toolName:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->$alwaysAllowed:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->$toolName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;-><init>(ZLcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->invoke(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ltl0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->$alwaysAllowed:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->this$0:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    if-eqz p1, :cond_4

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$getSdkClient$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->$toolName:Ljava/lang/String;

    iput v3, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->grantToolPermission(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ltl0;

    return-object p1

    :cond_4
    invoke-static {v1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->access$getSdkClient$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->$toolName:Ljava/lang/String;

    iput v2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2$result$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->revokeToolPermission(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ltl0;

    return-object p1
.end method
