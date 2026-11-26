.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB1\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;",
        "",
        "distances",
        "",
        "width",
        "",
        "height",
        "left",
        "",
        "top",
        "<init>",
        "([FIIFF)V",
        "distanceAt",
        "pointX",
        "pointY",
        "Companion",
        "dothero_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField$Companion;

.field private static final EMPTY:Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;

.field private static final FAR_DISTANCE_SQUARED:F = 1.0E9f

.field public static final GRID_STEP:I = 0x2

.field private static final QUERY_ERROR_GUARD:F = 5.656855f


# instance fields
.field private final distances:[F

.field private final height:I

.field private final left:F

.field private final top:F

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField$Companion;

    new-instance v2, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;

    const/4 v0, 0x0

    new-array v3, v0, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;-><init>([FIIFF)V

    sput-object v2, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->EMPTY:Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;

    return-void
.end method

.method private constructor <init>([FIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->distances:[F

    iput p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->width:I

    iput p3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->height:I

    iput p4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->left:F

    iput p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->top:F

    return-void
.end method

.method public synthetic constructor <init>([FIIFFLrb0;)V
    .locals 0

    .line 14
    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;-><init>([FIIFF)V

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->EMPTY:Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;

    return-object v0
.end method


# virtual methods
.method public final distanceAt(FF)F
    .locals 7

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->left:F

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->top:F

    sub-float/2addr p2, v1

    div-float/2addr p2, v0

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->width:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->height:I

    if-lt v2, v1, :cond_1

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    if-ltz v4, :cond_1

    cmpg-float v4, p2, v3

    if-ltz v4, :cond_1

    add-int/lit8 v4, v0, -0x1

    int-to-float v4, v4

    cmpl-float v4, p1, v4

    if-gtz v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    cmpl-float v2, p2, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    float-to-int v2, p1

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    float-to-int v2, p2

    iget v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->height:I

    sub-int/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v2, v0

    sub-float/2addr p1, v2

    int-to-float v2, v1

    sub-float/2addr p2, v2

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->width:I

    mul-int/2addr v1, v2

    add-int/2addr v1, v0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->distances:[F

    aget v0, p0, v1

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v5, v4, p1

    mul-float/2addr v0, v5

    add-int/lit8 v6, v1, 0x1

    aget v6, p0, v6

    mul-float/2addr v6, p1

    add-float/2addr v6, v0

    add-int v0, v1, v2

    aget v0, p0, v0

    mul-float/2addr v0, v5

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    aget p0, p0, v1

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    sub-float/2addr v4, p2

    mul-float/2addr v4, v6

    mul-float/2addr p0, p2

    add-float/2addr p0, v4

    const p1, 0x40b504f5

    sub-float/2addr p0, p1

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method
