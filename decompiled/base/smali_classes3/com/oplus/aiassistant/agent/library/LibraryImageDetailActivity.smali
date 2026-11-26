.class public final Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0003R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lay2;",
        "applySystemInsets",
        "initTopBar",
        "initBottomBar",
        "updateLocateButtonState",
        "setupPager",
        "updateIndicator",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
        "currentImageItem",
        "()Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
        "saveCurrentImage",
        "shareCurrentImage",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;",
        "binding",
        "Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;",
        "",
        "images",
        "Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
        "bytesLoader",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
        "",
        "currentIndex",
        "I",
        "aiAssistantAgent_release"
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
.field private binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

.field private bytesLoader:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

.field private currentIndex:I

.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;)Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    return-object p0
.end method

.method public static final synthetic access$setCurrentIndex$p(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->currentIndex:I

    return-void
.end method

.method public static final synthetic access$updateIndicator(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->updateIndicator()V

    return-void
.end method

.method public static final synthetic access$updateLocateButtonState(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->updateLocateButtonState()V

    return-void
.end method

.method private final applySystemInsets()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailRoot:Landroid/widget/FrameLayout;

    new-instance v1, Lou;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lou;-><init>(I)V

    iput-object p0, v1, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final applySystemInsets$lambda$0(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailTopBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v3, p1, Landroidx/core/graphics/Insets;->left:I

    iget v4, p1, Landroidx/core/graphics/Insets;->top:I

    iget v5, p1, Landroidx/core/graphics/Insets;->right:I

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailBottomBar:Landroid/widget/LinearLayout;

    iget v0, p1, Landroidx/core/graphics/Insets;->left:I

    iget v1, p1, Landroidx/core/graphics/Insets;->right:I

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v0, v6, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic bb(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->applySystemInsets$lambda$0(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bg(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->initBottomBar$lambda$2(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method private final currentImageItem()Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->images:Ljava/util/List;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->currentIndex:I

    invoke-static {p0, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    return-object p0

    :cond_0
    const-string p0, "images"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic de(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->initBottomBar$lambda$0(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method private final initBottomBar()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailLocate:Landroid/widget/LinearLayout;

    new-instance v3, Lkm1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lkm1;-><init>(I)V

    iput-object p0, v3, Lkm1;->el:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->updateLocateButtonState()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailSave:Landroid/widget/LinearLayout;

    new-instance v3, Lkm1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lkm1;-><init>(I)V

    iput-object p0, v3, Lkm1;->el:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailShare:Landroid/widget/LinearLayout;

    new-instance v1, Lkm1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lkm1;-><init>(I)V

    iput-object p0, v1, Lkm1;->el:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private static final initBottomBar$lambda$0(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->currentImageItem()Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getAgentType()Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    move-result-object p1

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;->locate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)V

    return-void
.end method

.method private static final initBottomBar$lambda$1(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->saveCurrentImage()V

    return-void
.end method

.method private static final initBottomBar$lambda$2(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->shareCurrentImage()V

    return-void
.end method

.method private final initTopBar()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailBack:Landroid/widget/ImageView;

    new-instance v1, Lkm1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lkm1;-><init>(I)V

    iput-object p0, v1, Lkm1;->el:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->updateIndicator()V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final initTopBar$lambda$0(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->initBottomBar$lambda$1(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method private final saveCurrentImage()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->currentImageItem()Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailSave:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;

    invoke-direct {v3, p0, v0, v2}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;-><init>(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private final setupPager()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->images:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->bytesLoader:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    if-eqz v6, :cond_3

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;-><init>(Ljava/util/List;Lm80;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$setupPager$1;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$setupPager$1;-><init>(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;)V

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailPager:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->currentIndex:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void

    :cond_0
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "bytesLoader"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "images"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private final shareCurrentImage()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->currentImageItem()Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailShare:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$shareCurrentImage$1;

    invoke-direct {v3, p0, v0, v2}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$shareCurrentImage$1;-><init>(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->initTopBar$lambda$0(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method private final updateIndicator()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailIndicator:Landroid/widget/TextView;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->library_image_detail_indicator:I

    iget v3, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->currentIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->images:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p0, "images"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final updateLocateButtonState()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->currentImageItem()Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateUi;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateUi;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailLocate:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getRunId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateUi;->applyDetailButtonState(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, v0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailBridge;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailBridge;->peek()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->images:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "library_initial_index"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->images:Ljava/util/List;

    const-string v3, "images"

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {p1, v2, v1}, Liq2;->xd(III)I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->currentIndex:I

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->images:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->Companion:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1, v0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;->create$default(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->bytesLoader:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->applySystemInsets()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->initTopBar()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->initBottomBar()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->setupPager()V

    return-void

    :cond_3
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailBridge;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailBridge;->clear()V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method
