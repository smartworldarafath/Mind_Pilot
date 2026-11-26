.class final Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;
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
    c = "com.oplus.support.dmp.aiask.AIAskContainer$refreshAIAskUIState$2"
    f = "AIAskContainer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $currentLogicState:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;>;"
        }
    .end annotation
.end field

.field final synthetic $currentUIState:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isSetAIAskData:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $lastUIState:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ll70<",
            "-",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$lastUIState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$currentUIState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$currentLogicState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$isSetAIAskData:Lkotlin/jvm/internal/Ref$BooleanRef;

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

    new-instance v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$lastUIState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$currentUIState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$currentLogicState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$isSetAIAskData:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;-><init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget v0, p1, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v2, " ["

    const-string v3, "]"

    const-string v4, "do containerAnimator viewHeight="

    invoke-static {v4, p1, v1, v2, v3}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AIAskContainer"

    invoke-static {v2, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$lastUIState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$currentUIState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$currentLogicState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {v4}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object v5

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget-object v6, p1, Lcom/oplus/support/dmp/aiask/AIAskContainer;->ix:Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;

    float-to-int v7, v0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshAIAskUIState$2;->$isSetAIAskData:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v8, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-boolean v9, p0, Ljc;->xd:Z

    invoke-static/range {v1 .. v9}, Lcom/oplus/support/dmp/aiask/anima/lh;->of(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;Lcom/oplus/dmp/sdk/aiask/AIAskState;Landroidx/constraintlayout/widget/ConstraintLayout;Lx03;Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;IZZ)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
