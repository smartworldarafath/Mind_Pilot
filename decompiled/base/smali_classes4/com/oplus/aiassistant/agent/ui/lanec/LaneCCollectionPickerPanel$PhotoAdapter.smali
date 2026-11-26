.class final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001eB;\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR$\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001cR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;",
        "",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;",
        "items",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "selected",
        "Lkotlin/Function0;",
        "Lay2;",
        "onToggle",
        "<init>",
        "(Ljava/util/List;Ljava/util/LinkedHashSet;Lcx0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;",
        "getItemCount",
        "()I",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;I)V",
        "Ljava/util/List;",
        "Ljava/util/LinkedHashSet;",
        "Lcx0;",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field private final onToggle:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final selected:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/LinkedHashSet;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;",
            ">;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->selected:Ljava/util/LinkedHashSet;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->onToggle:Lcx0;

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->onBindViewHolder$lambda$0(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;ILandroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;ILandroid/view/View;)V
    .locals 3

    sget-object p3, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_attach_photos:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, v1, p2, p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaImagePreview;->open(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->access$toggleSelection(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->onToggle:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 128
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->getThumb()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;->getUri()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadThumbnail$default(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Lex0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->getOverlay()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->getCheck()Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->access$applyCheckboxState(Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/oplus/aiassistant/agent/R$string;->agent_attach_photos:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt;->applyCheckableAccessibility(Landroid/view/View;Ljava/lang/String;Z)Landroid/view/View;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->getZoomHit()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->getZoomHit()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/lanec/lh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/oplus/aiassistant/agent/ui/lanec/lh;->mt:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;

    iput-object p0, v2, Lcom/oplus/aiassistant/agent/ui/lanec/lh;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;

    iput p2, v2, Lcom/oplus/aiassistant/agent/ui/lanec/lh;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/oplus/aiassistant/agent/ui/lanec/of;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/of;-><init>(I)V

    iput-object p0, p2, Lcom/oplus/aiassistant/agent/ui/lanec/of;->el:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object v0, p2, Lcom/oplus/aiassistant/agent/ui/lanec/of;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;
    .locals 1

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_lane_c_photo_pick:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p1
.end method
