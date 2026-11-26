.class public final Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$Companion;,
        Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;,
        Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 82\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u000389:B\u0015\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ-\u0010\u0014\u001a\u00020\u00122\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00042\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010#\u001a\u00020\r2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u001f\u0010)\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00101\u001a\u00020\r2\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\r\u00a2\u0006\u0004\u00083\u0010\u001fR\u001c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00104R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00105R\u0016\u00106\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u0006;"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;",
        "",
        "Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;",
        "imageList",
        "<init>",
        "(Ljava/util/List;)V",
        "holder",
        "",
        "position",
        "",
        "url",
        "Lay2;",
        "realLoadImage",
        "(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;ILjava/lang/String;)V",
        "currentImageInfo",
        "Lkotlin/Function0;",
        "",
        "condition",
        "setFailImageIfNeeded",
        "(ILcom/oplus/aiassistant/home/markdown/image/ImageInfo;Lcx0;)Z",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "handleBitmap",
        "(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Landroid/graphics/Bitmap;)V",
        "startImageAnim",
        "(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;)V",
        "removeFailedItem",
        "(I)V",
        "safeNotifyDataSetChanged",
        "()V",
        "Landroid/content/Context;",
        "context",
        "imageInfo",
        "openLargeImage",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;I)V",
        "startLoading",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;I)V",
        "getItemCount",
        "()I",
        "Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;",
        "callback",
        "setCallback",
        "(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;)V",
        "updateLocation",
        "Ljava/util/List;",
        "Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;",
        "isLocated",
        "Z",
        "Companion",
        "ImageViewHolder",
        "IExtendImageAdapterCallback",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "MdExtendImageAdapter"


# instance fields
.field private callback:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;

.field private imageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private isLocated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->Companion:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$handleBitmap(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->handleBitmap(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$setFailImageIfNeeded(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;ILcom/oplus/aiassistant/home/markdown/image/ImageInfo;Lcx0;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->setFailImageIfNeeded(ILcom/oplus/aiassistant/home/markdown/image/ImageInfo;Lcx0;)Z

    move-result p0

    return p0
.end method

.method private final handleBitmap(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lmx;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lmx;-><init>(I)V

    iput-object p2, v1, Lmx;->el:Ljava/lang/Object;

    iput-object p1, v1, Lmx;->eu:Ljava/lang/Object;

    iput-object p0, v1, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final handleBitmap$lambda$0(Landroid/graphics/Bitmap;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;)V
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v2, 0x91

    invoke-static {v2}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v2

    int-to-float v3, v2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    int-to-float v1, v1

    div-float/2addr v3, v1

    float-to-int v3, v3

    const/16 v4, 0x6c

    invoke-static {v4}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v3, v5, :cond_0

    invoke-static {v4}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v3

    int-to-float v4, v3

    mul-float/2addr v4, v1

    div-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {p0, v3, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v6, v0, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x138

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v1

    if-le v3, v1, :cond_1

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v0

    invoke-static {p0, v3, v2, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-static {p0, v3, v6, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    move v3, v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;->getLoadingView()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;->getImageView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;->getBorderView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->startImageAnim(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;)V

    iget-object p0, p2, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->callback:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;->onViewSizeUpdate()V

    :cond_2
    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->safeNotifyDataSetChanged$lambda$0(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;ILandroid/view/View;)V
    .locals 0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->openLargeImage(Landroid/content/Context;Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;I)V

    return-void
.end method

.method private final openLargeImage(Landroid/content/Context;Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;I)V
    .locals 1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object p2, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->Companion:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$Companion;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, p1, v0, p3}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$Companion;->start(Landroid/content/Context;Ljava/util/ArrayList;I)V

    return-void
.end method

.method private final realLoadImage(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;ILjava/lang/String;)V
    .locals 1

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/xl;->vu(Landroid/content/Context;)Lhb2;

    move-result-object v0

    invoke-virtual {v0}, Lhb2;->of()Lya2;

    move-result-object v0

    invoke-virtual {v0, p3}, Lya2;->bo(Ljava/lang/Object;)Lya2;

    move-result-object p3

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;-><init>(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;)V

    const/4 p0, 0x0

    sget-object p1, Lz82;->of:Lum0;

    invoke-virtual {p3, v0, p0, p3, p1}, Lya2;->ne(Luq2;Ldb2;Lun;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string p3, "Invalid position in realLoadImage: "

    const-string v0, ", list size: "

    invoke-static {p2, p0, p3, v0}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "MdExtendImageAdapter"

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final declared-synchronized removeFailedItem(I)V
    .locals 4

    const-string v0, "Remove failed item at position: "

    monitor-enter p0

    if-ltz p1, :cond_3

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "MdExtendImageAdapter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->callback:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;->onFail(Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->callback:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;->onAllFailed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_2
    monitor-exit p0

    return-void
.end method

.method private final safeNotifyDataSetChanged()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lps1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lps1;-><init>(I)V

    iput-object p0, v1, Lps1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final safeNotifyDataSetChanged$lambda$0(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method

.method private final setFailImageIfNeeded(ILcom/oplus/aiassistant/home/markdown/image/ImageInfo;Lcx0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;",
            "Lcx0;",
            ")Z"
        }
    .end annotation

    const-string v0, "MdExtendImageAdapter"

    const/4 v1, 0x1

    if-ltz p1, :cond_3

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-static {p1, v2}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "setFailImage: image info changed, skipping removal"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-interface {p3}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->removeFailedItem(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->safeNotifyDataSetChanged()V

    return v1

    :cond_3
    :goto_0
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string/jumbo p3, "setFailImage: position invalid, "

    const-string v2, ">="

    invoke-static {p1, p0, p3, v2}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private final startImageAnim(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;)V
    .locals 5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;->getImageView()Landroid/widget/ImageView;

    move-result-object p0

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v3, 0x190

    invoke-virtual {p0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;->getBorderView()Landroid/view/View;

    move-result-object p1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {p0, p1}, [Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final startLoading(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;->getLoadingView()Landroid/widget/ProgressBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;->getLoadingView()Landroid/widget/ProgressBar;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Landroid/graphics/Bitmap;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->handleBitmap$lambda$0(Landroid/graphics/Bitmap;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized getItemCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 113
    check-cast p1, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;I)V

    return-void
.end method

.method public declared-synchronized onBindViewHolder(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;I)V
    .locals 4

    const-string v0, "Invalid position: "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->isLocated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;->getImageView()Landroid/widget/ImageView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->startLoading(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;)V

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-direct {p0, p1, p2, v1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->realLoadImage(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;ILjava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lqs1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lqs1;->mt:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    iput-object p1, v2, Lqs1;->el:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;

    iput-object v0, v2, Lqs1;->eu:Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    iput p2, v2, Lqs1;->xd:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_2
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "MdExtendImageAdapter"

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->imageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", list size: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;
    .locals 1

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/home/R$layout;->markdown_extend_image_item:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setCallback(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->callback:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;

    return-void
.end method

.method public final updateLocation()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->isLocated:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method
