.class final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->open(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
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
    c = "com.oplus.aiassistant.agent.awesomecases.AwesomeCaseDetailOpener$open$1"
    f = "AwesomeCaseDetailOpener.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $caseId:Ljava/lang/String;

.field final synthetic $caseVersion:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dismissExisting:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $fragmentManager:Landroidx/fragment/app/FragmentManager;

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $onPanelShown:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $repository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

.field final synthetic $sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;",
            "Ljava/lang/String;",
            "I",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcx0;",
            "Lex0;",
            "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$repository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$caseId:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$caseVersion:I

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$fragmentManager:Landroidx/fragment/app/FragmentManager;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$dismissExisting:Lcx0;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$onPanelShown:Lex0;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->access$canShowPanel(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$1(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;)Lay2;
    .locals 9

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    move-object/from16 v3, p7

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->access$showDetailOrToast(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic mt(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;)Lay2;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->invokeSuspend$lambda$1(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->invokeSuspend$lambda$0(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 11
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

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$repository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$caseId:Ljava/lang/String;

    iget v4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$caseVersion:I

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$fragmentManager:Landroidx/fragment/app/FragmentManager;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$dismissExisting:Lcx0;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$onPanelShown:Lex0;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;

    move-object p1, v3

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$context:Landroid/content/Context;

    move v5, v4

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$repository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    move v6, v5

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$caseId:Ljava/lang/String;

    move v7, v6

    iget v6, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$caseVersion:I

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$fragmentManager:Landroidx/fragment/app/FragmentManager;

    move v10, v7

    new-instance v7, Lcom/oplus/aiassistant/agent/awesomecases/of;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/oplus/aiassistant/agent/awesomecases/of;->mt:Landroid/content/Context;

    iput-object v8, v7, Lcom/oplus/aiassistant/agent/awesomecases/of;->el:Landroidx/lifecycle/LifecycleOwner;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/awesomecases/of;->eu:Landroidx/fragment/app/FragmentManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$dismissExisting:Lcx0;

    iget-object v11, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$onPanelShown:Lex0;

    iget-object v12, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->$sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    move-object v13, v9

    new-instance v9, Lcom/oplus/aiassistant/agent/awesomecases/lh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/lh;->mt:Landroid/content/Context;

    iput-object v13, v9, Lcom/oplus/aiassistant/agent/awesomecases/lh;->el:Landroidx/fragment/app/FragmentManager;

    iput-object v5, v9, Lcom/oplus/aiassistant/agent/awesomecases/lh;->eu:Ljava/lang/String;

    iput v6, v9, Lcom/oplus/aiassistant/agent/awesomecases/lh;->xd:I

    iput-object v8, v9, Lcom/oplus/aiassistant/agent/awesomecases/lh;->ix:Lcx0;

    iput-object v11, v9, Lcom/oplus/aiassistant/agent/awesomecases/lh;->rk:Lex0;

    iput-object v12, v9, Lcom/oplus/aiassistant/agent/awesomecases/lh;->er:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->L$0:Ljava/lang/Object;

    iput v10, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->label:I

    const/4 v8, 0x1

    move-object v10, p0

    invoke-static/range {v1 .. v10}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->access$fetchCaseWithLoading(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Lm80;Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcx0;ZLex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
