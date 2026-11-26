.class public final Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00042\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J1\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ7\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010\"\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010!\u001a\u00020\t\u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;",
        "",
        "<init>",
        "()V",
        "Landroid/widget/ImageView;",
        "sharpCover",
        "blurCover",
        "",
        "bindGeneration",
        "",
        "drawableRetryUsed",
        "Lkotlin/Function0;",
        "Lay2;",
        "onApplied",
        "applyBlurIfReady",
        "(Landroid/widget/ImageView;Landroid/widget/ImageView;IZLcx0;)V",
        "",
        "radiusPx",
        "panelHeight",
        "Landroid/graphics/RenderEffect;",
        "createProgressiveBlur",
        "(FI)Landroid/graphics/RenderEffect;",
        "finishBlurAttempt",
        "(Landroid/widget/ImageView;Lcx0;)V",
        "width",
        "height",
        "Landroid/graphics/Bitmap;",
        "capturePanelBitmap",
        "(Landroid/widget/ImageView;III)Landroid/graphics/Bitmap;",
        "isGenerationCurrent",
        "(Landroid/widget/ImageView;I)Z",
        "bind",
        "(Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;)V",
        "clearVisual",
        "cancelPendingCapture",
        "(Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyBlurIfReady(Landroid/widget/ImageView;Landroid/widget/ImageView;IZLcx0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "IZ",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->isGenerationCurrent(Landroid/widget/ImageView;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2, p5}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->finishBlurAttempt(Landroid/widget/ImageView;Lcx0;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    if-lez v0, :cond_7

    if-lez v1, :cond_7

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->awesome_case_card_mask_height:I

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    if-le p4, v1, :cond_2

    move p4, v1

    :cond_2
    if-ge p4, v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, p4

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->awesome_case_card_mask_blur_radius:I

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    int-to-float p4, p4

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, p4, v3

    if-gez v4, :cond_4

    move p4, v3

    :cond_4
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->capturePanelBitmap(Landroid/widget/ImageView;III)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-direct {p0, p2, p5}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->finishBlurAttempt(Landroid/widget/ImageView;Lcx0;)V

    return-void

    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->isGenerationCurrent(Landroid/widget/ImageView;I)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-direct {p0, p2, p5}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->finishBlurAttempt(Landroid/widget/ImageView;Lcx0;)V

    return-void

    :cond_6
    invoke-direct {p0, p4, v2}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->createProgressiveBlur(FI)Landroid/graphics/RenderEffect;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p2, p5}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->finishBlurAttempt(Landroid/widget/ImageView;Lcx0;)V

    return-void

    :cond_7
    :goto_1
    if-nez p4, :cond_8

    new-instance p0, Lql;

    invoke-direct {p0, v2}, Lql;-><init>(I)V

    iput-object p1, p0, Lql;->el:Landroid/widget/ImageView;

    iput-object p2, p0, Lql;->eu:Landroid/widget/ImageView;

    iput p3, p0, Lql;->xd:I

    iput-object p5, p0, Lql;->ix:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget p3, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover_blur_capture_runnable:I

    invoke-virtual {p2, p3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-direct {p0, p2, p5}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->finishBlurAttempt(Landroid/widget/ImageView;Lcx0;)V

    return-void
.end method

.method private static final applyBlurIfReady$lambda$0(Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;)V
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->applyBlurIfReady(Landroid/widget/ImageView;Landroid/widget/ImageView;IZLcx0;)V

    return-void
.end method

.method public static synthetic bind$default(Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->bind(Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;)V

    return-void
.end method

.method private static final bind$lambda$0(Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;)V
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->applyBlurIfReady(Landroid/widget/ImageView;Landroid/widget/ImageView;IZLcx0;)V

    return-void
.end method

.method public static synthetic cancelPendingCapture$default(Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;Landroid/widget/ImageView;Landroid/widget/ImageView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->cancelPendingCapture(Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method private final capturePanelBitmap(Landroid/widget/ImageView;III)Landroid/graphics/Bitmap;
    .locals 0

    sub-int/2addr p3, p4

    if-gez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p4, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p3, p3

    neg-float p3, p3

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method private final createProgressiveBlur(FI)Landroid/graphics/RenderEffect;
    .locals 8

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, v7}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/LinearGradient;

    int-to-float v4, p2

    const/4 v5, 0x0

    const/high16 v6, -0x1000000

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-static {v0}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    invoke-static {p0, p1, p2}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final finishBlurAttempt(Landroid/widget/ImageView;Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover_blur_capture_runnable:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final isGenerationCurrent(Landroid/widget/ImageView;I)Z
    .locals 0

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover_blur_generation:I

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->bind$lambda$0(Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;)V

    return-void
.end method

.method public static synthetic xl(Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->applyBlurIfReady$lambda$0(Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "I",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->cancelPendingCapture(Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover_blur_generation:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p0, Lql;

    invoke-direct {p0, v0}, Lql;-><init>(I)V

    iput-object p1, p0, Lql;->el:Landroid/widget/ImageView;

    iput-object p2, p0, Lql;->eu:Landroid/widget/ImageView;

    iput p3, p0, Lql;->xd:I

    iput-object p4, p0, Lql;->ix:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget p3, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover_blur_capture_runnable:I

    invoke-virtual {p2, p3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final cancelPendingCapture(Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover_blur_capture_runnable:I

    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover_blur_capture_runnable:I

    invoke-virtual {p2, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover_blur_generation:I

    invoke-virtual {p2, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez p3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
