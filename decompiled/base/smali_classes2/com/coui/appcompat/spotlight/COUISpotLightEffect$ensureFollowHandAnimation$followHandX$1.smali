.class public final Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandX$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ensureFollowHandAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandX$1",
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat;",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "object",
        "",
        "getValue",
        "(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F",
        "value",
        "Lay2;",
        "setValue",
        "(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "follow hand X"

    invoke-direct {p0, v0}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->access$getPositionX(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 8
    check-cast p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandX$1;->getValue(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->access$setPositionX(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 7
    check-cast p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandX$1;->setValue(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V

    return-void
.end method
