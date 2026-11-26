.class public final Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0008J\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\r\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\r\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0008R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R$\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lay2;",
        "showLoading",
        "()V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "showBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "showLoadFailed",
        "cancelLoad",
        "prepareForBind",
        "recycle",
        "Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;",
        "imageView",
        "Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;",
        "getImageView",
        "()Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;",
        "Landroid/widget/ProgressBar;",
        "loadingView",
        "Landroid/widget/ProgressBar;",
        "Lva1;",
        "loadJob",
        "Lva1;",
        "getLoadJob",
        "()Lva1;",
        "setLoadJob",
        "(Lva1;)V",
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
.field private final imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

.field private loadJob:Lva1;

.field private final loadingView:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/oplus/aiassistant/imagepreview/R$id;->preview_page_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    sget v0, Lcom/oplus/aiassistant/imagepreview/R$id;->preview_page_loading:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->loadingView:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final cancelLoad()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->loadJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->loadJob:Lva1;

    return-void
.end method

.method public final getImageView()Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    return-object p0
.end method

.method public final getLoadJob()Lva1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->loadJob:Lva1;

    return-object p0
.end method

.method public final prepareForBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->cancelLoad()V

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->reset()V

    return-void
.end method

.method public final recycle()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->cancelLoad()V

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->reset()V

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->loadingView:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setLoadJob(Lva1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->loadJob:Lva1;

    return-void
.end method

.method public final showBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->loadingView:Landroid/widget/ProgressBar;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final showLoadFailed()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->loadingView:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewPagerAdapter$PageViewHolder;->loadingView:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
