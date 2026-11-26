.class public final Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J/\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J-\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "dialog",
        "Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;",
        "binding",
        "Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;",
        "localSearchInfo",
        "Lay2;",
        "configLocalSources",
        "(Landroid/app/Activity;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V",
        "clearStaleDialog",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
        "urlList",
        "showPanel",
        "(Landroid/content/Context;Ljava/util/List;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V",
        "Landroidx/fragment/app/FragmentActivity;",
        "configOnlineSources",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;Ljava/util/List;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "dialogRef",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;

.field private static final TAG:Ljava/lang/String; = "SourcesListHelper"

.field private static dialogRef:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final clearStaleDialog()V
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->dialogRef:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "SourcesListHelper"

    const-string v1, "clearStaleDialog: activity destroyed"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->dialogRef:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method private final configLocalSources(Landroid/app/Activity;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getBillIds()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p4}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getMemoryIds()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p3, Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;->sourcesDetailLocalLayout:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;-><init>()V

    iget-object v0, p3, Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;->sourcesLocalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/adapter/HorizontalGapItemDecoration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/oplus/aiassistant/home/R$dimen;->_8dp:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/home/ui/adapter/HorizontalGapItemDecoration;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p1, p3, Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;->sourcesLocalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p0, p3}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;-><init>(Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void

    :cond_2
    :goto_0
    iget-object p0, p3, Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;->sourcesDetailLocalLayout:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final configOnlineSources$lambda$1$0(Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;->getLinkContent()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;->INSTANCE:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, p0}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->configOnlineSources$lambda$1$0(Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final showPanel$lambda$1$0(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->dialogRef:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-void
.end method

.method public static synthetic xl(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->showPanel$lambda$1$0(Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public final configOnlineSources(Landroidx/fragment/app/FragmentActivity;Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p3

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p0, p2, Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;->sourcesDetailOnlineLayout:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->_4dp:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget-object v0, p2, Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;->sourcesOnlineFlowLayout:Lcom/oplus/aiassistant/common/ui/widget/FlowLayout;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/ui/widget/FlowLayout;->setHorizontalSpacing(I)V

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/ui/widget/FlowLayout;->setVerticalSpacing(I)V

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p2, Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;->sourcesOnlineFlowLayout:Lcom/oplus/aiassistant/common/ui/widget/FlowLayout;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemSourceOnlineBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemSourceOnlineBinding;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v4, "icon"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object v4

    invoke-virtual {v4, v1}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object v1

    sget v4, Lcom/oplus/aiassistant/home/R$drawable;->ref_icon_default:I

    invoke-virtual {v1, v4}, Lun;->tw(I)Lun;

    move-result-object v1

    check-cast v1, Lya2;

    sget v4, Lcom/oplus/aiassistant/home/R$drawable;->ref_icon_default:I

    invoke-virtual {v1, v4}, Lun;->rk(I)Lun;

    move-result-object v1

    check-cast v1, Lya2;

    new-instance v4, Ljd2;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/oplus/aiassistant/home/R$dimen;->_2dp:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljd2;-><init>(I)V

    invoke-virtual {v1, v4, v2}, Lun;->yj(Lzt2;Z)Lun;

    move-result-object v1

    check-cast v1, Lya2;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/databinding/ItemSourceOnlineBinding;->sourceOnlineImageView:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v2, "source"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_4
    if-eqz v3, :cond_5

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "web"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSourceOnlineBinding;->sourceOnlineTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSourceOnlineBinding;->sourceOnlineTextView:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;->getLinkContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lia;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lia;-><init>(I)V

    iput-object p3, v1, Lia;->el:Ljava/lang/Object;

    iput-object p1, v1, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_6
    return-void

    :cond_7
    :goto_5
    iget-object p0, p2, Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;->sourcesDetailOnlineLayout:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final showPanel(Landroid/content/Context;Ljava/util/List;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;",
            "Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->clearStaleDialog()V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->dialogRef:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getMemoryIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getBillIds()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    :cond_3
    new-instance v4, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget v5, Lcom/support/panel/R$style;->DefaultBottomSheetDialog:I

    invoke-direct {v4, p1, v5}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    sput-object v4, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->dialogRef:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;

    move-result-object v5

    iget-object v6, v5, Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;->sourcesToolbar:Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in total"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, v0, v4, v5, p3}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->configLocalSources(Landroid/app/Activity;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V

    invoke-virtual {p0, v0, v5, p2}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->configOnlineSources(Landroidx/fragment/app/FragmentActivity;Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsHandlePanel(Z)V

    invoke-virtual {v4, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/support/appcompat/R$color;->coui_color_surface_with_card:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackgroundTintColor(I)V

    new-instance p0, Lwo;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lwo;-><init>(I)V

    invoke-virtual {v4, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setBackgroundBlur(Z)V

    invoke-virtual {v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    return-void
.end method
