.class public final Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Palette"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;",
        "",
        "sweepColors",
        "",
        "linearTopAlpha",
        "",
        "<init>",
        "([IF)V",
        "getSweepColors",
        "()[I",
        "getLinearTopAlpha",
        "()F",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "component1",
        "component2",
        "copy",
        "toString",
        "",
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
.field private final linearTopAlpha:F

.field private final sweepColors:[I


# direct methods
.method public constructor <init>([IF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->sweepColors:[I

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->linearTopAlpha:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;[IFILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->sweepColors:[I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->linearTopAlpha:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->copy([IF)Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->sweepColors:[I

    return-object p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->linearTopAlpha:F

    return p0
.end method

.method public final copy([IF)Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;-><init>([IF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->linearTopAlpha:F

    check-cast p1, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    iget v3, p1, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->linearTopAlpha:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->sweepColors:[I

    iget-object p1, p1, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->sweepColors:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getLinearTopAlpha()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->linearTopAlpha:F

    return p0
.end method

.method public final getSweepColors()[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->sweepColors:[I

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->sweepColors:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->linearTopAlpha:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->sweepColors:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;->linearTopAlpha:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Palette(sweepColors="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linearTopAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
