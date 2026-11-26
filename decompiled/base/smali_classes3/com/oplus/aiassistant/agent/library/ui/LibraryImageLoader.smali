.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jw\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u001c\u0010\u000f\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000c2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000c2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JE\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u000cH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ1\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u000cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010!\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010#\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u0017\u0010\'\u001a\u00020&2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010(JM\u0010-\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u000c\u00a2\u0006\u0004\u0008-\u0010.J-\u0010/\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008/\u00100J3\u00102\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u00082\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u000c\u00a2\u0006\u0004\u00082\u00103J\u001d\u00104\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0008\u00a2\u0006\u0004\u00084\u0010$J#\u00109\u001a\u00020\u00112\u0006\u00106\u001a\u0002052\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000807\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010;\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008;\u0010\u001cR\u0014\u0010<\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010>\u001a\u00020&8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006C"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;",
        "",
        "<init>",
        "()V",
        "Lm80;",
        "scope",
        "Landroid/widget/ImageView;",
        "imageView",
        "",
        "loadKey",
        "",
        "forceReload",
        "Lkotlin/Function1;",
        "Ll70;",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
        "loaderBlock",
        "Landroid/net/Uri;",
        "Lay2;",
        "onReady",
        "onFinished",
        "resolveAndLoad",
        "(Lm80;Landroid/widget/ImageView;Ljava/lang/String;ZLex0;Lex0;Lex0;)V",
        "uri",
        "loadThumbnailFromUri",
        "(Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;ZLex0;)V",
        "loadFullScreenFromUri",
        "(Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;)V",
        "cancelDeliverableLoad",
        "(Landroid/widget/ImageView;)V",
        "Leb2;",
        "Landroid/graphics/drawable/Drawable;",
        "thumbnailFinishListener",
        "(Landroid/widget/ImageView;Lex0;)Leb2;",
        "shouldSkipLoad",
        "(Landroid/widget/ImageView;Ljava/lang/String;)Z",
        "markLoading",
        "(Landroid/widget/ImageView;Ljava/lang/String;)V",
        "clearLoadTag",
        "",
        "thumbnailSizePx",
        "(Landroid/widget/ImageView;)I",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
        "item",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
        "loader",
        "loadDeliverableThumbnail",
        "(Lm80;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;ZLex0;)V",
        "loadDeliverableFullScreen",
        "(Lm80;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;)V",
        "url",
        "loadThumbnail",
        "(Landroid/widget/ImageView;Ljava/lang/String;Lex0;)V",
        "loadFullScreen",
        "Landroid/content/Context;",
        "context",
        "",
        "urls",
        "preload",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "clear",
        "TAG",
        "Ljava/lang/String;",
        "THUMBNAIL_GRID_SPAN",
        "I",
        "Lqf0;",
        "cacheStrategy",
        "Lqf0;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

.field private static final TAG:Ljava/lang/String; = "LibraryImageLoader"

.field private static final THUMBNAIL_GRID_SPAN:I = 0x4

.field private static final cacheStrategy:Lqf0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    sget-object v0, Lqf0;->xl:Lpf0;

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->cacheStrategy:Lqf0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$clearLoadTag(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->clearLoadTag(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final cancelDeliverableLoad(Landroid/widget/ImageView;)V
    .locals 2

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->library_image_load_job:I

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lva1;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$id;->library_image_load_job:I

    invoke-virtual {p1, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private final clearLoadTag(Landroid/widget/ImageView;)V
    .locals 1

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->library_image_url_tag:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic lh(Z)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadDeliverableThumbnail$lambda$0(Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final loadDeliverableFullScreen$lambda$0(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/net/Uri;)Lay2;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p2, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadFullScreenFromUri(Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final loadDeliverableFullScreen$lambda$1(Z)Lay2;
    .locals 0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic loadDeliverableThumbnail$default(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;Lm80;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;ZLex0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    new-instance p6, Lpq0;

    const/16 p5, 0x16

    invoke-direct {p6, p5}, Lpq0;-><init>(I)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadDeliverableThumbnail(Lm80;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;ZLex0;)V

    return-void
.end method

.method private static final loadDeliverableThumbnail$lambda$0(Z)Lay2;
    .locals 0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final loadDeliverableThumbnail$lambda$1(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;ZLex0;Landroid/net/Uri;)Lay2;
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    move v4, p2

    move-object v5, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadThumbnailFromUri(Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;ZLex0;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final loadFullScreenFromUri(Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->shouldSkipLoad(Landroid/widget/ImageView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->markLoading(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p3, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v0, 0x1

    if-ge p3, v0, :cond_1

    move p3, v0

    :cond_1
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge p0, v0, :cond_2

    move p0, v0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object v1

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lhb2;->xl(Ljava/lang/Class;)Lya2;

    move-result-object v1

    invoke-virtual {v1, p2}, Lya2;->bo(Ljava/lang/Object;)Lya2;

    move-result-object v2

    if-eqz p2, :cond_4

    const-string v3, "android.resource"

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Lya2;->ka(Lya2;)Lya2;

    move-result-object v2

    :cond_4
    :goto_0
    sget-object p2, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->cacheStrategy:Lqf0;

    invoke-virtual {v2, p2}, Lun;->eu(Lqf0;)Lun;

    move-result-object p2

    check-cast p2, Lya2;

    invoke-virtual {p2, p3, p0}, Lun;->iu(II)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lsh0;->lh:Lsh0;

    new-instance p3, Lqs0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p2, p3, v0}, Lun;->hw(Lsh0;Lpp;Z)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p0}, Lun;->xd()Lun;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p0, p1}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    return-void
.end method

.method public static synthetic loadThumbnail$default(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Lex0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lpq0;

    const/16 p4, 0x17

    invoke-direct {p3, p4}, Lpq0;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadThumbnail(Landroid/widget/ImageView;Ljava/lang/String;Lex0;)V

    return-void
.end method

.method private static final loadThumbnail$lambda$0(Z)Lay2;
    .locals 0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final loadThumbnailFromUri(Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;ZLex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Z",
            "Lex0;",
            ")V"
        }
    .end annotation

    if-nez p4, :cond_0

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->shouldSkipLoad(Landroid/widget/ImageView;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-eqz p4, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->markLoading(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->thumbnailSizePx(Landroid/widget/ImageView;)I

    move-result p3

    invoke-static {p1}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p4

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4, v0}, Lhb2;->xl(Ljava/lang/Class;)Lya2;

    move-result-object p4

    invoke-virtual {p4, p2}, Lya2;->bo(Ljava/lang/Object;)Lya2;

    move-result-object v0

    if-eqz p2, :cond_2

    const-string v1, "android.resource"

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4, v0}, Lya2;->ka(Lya2;)Lya2;

    move-result-object v0

    :cond_2
    :goto_0
    sget-object p2, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->cacheStrategy:Lqf0;

    invoke-virtual {v0, p2}, Lun;->eu(Lqf0;)Lun;

    move-result-object p2

    check-cast p2, Lya2;

    invoke-virtual {p2, p3, p3}, Lun;->iu(II)Lun;

    move-result-object p2

    check-cast p2, Lya2;

    invoke-virtual {p2}, Lun;->of()Lun;

    move-result-object p2

    check-cast p2, Lya2;

    invoke-virtual {p2}, Lun;->xd()Lun;

    move-result-object p2

    check-cast p2, Lya2;

    invoke-direct {p0, p1, p5}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->thumbnailFinishListener(Landroid/widget/ImageView;Lex0;)Leb2;

    move-result-object p0

    invoke-virtual {p2, p0}, Lya2;->ui(Leb2;)Lya2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    return-void
.end method

.method public static synthetic loadThumbnailFromUri$default(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;ZLex0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadThumbnailFromUri(Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;ZLex0;)V

    return-void
.end method

.method private final markLoading(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->library_image_url_tag:I

    invoke-virtual {p1, p0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic mt(Z)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadDeliverableFullScreen$lambda$1(Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/net/Uri;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadDeliverableFullScreen$lambda$0(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/net/Uri;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final resolveAndLoad(Lm80;Landroid/widget/ImageView;Ljava/lang/String;ZLex0;Lex0;Lex0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Z",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->cancelDeliverableLoad(Landroid/widget/ImageView;)V

    if-nez p4, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->shouldSkipLoad(Landroid/widget/ImageView;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-eqz p4, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p7, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->markLoading(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;

    const/4 v6, 0x0

    move-object v3, p2

    move-object v1, p3

    move-object v2, p5

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;-><init>(Ljava/lang/String;Lex0;Landroid/widget/ImageView;Lex0;Lex0;Ll70;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->library_image_load_job:I

    invoke-virtual {v3, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic resolveAndLoad$default(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;Lm80;Landroid/widget/ImageView;Ljava/lang/String;ZLex0;Lex0;Lex0;ILjava/lang/Object;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->resolveAndLoad(Lm80;Landroid/widget/ImageView;Ljava/lang/String;ZLex0;Lex0;Lex0;)V

    return-void
.end method

.method private final shouldSkipLoad(Landroid/widget/ImageView;Ljava/lang/String;)Z
    .locals 0

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->library_image_url_tag:I

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final thumbnailFinishListener(Landroid/widget/ImageView;Lex0;)Leb2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lex0;",
            ")",
            "Leb2;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$thumbnailFinishListener$1;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$thumbnailFinishListener$1;-><init>(Landroid/widget/ImageView;Lex0;)V

    return-object p0
.end method

.method private final thumbnailSizePx(Landroid/widget/ImageView;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p0, p0, 0x4

    const/4 p1, 0x1

    if-ge p0, p1, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method public static synthetic vu(Z)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadThumbnail$lambda$0(Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;ZLex0;Landroid/net/Uri;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadDeliverableThumbnail$lambda$1(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;ZLex0;Landroid/net/Uri;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear(Landroid/widget/ImageView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->cancelDeliverableLoad(Landroid/widget/ImageView;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->clearLoadTag(Landroid/widget/ImageView;)V

    invoke-static {p1}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhb2;->vu(Landroid/view/View;)V

    return-void
.end method

.method public final loadDeliverableFullScreen(Lm80;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;

    const/4 v0, 0x0

    invoke-direct {v5, p4, p3, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)V

    new-instance v6, Li8;

    const/16 p4, 0x14

    invoke-direct {v6, p4}, Li8;-><init>(I)V

    iput-object p2, v6, Li8;->el:Ljava/lang/Object;

    iput-object p3, v6, Li8;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lpq0;

    const/16 p3, 0x18

    invoke-direct {v7, p3}, Lpq0;-><init>(I)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->resolveAndLoad(Lm80;Landroid/widget/ImageView;Ljava/lang/String;ZLex0;Lex0;Lex0;)V

    return-void
.end method

.method public final loadDeliverableThumbnail(Lm80;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;ZLex0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Landroid/widget/ImageView;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
            "Z",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableThumbnail$2;

    const/4 v0, 0x0

    invoke-direct {v5, p4, p3, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableThumbnail$2;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)V

    new-instance v6, Llm1;

    const/4 p4, 0x0

    invoke-direct {v6, p4}, Llm1;-><init>(I)V

    iput-object p2, v6, Llm1;->eu:Ljava/lang/Object;

    iput-object p3, v6, Llm1;->xd:Ljava/io/Serializable;

    iput-boolean p5, v6, Llm1;->el:Z

    iput-object p6, v6, Llm1;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->resolveAndLoad(Lm80;Landroid/widget/ImageView;Ljava/lang/String;ZLex0;Lex0;Lex0;)V

    return-void
.end method

.method public final loadFullScreen(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadFullScreenFromUri(Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public final loadThumbnail(Landroid/widget/ImageView;Ljava/lang/String;Lex0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaReferenceNormalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadThumbnailFromUri(Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;ZLex0;)V

    return-void
.end method

.method public final preload(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Lcom/bumptech/glide/xl;->of(Landroid/content/Context;)Lib2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lib2;->lh(Landroid/content/Context;)Lhb2;

    move-result-object v0

    invoke-virtual {v0, p2}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object p2

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->cacheStrategy:Lqf0;

    invoke-virtual {p2, v0}, Lun;->eu(Lqf0;)Lun;

    move-result-object p2

    check-cast p2, Lya2;

    iget-object v0, p2, Lya2;->yj:Lhb2;

    new-instance v1, Li42;

    const/high16 v2, -0x80000000

    invoke-direct {v1, v2, v2}, Lc90;-><init>(II)V

    iput-object v0, v1, Li42;->mt:Lhb2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v0, 0x0

    sget-object v2, Lz82;->of:Lum0;

    invoke-virtual {p2, v1, v0, p2, v2}, Lya2;->ne(Luq2;Ldb2;Lun;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    return-void
.end method
