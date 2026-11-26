.class final Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showCaptionAppEntryGuideIfSupported()V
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
    c = "com.oplus.aiassistant.shell.AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1"
    f = "AiAssistantShellActivity.kt"
    l = {
        0x97b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lr11;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Luq1;->xl:Lr11;

    iget-object v7, v1, Lr11;->eu:Lr11;

    invoke-interface {p0}, Ll70;->getContext()Lb80;

    move-result-object v1

    invoke-virtual {v7, v1}, Lr11;->isDispatchNeeded(Lb80;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v8, :cond_2

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->supportsAppEntryCaptionGuide()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;->INSTANCE:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;

    invoke-virtual {p0, p1, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;->showIfNeeded(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p0

    :cond_3
    new-instance v8, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1$invokeSuspend$$inlined$withResumed$1;

    invoke-direct {v8, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1$invokeSuspend$$inlined$withResumed$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    iput-object v3, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->I$0:I

    iput p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->I$1:I

    iput-boolean v6, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->Z$0:Z

    iput v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLd80;Lcx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
