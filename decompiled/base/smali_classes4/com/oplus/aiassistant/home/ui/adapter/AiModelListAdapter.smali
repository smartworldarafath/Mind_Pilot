.class public final Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$AiModelDiffCallback;,
        Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$Companion;,
        Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;,
        Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$NormalViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u001d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0004\u001d\u001e\u001f B3\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u001a\u0008\u0002\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR&\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;",
        "viewModel",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;",
        "mindSpaceViewModel",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "",
        "Lay2;",
        "onItemBound",
        "<init>",
        "(Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Lsx0;)V",
        "position",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;",
        "Lsx0;",
        "Companion",
        "NormalViewHolder",
        "MindSpaceViewHolder",
        "AiModelDiffCallback",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$Companion;

.field private static final VIEW_TYPE_MIND_SPACE:I = 0x1

.field private static final VIEW_TYPE_NORMAL:I


# instance fields
.field private final mindSpaceViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

.field private final onItemBound:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;->Companion:Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Lsx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$AiModelDiffCallback;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$AiModelDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;->mindSpaceViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;->onItemBound:Lsx0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Lsx0;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 24
    new-instance p3, Le9;

    const/16 p4, 0xd

    invoke-direct {p3, p4}, Le9;-><init>(I)V

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Lsx0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/view/View;I)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static final synthetic access$getMindSpaceViewModel$p(Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;)Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;->mindSpaceViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;)Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    return-object p0
.end method

.method public static synthetic xl(Landroid/view/View;I)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;->_init_$lambda$0(Landroid/view/View;I)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Mind Space"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;

    instance-of v1, p1, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;->bind(Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$NormalViewHolder;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$NormalViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$NormalViewHolder;->bind(Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;->onItemBound:Lsx0;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->setPressFeedbackAnimator$default(Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;Landroid/view/View;IZILjava/lang/Object;)V

    new-instance p2, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;-><init>(Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->setPressFeedbackAnimator$default(Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;Landroid/view/View;IZILjava/lang/Object;)V

    new-instance p2, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$NormalViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$NormalViewHolder;-><init>(Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;)V

    return-object p2
.end method
