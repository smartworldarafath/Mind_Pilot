.class final Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;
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
    c = "com.oplus.support.dmp.aiask.AIAskContainer$showAIAskPanel$1"
    f = "AIAskContainer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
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

.field final synthetic $mContent:Landroid/content/Context;

.field final synthetic $title:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ll70<",
            "-",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->$mContent:Landroid/content/Context;

    iput-object p4, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->$chunks:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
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

    new-instance v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->$title:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->$mContent:Landroid/content/Context;

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->$chunks:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;-><init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    new-instance v0, Lcom/oplus/support/dmp/aiask/panel/xl;

    invoke-direct {v0}, Lcom/oplus/support/dmp/aiask/panel/xl;-><init>()V

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->$title:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->$mContent:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$showAIAskPanel$1;->$chunks:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/oplus/support/dmp/aiask/panel/xl;->lh(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object v2

    invoke-static {v3}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p0

    iget-object v3, v3, Lcom/oplus/support/dmp/aiask/AIAskContainer;->ot:Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;

    invoke-virtual {p0, v3}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu(Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;)Lxd;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lcom/oplus/support/dmp/aiask/panel/xl;->vu(Lcom/oplus/support/dmp/aiask/panel/xl;Landroid/content/Context;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lxd;Ljava/util/List;Ljava/util/List;I)V

    iput-object v0, p1, Lcom/oplus/support/dmp/aiask/AIAskContainer;->bg:Lcom/oplus/support/dmp/aiask/panel/xl;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
