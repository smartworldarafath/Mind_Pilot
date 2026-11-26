.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001!B-\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001dR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001eR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001fR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;",
        "",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
        "images",
        "Lm80;",
        "scope",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
        "bytesLoader",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "<init>",
        "(Ljava/util/List;Lm80;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Landroidx/viewpager2/widget/ViewPager2;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;",
        "holder",
        "position",
        "Lay2;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;I)V",
        "onViewRecycled",
        "(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;)V",
        "getItemCount",
        "()I",
        "Ljava/util/List;",
        "Lm80;",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "PageHolder",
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
.field private final bytesLoader:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lm80;

.field private final viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lm80;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            ">;",
            "Lm80;",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
            "Landroidx/viewpager2/widget/ViewPager2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->images:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->scope:Lm80;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->bytesLoader:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->images:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->images:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->scope:Lm80;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->bytesLoader:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    invoke-virtual {p1, p2, v0, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;->bind(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lm80;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    new-instance p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;

    invoke-direct {p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;-><init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V

    sget-object p2, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->INSTANCE:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;->getImageView()Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, v0, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->bind(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;->onViewRecycled(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;->clear()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
