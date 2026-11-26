.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$DiffCallback;,
        Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u001a\u001bB3\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0016R \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0019R\"\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;",
        "Lkotlin/Function1;",
        "Lay2;",
        "onCaseClick",
        "",
        "inputCtgChipLabelOf",
        "<init>",
        "(Lex0;Lex0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;I)V",
        "onViewRecycled",
        "(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;)V",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "Lex0;",
        "ViewHolder",
        "DiffCallback",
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
.field private final inputCtgChipLabelOf:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onCaseClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;Lex0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$DiffCallback;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$DiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->onCaseClick:Lex0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->inputCtgChipLabelOf:Lex0;

    return-void
.end method

.method public synthetic constructor <init>(Lex0;Lex0;ILrb0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 19
    new-instance p2, Lyh;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Lyh;-><init>(I)V

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;-><init>(Lex0;Lex0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;->getInputCtgName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->_init_$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$0$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    iget-object p2, p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->onCaseClick:Lex0;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->onCreateViewHolder$lambda$0$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 24
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->inputCtgChipLabelOf:Lex0;

    invoke-interface {p0, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;->bind(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;-><init>(Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;)V

    sget-object v0, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->getRoot()Lcom/coui/appcompat/cardview/COUICardView;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->setPressFeedbackAnimator$default(Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->getRoot()Lcom/coui/appcompat/cardview/COUICardView;

    move-result-object p1

    new-instance v0, Lia;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lia;-><init>(I)V

    iput-object p2, v0, Lia;->el:Ljava/lang/Object;

    iput-object p0, v0, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->onViewAttachedToWindow(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;->onAttached()V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->onViewDetachedFromWindow(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;->onDetached()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->onViewRecycled(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;->onRecycled()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
