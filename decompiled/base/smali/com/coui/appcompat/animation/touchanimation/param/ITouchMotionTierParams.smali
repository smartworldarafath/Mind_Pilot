.class public interface abstract Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u000f\u0010\u0011\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u000f\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;",
        "",
        "",
        "getMaxStretchDistance",
        "()F",
        "value",
        "Lay2;",
        "setMaxStretchDistance",
        "(F)V",
        "getRubberCurveRatio",
        "setRubberCurveRatio",
        "getMaxDeformRubberDistance",
        "setMaxDeformRubberDistance",
        "getDeformRubberCurveRatio",
        "setDeformRubberCurveRatio",
        "getMaxGestureDragDistance",
        "setMaxGestureDragDistance",
        "getDragSpringResponse",
        "getDragSpringBounce",
        "getHandUpSpringResponse",
        "getHandUpSpringBounce",
        "getHandUpMaxInitialVelocity",
        "getHandUpLargeAreaSpringResponse",
        "getHandUpLargeAreaSpringBounce",
        "",
        "getHandUpSmallAreaRefWidthDp",
        "()I",
        "getHandUpLargeAreaRefWidthDp",
        "Lso;",
        "getHandUpAreaBezier",
        "()Lso;",
        "",
        "isHandUpAreaAttenuationEnabled",
        "()Z",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getDeformRubberCurveRatio()F
.end method

.method public abstract getDragSpringBounce()F
.end method

.method public abstract getDragSpringResponse()F
.end method

.method public abstract getHandUpAreaBezier()Lso;
.end method

.method public abstract getHandUpLargeAreaRefWidthDp()I
.end method

.method public abstract getHandUpLargeAreaSpringBounce()F
.end method

.method public abstract getHandUpLargeAreaSpringResponse()F
.end method

.method public abstract getHandUpMaxInitialVelocity()F
.end method

.method public abstract getHandUpSmallAreaRefWidthDp()I
.end method

.method public abstract getHandUpSpringBounce()F
.end method

.method public abstract getHandUpSpringResponse()F
.end method

.method public abstract getMaxDeformRubberDistance()F
.end method

.method public abstract getMaxGestureDragDistance()F
.end method

.method public abstract getMaxStretchDistance()F
.end method

.method public abstract getRubberCurveRatio()F
.end method

.method public abstract isHandUpAreaAttenuationEnabled()Z
.end method

.method public abstract setDeformRubberCurveRatio(F)V
.end method

.method public abstract setMaxDeformRubberDistance(F)V
.end method

.method public abstract setMaxGestureDragDistance(F)V
.end method

.method public abstract setMaxStretchDistance(F)V
.end method

.method public abstract setRubberCurveRatio(F)V
.end method
