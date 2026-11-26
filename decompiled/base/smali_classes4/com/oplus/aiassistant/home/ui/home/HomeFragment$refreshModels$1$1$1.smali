.class public final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$refreshModels$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->refreshModels(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/home/HomeFragment$refreshModels$1$1$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lay2;",
        "onGlobalLayout",
        "()V",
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
.field final synthetic $b:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$refreshModels$1$1$1;->$b:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$refreshModels$1$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGlobalLayout$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 1

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$get_binding$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMindSpaceViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->showTooltip()V

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$refreshModels$1$1$1;->onGlobalLayout$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$refreshModels$1$1$1;->$b:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$refreshModels$1$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$get_binding$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$refreshModels$1$1$1;->$b:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$refreshModels$1$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    new-instance v1, Lt21;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lt21;-><init>(I)V

    iput-object p0, v1, Lt21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
