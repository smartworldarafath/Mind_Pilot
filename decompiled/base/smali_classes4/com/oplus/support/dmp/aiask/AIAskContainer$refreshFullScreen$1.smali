.class final Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;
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
    c = "com.oplus.support.dmp.aiask.AIAskContainer$refreshFullScreen$1"
    f = "AIAskContainer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Lcom/oplus/dmp/sdk/aiask/AIAskState;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer;",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;",
            "Ll70<",
            "-",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance p1, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;-><init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Lcom/oplus/dmp/sdk/aiask/AIAskState;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_f

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v0, Lcom/oplus/support/dmp/aiask/AIAskContainer;->rp:I

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->er()V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;

    :goto_0
    sget-object v2, Lay2;->xl:Lay2;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->mt:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_title_default:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1
    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/ReadyState;

    const-string v3, "AIAskContainer"

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->mt:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_title_default:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object p1, p1, Ljc;->xl:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "refreshFullScreen prepare-ready: ["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] ["

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object p1, p1, Ljc;->of:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    instance-of p1, p1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object p1, p1, Ljc;->of:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    instance-of p1, p1, Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object p1, p1, Ljc;->of:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    instance-of p1, p1, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;

    if-eqz p1, :cond_e

    :cond_2
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget-object v3, p1, Ljc;->er:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget v5, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer;->xd:I

    invoke-static {v5, v3}, Lz82;->bo(ILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    if-eqz v1, :cond_e

    iget-boolean p1, p1, Ljc;->kd:Z

    if-eqz p1, :cond_e

    :cond_4
    const/16 p0, 0x3a

    invoke-static {v0, v3, p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->bg(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ljava/lang/String;I)V

    return-object v2

    :cond_5
    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    const v1, 0x7fffffff

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->mt:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_title_default:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xl()V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    sget-object v0, Leu;->xl:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string/jumbo v0, "show"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_have_not_logged_account:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_go_to_login:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->updateStatusHandleEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getProgress()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_parsing_local_file_need_long_time:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_6
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getProgress()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v3

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    :goto_2
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_to_initialization_percentage:I

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_has_not_been_initialized:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_to_initialization:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->updateStatusHandleEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_cannot_be_used_permission:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_go_to_authorization:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->updateStatusHandleEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_exception_installing:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_exception_not_install:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_exception_downloading:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_exception_no_model:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_bt_download:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->updateStatusHandleEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_please_agree:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_go_to_agree:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->updateStatusHandleEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_turn_switch_desc:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_turn_on:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->updateStatusHandleEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_agree_protocol_desc:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_go_to_turn_on:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->updateStatusHandleEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/ExceptionState;

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-virtual {p1}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xl()V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->mt:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_title_default:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->$currentState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/ExceptionState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_service_error:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_0
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_llm_answer_is_risky:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_1
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_query_is_risky:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_2
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_llm_timeout:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_retry:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_3
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_query_is_meaningless:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_4
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_content_is_risky:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_5
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_system_time_error:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_go_to_set:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_6
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_service_error:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_retry:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_7
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_device_temperature_too_high:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_8
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_system_load_too_high:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_9
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_low_battery:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_a
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_insufficient_storage_space:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_b
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_no_network_connection:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->rk:Landroid/widget/Button;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_retry:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :sswitch_c
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_content_no_reference:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->xd(Lcom/oplus/support/dmp/aiask/AIAskContainer;)V

    goto/16 :goto_6

    :sswitch_d
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_insufficient_storage_space:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_9
    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    sget-object v0, Leu;->of:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_b
    sget-object p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resetResultResponse()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {v3}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget-object v5, v3, Ljc;->lh:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    sget-object v6, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->QUERY:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    if-eq v5, v6, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v4}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->xd(Lcom/oplus/support/dmp/aiask/AIAskContainer;)V

    invoke-static {v4}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object v5

    iget-object v5, v5, Lx03;->mt:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_title_default:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object v5

    iget-object v5, v5, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->getAnimatorStatus()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v4}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object v5

    iget-object v5, v5, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v6, v3, Ljc;->mx:Ljava/lang/StringBuilder;

    invoke-static {v6}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Lo60;->kd(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->setAnimateText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    invoke-static {v4}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object v5

    iget-object v5, v5, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/aiaskui/utils/of;->vu(Landroid/content/Context;Ljc;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {v4, v3}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->rk(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ljc;)V

    invoke-virtual {v4, v3}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->de(Ljc;)V

    :goto_4
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->setResultFullDisplayTime(J)V

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getResultResponseEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getQueryId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setQueryId(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {v0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object v1

    iget-object v1, v1, Lx03;->mt:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_title_default:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ljc;->ez:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lcom/aiaskui/utils/of;->mt(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object v1

    iget-object v1, v1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lcom/aiaskui/utils/of;->vu(Landroid/content/Context;Ljc;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->de(Ljc;)V

    goto :goto_5

    :cond_c
    invoke-static {v0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object v1

    iget-object v1, v1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lcom/aiaskui/utils/of;->vu(Landroid/content/Context;Ljc;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->setAnimateText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-static {v0, p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->rk(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ljc;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->mt:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_title_stage_4:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget v0, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer;->rk:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_6

    :pswitch_e
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->mt:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_title_stage_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget v0, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer;->rk:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_6

    :pswitch_f
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->mt:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_title_stage_2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget v0, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer;->rk:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_6

    :pswitch_10
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->mt:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_title_default:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p1

    iget-object p1, p1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget v0, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer;->rk:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "refreshFullScreen. currentState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_6
    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$refreshFullScreen$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->mx()V

    return-object v2

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0xc -> :sswitch_d
        -0xa -> :sswitch_c
        0x6b -> :sswitch_b
        0x384 -> :sswitch_a
        0x385 -> :sswitch_9
        0x387 -> :sswitch_8
        0x388 -> :sswitch_7
        0x3b6 -> :sswitch_b
        0x18705 -> :sswitch_6
        0x18706 -> :sswitch_b
        0x2dc851 -> :sswitch_5
        0x2dc883 -> :sswitch_4
        0x2dc884 -> :sswitch_3
        0x2dc8b6 -> :sswitch_2
        0x2dc91b -> :sswitch_1
        0x2dc91c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
