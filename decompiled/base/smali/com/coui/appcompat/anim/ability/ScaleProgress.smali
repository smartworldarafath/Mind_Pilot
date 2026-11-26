.class final Lcom/coui/appcompat/anim/ability/ScaleProgress;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/coui/appcompat/anim/ability/ScaleProgress;",
        "",
        "scale",
        "",
        "(F)V",
        "getScale",
        "()F",
        "setScale",
        "coui-support-poplist_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private volatile scale:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 11
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;-><init>(FILrb0;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coui/appcompat/anim/ability/ScaleProgress;->scale:F

    return-void
.end method

.method public synthetic constructor <init>(FILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;-><init>(F)V

    return-void
.end method


# virtual methods
.method public final getScale()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/ScaleProgress;->scale:F

    return p0
.end method

.method public final setScale(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/ScaleProgress;->scale:F

    return-void
.end method
