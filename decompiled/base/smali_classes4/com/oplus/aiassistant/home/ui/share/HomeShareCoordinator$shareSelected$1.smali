.class final Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;->shareSelected(Ljava/util/List;Ljava/util/Set;)V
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
    c = "com.oplus.aiassistant.home.ui.share.HomeShareCoordinator$shareSelected$1"
    f = "HomeShareCoordinator.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $scope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;Landroidx/lifecycle/LifecycleCoroutineScope;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->$scope:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;Landroid/graphics/Bitmap;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;->access$onCaptureResult(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;Landroid/graphics/Bitmap;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->invokeSuspend$lambda$0(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;Landroid/graphics/Bitmap;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->$scope:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;-><init>(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;Landroidx/lifecycle/LifecycleCoroutineScope;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->label:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;->access$getFragment$p(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;->access$finishCapture(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;Z)V

    return-object v0

    :cond_3
    sget-object v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->$scope:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;->access$getShareContentRv$p(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;->access$conversationBgColor(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;)I

    move-result v4

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;->access$getFragment$p(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    sget v5, Lcom/oplus/aiassistant/home/R$string;->home_share_large_bitmap_tips:I

    invoke-virtual {p1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->this$0:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    new-instance v7, Lcom/oplus/aiassistant/home/ui/share/xl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/oplus/aiassistant/home/ui/share/xl;->mt:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->captureRecyclerView(Lm80;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;Lsx0;)V

    return-object v0
.end method
