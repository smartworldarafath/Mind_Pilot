.class public final Lcom/oplus/aiassistant/markdown/latex/LatexFontMetricsHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/latex/LatexFontMetricsHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "fm",
        "Landroid/graphics/Rect;",
        "rect",
        "Lay2;",
        "resetHeight",
        "(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Rect;)V",
        "markdown_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/latex/LatexFontMetricsHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/LatexFontMetricsHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/latex/LatexFontMetricsHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/latex/LatexFontMetricsHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/latex/LatexFontMetricsHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resetHeight(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Rect;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget p0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int v1, p0, v0

    iget v2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p0, v2

    int-to-double v2, p0

    iget p0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, p0

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    add-double/2addr v4, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v2

    double-to-int p0, v4

    div-int/lit8 v0, v1, 0x2

    iget v2, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int v2, v0, v2

    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, p2

    if-ge v1, v3, :cond_0

    div-int/lit8 v0, v3, 0x2

    :cond_0
    add-int p2, v0, v2

    add-int/2addr p2, p0

    neg-int p2, p2

    iput p2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p2, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    return-void
.end method
