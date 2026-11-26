.class public final Lcom/oplus/aiassistant/imagepreview/clip/Anchor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J=\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/clip/Anchor;",
        "",
        "",
        "v",
        "<init>",
        "(I)V",
        "Landroid/graphics/RectF;",
        "win",
        "frame",
        "",
        "dx",
        "dy",
        "clipMargin",
        "clipFrameMin",
        "Lay2;",
        "move",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V",
        "I",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;

.field private static final PN:[I


# instance fields
.field private final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;->Companion:Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;

    const/4 v0, 0x1

    const/4 v1, -0x1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;->PN:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;->v:I

    return-void
.end method

.method public static final cohesion(Landroid/graphics/RectF;F)[F
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;->Companion:Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;->cohesion(Landroid/graphics/RectF;F)[F

    move-result-object p0

    return-object p0
.end method

.method public static final isCohesionContains(Landroid/graphics/RectF;FFF)Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;->Companion:Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;->isCohesionContains(Landroid/graphics/RectF;FFF)Z

    move-result p0

    return p0
.end method

.method public static final valueOf(I)Lcom/oplus/aiassistant/imagepreview/clip/Anchor;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;->Companion:Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;->valueOf(I)Lcom/oplus/aiassistant/imagepreview/clip/Anchor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final move(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;->Companion:Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;

    invoke-virtual {v0, p1, p5}, Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;->cohesion(Landroid/graphics/RectF;F)[F

    move-result-object p1

    invoke-virtual {v0, p2, p6}, Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;->cohesion(Landroid/graphics/RectF;F)[F

    move-result-object p5

    const/4 p6, 0x0

    invoke-virtual {v0, p2, p6}, Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;->cohesion(Landroid/graphics/RectF;F)[F

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p3, v2, v3

    const/4 p3, 0x1

    aput p6, v2, p3

    const/4 p6, 0x2

    aput p4, v2, p6

    move p4, v3

    :goto_0
    const/4 v4, 0x4

    if-ge p4, v4, :cond_1

    shl-int v4, p3, p4

    iget v5, p0, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;->v:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    sget-object v4, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;->PN:[I

    and-int/lit8 v5, p4, 0x1

    aget v4, v4, v5

    int-to-float v5, v4

    sget-object v6, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;->Companion:Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;

    aget v7, v0, p4

    and-int/lit8 v8, p4, 0x2

    aget v8, v2, v8

    add-float/2addr v7, v8

    mul-float/2addr v7, v5

    aget v8, p1, p4

    mul-float/2addr v8, v5

    add-int/2addr v4, p4

    aget v4, p5, v4

    mul-float/2addr v4, v5

    invoke-virtual {v6, v7, v8, v4}, Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;->revise(FFF)F

    move-result v4

    mul-float/2addr v4, v5

    aput v4, v0, p4

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    aget p0, v0, v3

    aget p1, v0, p6

    aget p3, v0, p3

    aget p4, v0, v1

    invoke-virtual {p2, p0, p1, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
