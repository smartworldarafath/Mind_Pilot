.class public final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "Lay2;",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
        "newState",
        "onScrollStateChanged",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isScrollingDown:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $this_apply:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->$isScrollingDown:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->$this_apply:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$isNewMessageGenerating$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->$this_apply:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->isFling()Z

    move-result p1

    const-string/jumbo p2, "layoutListener"

    const-string v0, "HomeFragment"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->$this_apply:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-static {v2, v3}, Lcom/oplus/aiassistant/home/ui/utils/RecyclerViewExtKt;->isLastItemFullyVisible(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onScrollStateChange fling "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->$this_apply:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getLayoutListener$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->tryEnableListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Z)V

    return-void

    :cond_0
    invoke-static {p2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string/jumbo p0, "messageAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->$isScrollingDown:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "onScrollStateChange scrollDown"

    invoke-virtual {p1, v0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->$this_apply:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getLayoutListener$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, p2, v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->tryEnableListener$default(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;ZILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->$isScrollingDown:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-lez p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$needShowQuickViewButton(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->quickViewContainer:Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->setShow(Z)V

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getSessionsViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->resetPrintState()V

    :cond_1
    return-void
.end method
