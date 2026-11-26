.class public final Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Leb2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;->loadImage(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leb2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J9\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ?\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1",
        "Leb2;",
        "Landroid/graphics/Bitmap;",
        "Lcom/bumptech/glide/load/engine/GlideException;",
        "e",
        "",
        "model",
        "Luq2;",
        "target",
        "",
        "isFirstResource",
        "onLoadFailed",
        "(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Luq2;Z)Z",
        "resource",
        "Lcom/bumptech/glide/load/DataSource;",
        "dataSource",
        "onResourceReady",
        "(Landroid/graphics/Bitmap;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z",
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


# instance fields
.field final synthetic $holder:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;

.field final synthetic $position:I

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;Ljava/lang/String;ILcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;->$holder:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;->$url:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;->$position:I

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onResourceReady$lambda$1(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;Landroid/graphics/Bitmap;ILcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;->getPinchImageView()Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;->access$getViewPager$p(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    if-ne p2, p0, :cond_0

    invoke-static {p3, p1}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;->access$setCurrentBitmap$p(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;Landroid/graphics/Bitmap;)V

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;->access$getOnBitmapLoadedListener$p(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;)Lex0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;Landroid/graphics/Bitmap;ILcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;->onResourceReady$lambda$1(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;Landroid/graphics/Bitmap;ILcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Luq2;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Luq2;",
            "Z)Z"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;->$holder:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            "Luq2;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;->$holder:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;

    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget p4, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;->$position:I

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;

    new-instance p5, Lr8;

    const/4 v0, 0x5

    invoke-direct {p5, v0}, Lr8;-><init>(I)V

    iput-object p2, p5, Lr8;->eu:Ljava/lang/Object;

    iput-object p1, p5, Lr8;->xd:Ljava/lang/Object;

    iput p4, p5, Lr8;->el:I

    iput-object p0, p5, Lr8;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 39
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p5}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;->onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
