.class final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->showAgentSessionClaimDialog()V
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
    c = "com.oplus.aiassistant.home.ui.sidebar.SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1"
    f = "SideNavigationBarManager.kt"
    l = {
        0x486
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $continueButton:Landroid/widget/Button;

.field final synthetic $dialog:Landroidx/appcompat/app/AlertDialog;

.field final synthetic $shouldMerge:Lkotlin/jvm/internal/Ref$BooleanRef;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/appcompat/app/AlertDialog;Landroid/widget/Button;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroidx/appcompat/app/AlertDialog;",
            "Landroid/widget/Button;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->$shouldMerge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->$dialog:Landroidx/appcompat/app/AlertDialog;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->$continueButton:Landroid/widget/Button;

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

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->$shouldMerge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->$dialog:Landroidx/appcompat/app/AlertDialog;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->$continueButton:Landroid/widget/Button;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/appcompat/app/AlertDialog;Landroid/widget/Button;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lm80;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->$shouldMerge:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_1
    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getResolveAgentLocalSessions$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lsx0;

    move-result-object p1

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->I$0:I

    iput v5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->$dialog:Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->$shouldMerge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, p1

    check-cast v6, Lay2;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getActivity$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$string;->post_login_sync_success:I

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getClearAgentConversationAfterKeep$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcx0;

    move-result-object v0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->$shouldMerge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$showAgentSessionClaimDialog$continueClickListener$1$1;->$continueButton:Landroid/widget/Button;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "resolveAgentLocalSessions failed merge="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SideNavigationBarManage"

    invoke-virtual {v1, v3, v0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    return-object v2
.end method
