.class public final Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;",
        "",
        "alpha",
        "",
        "visibleHeight",
        "",
        "followingContentTranslationY",
        "<init>",
        "(FIF)V",
        "getAlpha",
        "()F",
        "getVisibleHeight",
        "()I",
        "getFollowingContentTranslationY",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final alpha:F

.field private final followingContentTranslationY:F

.field private final visibleHeight:I


# direct methods
.method public constructor <init>(FIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->alpha:F

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->visibleHeight:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->followingContentTranslationY:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;FIFILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->alpha:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->visibleHeight:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->followingContentTranslationY:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->copy(FIF)Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->alpha:F

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->visibleHeight:I

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->followingContentTranslationY:F

    return p0
.end method

.method public final copy(FIF)Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;-><init>(FIF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->alpha:F

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->alpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->visibleHeight:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->visibleHeight:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->followingContentTranslationY:F

    iget p1, p1, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->followingContentTranslationY:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAlpha()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->alpha:F

    return p0
.end method

.method public final getFollowingContentTranslationY()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->followingContentTranslationY:F

    return p0
.end method

.method public final getVisibleHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->visibleHeight:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->alpha:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->visibleHeight:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->followingContentTranslationY:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->alpha:F

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->visibleHeight:I

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/ProgressExitFrame;->followingContentTranslationY:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ProgressExitFrame(alpha="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", visibleHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", followingContentTranslationY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, p0}, Lyj;->mx(Ljava/lang/StringBuilder;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
