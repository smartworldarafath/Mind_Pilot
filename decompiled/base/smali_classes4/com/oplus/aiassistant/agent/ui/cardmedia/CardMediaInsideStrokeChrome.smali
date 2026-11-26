.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;",
        "",
        "<init>",
        "()V",
        "",
        "mediaInsideStrokeColor",
        "()I",
        "Landroid/content/Context;",
        "context",
        "value",
        "dp",
        "(Landroid/content/Context;I)I",
        "",
        "dpFloat",
        "(Landroid/content/Context;F)F",
        "Landroid/view/ViewGroup;",
        "photoCard",
        "Lay2;",
        "ensureOnPhotoPickCell",
        "(Landroid/view/ViewGroup;)V",
        "THUMB_CORNER_RADIUS_DP",
        "I",
        "MEDIA_INSIDE_STROKE_DP",
        "F",
        "MEDIA_INSIDE_STROKE_ALPHA_RATIO",
        "ALPHA_FULL",
        "",
        "OVERLAY_TAG",
        "Ljava/lang/String;",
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
.field private static final ALPHA_FULL:I = 0xff

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;

.field private static final MEDIA_INSIDE_STROKE_ALPHA_RATIO:F = 0.1f

.field private static final MEDIA_INSIDE_STROKE_DP:F = 0.33f

.field private static final OVERLAY_TAG:Ljava/lang/String; = "card_media_inside_stroke_overlay"

.field private static final THUMB_CORNER_RADIUS_DP:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final dp(Landroid/content/Context;I)I
    .locals 0

    int-to-float p0, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private final dpFloat(Landroid/content/Context;F)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p0

    return p2
.end method

.method private final mediaInsideStrokeColor()I
    .locals 1

    const/high16 p0, 0x41cc0000    # 25.5f

    invoke-static {p0}, Lz30;->ka(F)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final ensureOnPhotoPickCell(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "card_media_inside_stroke_overlay"

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeDrawable;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;

    invoke-direct {v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;->mediaInsideStrokeColor()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x3ea8f5c3    # 0.33f

    invoke-direct {v2, v0, v4}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;->dpFloat(Landroid/content/Context;F)F

    move-result v4

    const/16 v5, 0x8

    invoke-direct {v2, v0, v5}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeChrome;->dp(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v3, v4, v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaInsideStrokeDrawable;-><init>(IFF)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setClickable(Z)V

    const/4 p0, 0x2

    invoke-virtual {v1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
