.class public final Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;
.super Lc90;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->realLoadImage(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc90;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "com/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1",
        "Lc90;",
        "Landroid/graphics/Bitmap;",
        "resource",
        "Lgu2;",
        "transition",
        "Lay2;",
        "onResourceReady",
        "(Landroid/graphics/Bitmap;Lgu2;)V",
        "Landroid/graphics/drawable/Drawable;",
        "errorDrawable",
        "onLoadFailed",
        "(Landroid/graphics/drawable/Drawable;)V",
        "placeholder",
        "onLoadCleared",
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
.field final synthetic $currentImageInfo:Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

.field final synthetic $holder:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->$holder:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->$currentImageInfo:Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    invoke-direct {p0}, Lc90;-><init>()V

    return-void
.end method

.method public static synthetic of(Landroid/graphics/Bitmap;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->onResourceReady$lambda$0(Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method private static final onLoadFailed$lambda$2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final onResourceReady$lambda$0(Landroid/graphics/Bitmap;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic xl()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->onLoadFailed$lambda$2()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->$holder:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->$currentImageInfo:Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    new-instance v1, Lwq1;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lwq1;-><init>(I)V

    invoke-static {p1, v0, p0, v1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->access$setFailImageIfNeeded(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;ILcom/oplus/aiassistant/home/markdown/image/ImageInfo;Lcx0;)Z

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lgu2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lgu2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->$holder:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->$currentImageInfo:Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    new-instance v2, Lhk1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lhk1;-><init>(I)V

    iput-object p1, v2, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v0, v1, v2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->access$setFailImageIfNeeded(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;ILcom/oplus/aiassistant/home/markdown/image/ImageInfo;Lcx0;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "MdExtendImageAdapter"

    const-string/jumbo p2, "width:height > 2:1, ignore"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->$holder:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;

    invoke-static {p2, p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->access$handleBitmap(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lgu2;)V
    .locals 0

    .line 49
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$realLoadImage$1;->onResourceReady(Landroid/graphics/Bitmap;Lgu2;)V

    return-void
.end method
