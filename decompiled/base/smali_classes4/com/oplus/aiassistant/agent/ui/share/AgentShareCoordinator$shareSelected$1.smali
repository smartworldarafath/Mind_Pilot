.class final Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->shareSelected(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;)V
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
    c = "com.oplus.aiassistant.agent.ui.share.AgentShareCoordinator$shareSelected$1"
    f = "AgentShareCoordinator.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $scope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Landroidx/lifecycle/LifecycleCoroutineScope;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->$scope:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Lm80;Landroid/graphics/Bitmap;Ljava/lang/String;)Lay2;
    .locals 2

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    const/4 v0, 0x0

    sget-object v1, Lay2;->xl:Lay2;

    if-nez p1, :cond_0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$finishCapture(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Z)V

    return-object v1

    :cond_0
    if-nez p2, :cond_4

    if-eqz p3, :cond_2

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/oplus/aiassistant/agent/ui/share/xl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/oplus/aiassistant/agent/ui/share/xl;->mt:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    iput-object p3, p2, Lcom/oplus/aiassistant/agent/ui/share/xl;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    :cond_2
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getShowToast$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Lex0;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/common/R$string;->agent_share_fail:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$finishCapture(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Z)V

    return-object v1

    :cond_4
    sget-object p1, Lcom/oplus/aiassistant/share/ShareFileHelper;->INSTANCE:Lcom/oplus/aiassistant/share/ShareFileHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/fragment/app/Fragment;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p2}, Lcom/oplus/aiassistant/share/ShareFileHelper;->saveBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    if-nez p1, :cond_5

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getShowToast$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Lex0;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/common/R$string;->agent_share_fail:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$finishCapture(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Z)V

    return-object v1

    :cond_5
    :try_start_0
    sget-object p2, Lcom/oplus/aiassistant/share/ShareLauncher;->INSTANCE:Lcom/oplus/aiassistant/share/ShareLauncher;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/fragment/app/Fragment;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3, p1}, Lcom/oplus/aiassistant/share/ShareLauncher;->launchShareChooser(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lay2;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getOnExitSelection$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Lcx0;

    move-result-object p2

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$finishCapture(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Z)V

    :cond_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getShowToast$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Lex0;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/common/R$string;->agent_share_fail:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$finishCapture(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Z)V

    :cond_7
    return-object v1
.end method

.method private static final invokeSuspend$lambda$0$0$0(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Lm80;Landroid/graphics/Bitmap;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->invokeSuspend$lambda$0(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Lm80;Landroid/graphics/Bitmap;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->invokeSuspend$lambda$0$0$0(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Ljava/lang/String;)V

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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->$scope:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;-><init>(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Landroidx/lifecycle/LifecycleCoroutineScope;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->label:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    sget-object v2, Lay2;->xl:Lay2;

    if-nez p1, :cond_3

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$finishCapture(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Z)V

    return-object v2

    :cond_3
    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->$scope:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getShareContentRv$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v6, Lcom/oplus/aiassistant/agent/R$color;->agent_share_conversation_bg:I

    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->agent_message_list_margin_horizontal:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    sget v1, Lcom/oplus/aiassistant/common/R$string;->agent_share_large_bitmap_tips:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    new-instance v9, Lcom/oplus/aiassistant/agent/ui/share/of;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lcom/oplus/aiassistant/agent/ui/share/of;->mt:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    iput-object v0, v9, Lcom/oplus/aiassistant/agent/ui/share/of;->el:Lm80;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v3 .. v9}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->captureRecyclerView(Lm80;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;Lsx0;)V

    return-object v2
.end method
