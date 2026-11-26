.class final Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;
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
    c = "com.oplus.support.dmp.aiask.panel.AIAskResultPanel$showAIAskResultSheetDialog$1$4"
    f = "AIAskResultPanel.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $aiAskInterface:Lxd;

.field final synthetic $mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

.field L$0:Ljava/lang/Object;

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
            "Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->$mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->$aiAskInterface:Lxd;

    iput-object p3, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->this$0:Lcom/oplus/support/dmp/aiask/panel/xl;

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

    new-instance p1, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->$mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->$aiAskInterface:Lxd;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->this$0:Lcom/oplus/support/dmp/aiask/panel/xl;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lxd;Lcom/oplus/support/dmp/aiask/panel/xl;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->L$0:Ljava/lang/Object;

    check-cast v1, Ldr;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->$mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->el:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/xl;->iterator()Ldr;

    move-result-object p1

    move-object v1, p1

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->label:I

    invoke-virtual {v1, p0}, Ldr;->of(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ldr;->lh()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lic;

    iget-boolean v3, p1, Lic;->of:Z

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->$aiAskInterface:Lxd;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ">>> panelView onClickResult: isMore="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " aiAskInterface="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "AIAskResultPanel"

    invoke-static {v6, v3, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v3, p1, Lic;->of:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->$aiAskInterface:Lxd;

    iget-object p1, p1, Lic;->xl:Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-interface {v3, p1, v4}, Lxd;->panelStateOnClickReference(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)Z

    move-result p1

    const-string v3, ">>> panelView onClickResult: panelStateOnClickReference"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v4}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;->this$0:Lcom/oplus/support/dmp/aiask/panel/xl;

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/panel/xl;->of()V

    goto :goto_0

    :cond_4
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
