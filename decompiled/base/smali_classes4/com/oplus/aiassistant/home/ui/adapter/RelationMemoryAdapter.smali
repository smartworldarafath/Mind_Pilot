.class public final Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$Companion;,
        Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;,
        Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u001f !B/\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0011\u001a\u00020\u00082\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001dR&\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;",
        "",
        "Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;",
        "items",
        "Lkotlin/Function2;",
        "",
        "Lay2;",
        "onItemClickListener",
        "<init>",
        "(Ljava/util/List;Lsx0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;",
        "setData",
        "(Ljava/util/List;)V",
        "",
        "billId",
        "markDataDeleted",
        "(Ljava/lang/String;)V",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;I)V",
        "getItemCount",
        "()I",
        "Ljava/util/List;",
        "Lsx0;",
        "Companion",
        "RelationMemoryViewHolder",
        "ReferItem",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "RelationMemoryAdapter"


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;",
            ">;"
        }
    .end annotation
.end field

.field private final onItemClickListener:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->Companion:Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;",
            ">;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->onItemClickListener:Lsx0;

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->onItemClickListener:Lsx0;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final markDataDeleted(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;->getBillId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "RelationMemoryAdapter"

    const-string v2, "[markDataDeleted] deletedRefIdx: "

    invoke-static {v2, v1, p1, v0}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->items:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;->setDeleted(Z)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;->setSource(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;->setAmount(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 142
    check-cast p1, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->getItemPosition()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->getMemoryTitle()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->getMemorySource()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->gone(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->getMemorySource()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->getMemorySource()Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->visible(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->getAmount()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->getAmount()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->visible(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;->getAmount()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->gone(Landroid/view/View;)V

    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lqt;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqt;-><init>(I)V

    iput-object p0, v0, Lqt;->eu:Ljava/lang/Object;

    iput p2, v0, Lqt;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemRelationMemoryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemRelationMemoryBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$RelationMemoryViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemRelationMemoryBinding;)V

    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->items:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
