.class final Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;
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
    c = "com.oplus.support.dmp.aiask.panel.AIAskResultPanel$showAIAskResultSheetDialog$1$3"
    f = "AIAskResultPanel.kt"
    l = {
        0x76,
        0x7a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $aiAskInterface:Lxd;

.field final synthetic $chunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

.field final synthetic $references:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/panel/xl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/oplus/support/dmp/aiask/panel/xl;Landroid/content/Context;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lxd;Ljava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;",
            "Lcom/oplus/support/dmp/aiask/panel/xl;",
            "Landroid/content/Context;",
            "Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;",
            "Lxd;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ll70<",
            "-",
            "Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$references:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->this$0:Lcom/oplus/support/dmp/aiask/panel/xl;

    iput-object p3, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iput-object p5, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$aiAskInterface:Lxd;

    iput-object p6, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$chunks:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 8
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

    new-instance v0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$references:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->this$0:Lcom/oplus/support/dmp/aiask/panel/xl;

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$aiAskInterface:Lxd;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$chunks:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;-><init>(Ljava/util/List;Lcom/oplus/support/dmp/aiask/panel/xl;Landroid/content/Context;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lxd;Ljava/util/List;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$references:Ljava/util/List;

    if-eqz v7, :cond_3

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->this$0:Lcom/oplus/support/dmp/aiask/panel/xl;

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$context:Landroid/content/Context;

    iget-object v5, v3, Lcom/oplus/support/dmp/aiask/panel/xl;->vu:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object v8, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$aiAskInterface:Lxd;

    invoke-static/range {v3 .. v8}, Lcom/oplus/support/dmp/aiask/panel/xl;->xl(Lcom/oplus/support/dmp/aiask/panel/xl;Landroid/content/Context;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Ljava/util/List;Lxd;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_3
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$chunks:Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    if-ne p1, v4, :cond_5

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object v1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->ix:Lkotlinx/coroutines/flow/vy;

    new-instance v3, Ler;

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->this$0:Lcom/oplus/support/dmp/aiask/panel/xl;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$aiAskInterface:Lxd;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Ler;-><init>(I)V

    iput-object v5, v3, Ler;->el:Lcom/oplus/support/dmp/aiask/panel/xl;

    iput-object v6, v3, Ler;->eu:Landroid/content/Context;

    iput-object p1, v3, Ler;->xd:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iput-object v7, v3, Ler;->ix:Lxd;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v4, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/vy;->er(Lkotlinx/coroutines/flow/vy;Lit0;Ll70;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {}, Lk10;->xl()V

    return-object v2

    :cond_5
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$mViewModel:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object v1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->lh:Lkotlinx/coroutines/flow/vy;

    new-instance v5, Ler;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->this$0:Lcom/oplus/support/dmp/aiask/panel/xl;

    iget-object v7, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$context:Landroid/content/Context;

    iget-object v8, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->$aiAskInterface:Lxd;

    invoke-direct {v5, v4}, Ler;-><init>(I)V

    iput-object v6, v5, Ler;->el:Lcom/oplus/support/dmp/aiask/panel/xl;

    iput-object v7, v5, Ler;->eu:Landroid/content/Context;

    iput-object p1, v5, Ler;->xd:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iput-object v8, v5, Ler;->ix:Lxd;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/flow/vy;->er(Lkotlinx/coroutines/flow/vy;Lit0;Ll70;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    invoke-static {}, Lk10;->xl()V

    return-object v2
.end method
