.class final Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.support.dmp.aiask.panel.AIAskResultPanel$showAIAskResultSheetDialog$1$5"
    f = "AIAskResultPanel.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $aiAskInterface:Lxd;

.field final synthetic $mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

.field label:I

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/panel/xl;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lxd;Lcom/oplus/support/dmp/aiask/panel/xl;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;",
            "Lxd;",
            "Lcom/oplus/support/dmp/aiask/panel/xl;",
            "Ll70<",
            "-",
            "Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->$mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->$aiAskInterface:Lxd;

    iput-object p3, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->this$0:Lcom/oplus/support/dmp/aiask/panel/xl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance p1, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->$mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->$aiAskInterface:Lxd;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->this$0:Lcom/oplus/support/dmp/aiask/panel/xl;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lxd;Lcom/oplus/support/dmp/aiask/panel/xl;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->$mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->xd:Lkotlinx/coroutines/flow/vy;

    new-instance v1, Lel;

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->$aiAskInterface:Lxd;

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->this$0:Lcom/oplus/support/dmp/aiask/panel/xl;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, Lel;-><init>(I)V

    iput-object v4, v1, Lel;->el:Ljava/lang/Object;

    iput-object v5, v1, Lel;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/vy;->er(Lkotlinx/coroutines/flow/vy;Lit0;Ll70;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lk10;->xl()V

    return-object v2
.end method
