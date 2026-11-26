.class public abstract Lcom/oplus/vfxsdk/common/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static el(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;F)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimTo$1;

    invoke-direct {v0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimTo$1;-><init>(F)V

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/common/xl;->xl(Lex0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static er(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$stopAnim$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$stopAnim$1;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/common/xl;->xl(Lex0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static eu(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimToEnd$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimToEnd$1;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/common/xl;->xl(Lex0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static ix(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/common/Animator$AnimMode;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimMode$1;

    invoke-direct {v0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimMode$1;-><init>(Lcom/oplus/vfxsdk/common/Animator$AnimMode;)V

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/common/xl;->xl(Lex0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static lh(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;F)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$playAnimTo$1;

    invoke-direct {v0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$playAnimTo$1;-><init>(F)V

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/common/xl;->xl(Lex0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static mt(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimNext$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimNext$1;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/common/xl;->xl(Lex0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static of(Lcom/oplus/vfxsdk/common/vu;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$playAnim$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$playAnim$1;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/common/xl;->xl(Lex0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static rk(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;Lex0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimUpdateListener$1;

    invoke-direct {v0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimUpdateListener$1;-><init>(Lex0;)V

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/common/xl;->xl(Lex0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static vu(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$restartAnim$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$restartAnim$1;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/common/xl;->xl(Lex0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static xd(Lcom/oplus/vfxsdk/common/vu;Ljava/lang/String;Lcx0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimEndListener$1;

    invoke-direct {v0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimEndListener$1;-><init>(Lcx0;)V

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/common/xl;->xl(Lex0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static xl(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$pauseAnim$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$pauseAnim$1;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/common/xl;->xl(Lex0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
