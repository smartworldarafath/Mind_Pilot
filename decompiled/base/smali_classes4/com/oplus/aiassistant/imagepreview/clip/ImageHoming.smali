.class public final Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J0\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0086\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;",
        "",
        "",
        "x",
        "y",
        "scale",
        "rotate",
        "<init>",
        "(FFFF)V",
        "Lay2;",
        "set",
        "homing",
        "rConcat",
        "(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "F",
        "getX",
        "()F",
        "setX",
        "(F)V",
        "getY",
        "setY",
        "getScale",
        "setScale",
        "getRotate",
        "setRotate",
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
.field public static final Companion:Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming$Companion;


# instance fields
.field private rotate:F

.field private scale:F

.field private x:F

.field private y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->Companion:Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming$Companion;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->x:F

    iput p2, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->y:F

    iput p3, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->scale:F

    iput p4, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->rotate:F

    return-void
.end method


# virtual methods
.method public final getRotate()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->rotate:F

    return p0
.end method

.method public final getScale()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->scale:F

    return p0
.end method

.method public final getX()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->x:F

    return p0
.end method

.method public final getY()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->y:F

    return p0
.end method

.method public final rConcat(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->scale:F

    iget v1, p1, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->scale:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->scale:F

    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->x:F

    iget v1, p1, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->x:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->x:F

    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->y:F

    iget p1, p1, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->y:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->y:F

    return-void
.end method

.method public final set(FFFF)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->x:F

    iput p2, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->y:F

    iput p3, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->scale:F

    iput p4, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->rotate:F

    return-void
.end method

.method public final setRotate(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->rotate:F

    return-void
.end method

.method public final setScale(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->scale:F

    return-void
.end method

.method public final setX(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->x:F

    return-void
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->y:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->x:F

    iget v1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->y:F

    iget v2, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->scale:F

    iget p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->rotate:F

    const-string v3, ", y="

    const-string v4, ", scale="

    const-string v5, "ImageHoming{x="

    invoke-static {v5, v0, v3, v1, v4}, Laz1;->ea(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
