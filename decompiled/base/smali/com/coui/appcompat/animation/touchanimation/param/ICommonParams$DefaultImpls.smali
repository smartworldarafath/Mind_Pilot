.class public final Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getDeadZoneX(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;)F
    .locals 0

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getDeadZone()F

    move-result p0

    return p0
.end method

.method public static getDeadZoneY(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;)F
    .locals 0

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getDeadZone()F

    move-result p0

    return p0
.end method

.method public static getHandUpMaxVelocity(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static getMinimumVisibleChange(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;)F
    .locals 0

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getDeformMinimumVisibleChange()F

    move-result p0

    return p0
.end method

.method public static setDeadZoneX(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;F)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->setDeadZone(F)V

    return-void
.end method

.method public static setDeadZoneY(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;F)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->setDeadZone(F)V

    return-void
.end method

.method public static setHandUpMaxVelocity(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;F)V
    .locals 0

    return-void
.end method
