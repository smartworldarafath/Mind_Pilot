.class final Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0015\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;",
        "",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;",
        "items",
        "<init>",
        "(Ljava/util/List;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;",
        "getItemCount",
        "()I",
        "holder",
        "position",
        "Lay2;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;I)V",
        "Ljava/util/List;",
        "",
        "allUris",
        "VH",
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
.field private final allUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;->allUris:Ljava/util/List;

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;->onBindViewHolder$lambda$0(Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/resultcard/xl;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;->onBindViewHolder$lambda$2(Lcx0;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;I)Lay2;
    .locals 2

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;->allUris:Ljava/util/List;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_attach_photos:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;->open(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onBindViewHolder$lambda$1(Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/resultcard/xl;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;->onBindViewHolder$lambda$1(Lcx0;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 99
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;

    sget-object v1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;->getThumb()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;->getUri()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadThumbnail$default(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Lex0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;->getOverlay()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;->getCheck()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;->getZoomHit()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/xl;->mt:Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/xl;->el:Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;

    iput p2, v0, Lcom/oplus/aiassistant/agent/ui/resultcard/xl;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;->getZoomHit()Landroid/view/View;

    move-result-object p0

    new-instance p2, Lcom/oplus/aiassistant/agent/ui/resultcard/of;

    invoke-direct {p2, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/of;-><init>(I)V

    iput-object v0, p2, Lcom/oplus/aiassistant/agent/ui/resultcard/of;->el:Lcom/oplus/aiassistant/agent/ui/resultcard/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/resultcard/of;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/of;-><init>(I)V

    iput-object v0, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/of;->el:Lcom/oplus/aiassistant/agent/ui/resultcard/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;
    .locals 1

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_lane_c_photo_pick:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p1
.end method
