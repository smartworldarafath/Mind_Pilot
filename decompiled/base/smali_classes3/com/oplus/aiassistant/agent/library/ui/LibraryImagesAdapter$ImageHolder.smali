.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008Ja\u0010\u0014\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u000f2$\u0010\u0013\u001a \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0011H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0008R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lay2;",
        "cancelPendingError",
        "()V",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
        "item",
        "Lm80;",
        "scope",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
        "bytesLoader",
        "Lkotlin/Function1;",
        "onClick",
        "Lkotlin/Function4;",
        "",
        "onLongClick",
        "bind",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lm80;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lex0;Lux0;)V",
        "onRecycled",
        "Landroid/widget/ImageView;",
        "thumbnail",
        "Landroid/widget/ImageView;",
        "errorOverlay",
        "Landroid/view/View;",
        "touchX",
        "I",
        "touchY",
        "bindGeneration",
        "Ljava/lang/Runnable;",
        "pendingErrorRunnable",
        "Ljava/lang/Runnable;",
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
.field private bindGeneration:I

.field private final errorOverlay:Landroid/view/View;

.field private pendingErrorRunnable:Ljava/lang/Runnable;

.field private final thumbnail:Landroid/widget/ImageView;

.field private touchX:I

.field private touchY:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_image_thumbnail:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->thumbnail:Landroid/widget/ImageView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_image_cell_error:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->errorOverlay:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$getBindGeneration$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bindGeneration:I

    return p0
.end method

.method private static final bind$lambda$0(Lex0;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$1(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->touchX:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->touchY:I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final bind$lambda$2(Lux0;Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/view/View;)Z
    .locals 1

    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->touchX:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p1, p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->touchY:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p3, p2, v0, p1}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final bind$lambda$3(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Lm80;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;J)Lay2;
    .locals 5

    iget v0, p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bindGeneration:I

    sget-object v1, Lay2;->xl:Lay2;

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    move v0, p0

    sget-object p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    move-object v2, p1

    move-object p1, p2

    iget-object p2, v2, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->thumbnail:Landroid/widget/ImageView;

    move-wide v3, p5

    new-instance p6, Lnm1;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput v0, p6, Lnm1;->mt:I

    iput-object v2, p6, Lnm1;->el:Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;

    iput-wide v3, p6, Lnm1;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadDeliverableThumbnail(Lm80;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;ZLex0;)V

    return-object v1
.end method

.method private static final bind$lambda$3$0(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;JZ)Lay2;
    .locals 4

    iget v0, p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bindGeneration:I

    sget-object v1, Lay2;->xl:Lay2;

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p4, :cond_1

    invoke-direct {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->cancelPendingError()V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->hideCellPlaceholder(Landroid/view/View;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->hideCellError(Landroid/view/View;)V

    return-object v1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p2

    const-wide/16 p2, 0x258

    sub-long/2addr p2, v2

    const-wide/16 v2, 0x0

    cmp-long p4, p2, v2

    if-gez p4, :cond_2

    move-wide p2, v2

    :cond_2
    new-instance p4, Lxb;

    const/4 v0, 0x6

    invoke-direct {p4, v0}, Lxb;-><init>(I)V

    iput p0, p4, Lxb;->el:I

    iput-object p1, p4, Lxb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->pendingErrorRunnable:Ljava/lang/Runnable;

    cmp-long p0, p2, v2

    if-nez p0, :cond_3

    invoke-virtual {p4}, Lxb;->run()V

    goto :goto_0

    :cond_3
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p4, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-object v1
.end method

.method private static final bind$lambda$3$0$0(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;)V
    .locals 1

    iget v0, p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bindGeneration:I

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->showCellError(Landroid/view/View;)V

    return-void
.end method

.method private static final bind$lambda$4(Lcx0;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final cancelPendingError()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->pendingErrorRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->pendingErrorRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic el(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;JZ)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bind$lambda$3$0(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;JZ)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bind$lambda$3$0$0(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;)V

    return-void
.end method

.method public static synthetic lh(Lex0;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bind$lambda$0(Lex0;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bind$lambda$1(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Lux0;Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bind$lambda$2(Lux0;Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic vu(Lmm1;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bind$lambda$4(Lcx0;)V

    return-void
.end method

.method public static synthetic xl(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Lm80;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;J)Lay2;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bind$lambda$3(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Lm80;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;J)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lm80;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lex0;Lux0;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            "Lm80;",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
            "Lex0;",
            "Lux0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->cancelPendingError()V

    iget v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bindGeneration:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bindGeneration:I

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->thumbnail:Landroid/widget/ImageView;

    sget v3, Lcom/oplus/aiassistant/agent/R$id;->library_image_url_tag:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->thumbnail:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->errorOverlay:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentAiGeneratedDescriptionKt;->aiGeneratedImageDescription(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lia;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lia;-><init>(I)V

    iput-object p4, v3, Lia;->el:Ljava/lang/Object;

    iput-object p1, v3, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lvu;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lvu;-><init>(I)V

    iput-object p0, v2, Lvu;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Llb;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Llb;-><init>(I)V

    iput-object p5, v2, Llb;->el:Ljava/lang/Object;

    iput-object p0, v2, Llb;->eu:Ljava/lang/Object;

    iput-object p1, v2, Llb;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz v1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->hideCellPlaceholder(Landroid/view/View;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->hideCellError(Landroid/view/View;)V

    return-void

    :cond_2
    sget-object p4, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->thumbnail:Landroid/widget/ImageView;

    invoke-virtual {p4, p5}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->clear(Landroid/widget/ImageView;)V

    sget-object p4, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;

    iget-object p5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p5}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->showCellPlaceholder(Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    new-instance v1, Lmm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lmm1;->mt:I

    iput-object p0, v1, Lmm1;->el:Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;

    iput-object p2, v1, Lmm1;->eu:Lm80;

    iput-object p1, v1, Lmm1;->xd:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    iput-object p3, v1, Lmm1;->ix:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    iput-wide p4, v1, Lmm1;->rk:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p1, Lt80;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lt80;-><init>(I)V

    iput-object v1, p1, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->access$getBindGeneration$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;)I

    move-result p1

    if-ne v0, p1, :cond_4

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$sam$java_lang_Runnable$0;

    invoke-direct {p1, v1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$sam$java_lang_Runnable$0;-><init>(Lcx0;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    new-instance p2, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder$bind$$inlined$doOnLayout$1;

    invoke-direct {p2, v0, p0, v1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder$bind$$inlined$doOnLayout$1;-><init>(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Lcx0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onRecycled()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->cancelPendingError()V

    iget v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bindGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->bindGeneration:I

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->errorOverlay:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->thumbnail:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->clear(Landroid/widget/ImageView;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->showCellPlaceholder(Landroid/view/View;)V

    :cond_0
    return-void
.end method
