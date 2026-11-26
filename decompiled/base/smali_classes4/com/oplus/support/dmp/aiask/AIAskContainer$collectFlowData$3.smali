.class final Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;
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
    c = "com.oplus.support.dmp.aiask.AIAskContainer$collectFlowData$3"
    f = "AIAskContainer.kt"
    l = {
        0x167
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer;",
            "Ll70<",
            "-",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-direct {v0, p0, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;-><init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ll70;)V

    iput-object p1, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->L$1:Ljava/lang/Object;

    check-cast v1, Ldr;

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->L$0:Ljava/lang/Object;

    check-cast v3, Lm80;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lm80;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {v1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->el:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {v1}, Lkotlinx/coroutines/channels/xl;->iterator()Ldr;

    move-result-object v1

    move-object v3, p1

    :cond_2
    :goto_0
    iput-object v3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->label:I

    invoke-virtual {v1, p0}, Ldr;->of(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Ldr;->lh()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lic;

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {v4}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget-object v5, v5, Lcom/oplus/support/dmp/aiask/AIAskContainer;->ot:Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;

    invoke-virtual {v4, v5}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu(Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;)Lxd;

    move-result-object v9

    iget-boolean v4, p1, Lic;->of:Z

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ">>> container onClickResult: isMore="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " aiAskInterface="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ["

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-static {v6, v5, v4}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "AIAskContainer"

    invoke-static {v7, v4, v6}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, p1, Lic;->of:Z

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->el()V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    new-instance v6, Lcom/oplus/support/dmp/aiask/panel/xl;

    invoke-direct {v6}, Lcom/oplus/support/dmp/aiask/panel/xl;-><init>()V

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/oplus/support/dmp/aiask/panel/xl;->vu(Lcom/oplus/support/dmp/aiask/panel/xl;Landroid/content/Context;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lxd;Ljava/util/List;Ljava/util/List;I)V

    iput-object v6, p1, Lcom/oplus/support/dmp/aiask/AIAskContainer;->bg:Lcom/oplus/support/dmp/aiask/panel/xl;

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lic;->xl:Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-interface {v9, p1, v5}, Lxd;->panelStateOnClickReference(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)Z

    move-result p1

    const-string v4, ">>> container onClickResult: panelStateOnClickReference"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v7, v4, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$collectFlowData$3;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/AIAskContainer;->bg:Lcom/oplus/support/dmp/aiask/panel/xl;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/panel/xl;->of()V

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
