.class public final Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00014B_\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010)R\u001c\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010)R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010*R\u001c\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010)R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010+R\u001c\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010,R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010-R*\u0010/\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\u00178\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010(\"\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;",
        "",
        "Landroid/net/Uri;",
        "uris",
        "",
        "displayNames",
        "pageDescription",
        "",
        "Landroid/graphics/Bitmap;",
        "bitmapCache",
        "Lm80;",
        "scope",
        "Lkotlin/Function0;",
        "Landroid/content/Context;",
        "contextProvider",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lm80;Lcx0;Landroidx/viewpager2/widget/ViewPager2;)V",
        "Landroid/view/View;",
        "imageView",
        "",
        "position",
        "",
        "pageContentDescription",
        "(Landroid/view/View;I)Ljava/lang/CharSequence;",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;",
        "holder",
        "Lay2;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;I)V",
        "onViewRecycled",
        "(Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;)V",
        "getItemCount",
        "()I",
        "Ljava/util/List;",
        "Ljava/lang/String;",
        "Lm80;",
        "Lcx0;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "value",
        "maxHeight",
        "I",
        "getMaxHeight",
        "setMaxHeight",
        "(I)V",
        "PageViewHolder",
        "imagepreview_release"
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
.field private final bitmapCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final displayNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private maxHeight:I

.field private final pageDescription:Ljava/lang/String;

.field private final scope:Lm80;

.field private final uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lm80;Lcx0;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lm80;",
            "Lcx0;",
            "Landroidx/viewpager2/widget/ViewPager2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->uris:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->displayNames:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->pageDescription:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->bitmapCache:Ljava/util/List;

    iput-object p5, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->scope:Lm80;

    iput-object p6, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->contextProvider:Lcx0;

    iput-object p7, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static final synthetic access$getBitmapCache$p(Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->bitmapCache:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getContextProvider$p(Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->contextProvider:Lcx0;

    return-object p0
.end method

.method private final pageContentDescription(Landroid/view/View;I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->displayNames:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->pageDescription:Ljava/lang/String;

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/imagepreview/R$string;->agent_generated_image_description:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/imagepreview/R$string;->image_preview_page_description:I

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/common/StringExtKt;->withSpokenDigitsOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->uris:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getMaxHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->maxHeight:I

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 90
    check-cast p1, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->prepareForBind()V

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->uris:Ljava/util/List;

    invoke-static {p2, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/net/Uri;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->getImageView()Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->getImageView()Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->pageContentDescription(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->maxHeight:I

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->getImageView()Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    move-result-object v0

    iget v1, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->maxHeight:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->bitmapCache:Ljava/util/List;

    invoke-static {p2, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->showBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->showLoading()V

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$onBindViewHolder$1;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$onBindViewHolder$1;-><init>(ILcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;Landroid/net/Uri;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->setLoadJob(Lva1;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;
    .locals 2

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/imagepreview/R$layout;->imgpreview_item_page:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->INSTANCE:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->getImageView()Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->bind(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object p2
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->onViewRecycled(Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->recycle()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->maxHeight:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;->maxHeight:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
