.class final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->resolveFolderMetaAsync(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;Lsx0;)V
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
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.resultcard.ResultCardFolderRows$resolveFolderMetaAsync$1"
    f = "ResultCardListPanel.kt"
    l = {
        0x17b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $item:Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;

.field final synthetic $onResult:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;Lsx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;",
            "Lsx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->$appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->$item:Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->$onResult:Lsx0;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->$appContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->$item:Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->$onResult:Lsx0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;Lsx0;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->$appContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->$item:Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;

    invoke-static {p1, v1, v4}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->access$resolveFolderMeta(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    sget-object v4, Lbg0;->xl:Lbg0;

    sget-object v4, Luq1;->xl:Lr11;

    new-instance v5, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1$1;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->$onResult:Lsx0;

    invoke-direct {v5, v6, v1, p1, v3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1$1;-><init>(Lsx0;Ljava/lang/Integer;Ljava/lang/Long;Ll70;)V

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;->label:I

    invoke-static {v4, v5, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
