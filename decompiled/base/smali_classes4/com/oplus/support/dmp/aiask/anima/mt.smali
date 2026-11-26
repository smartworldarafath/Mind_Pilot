.class public abstract Lcom/oplus/support/dmp/aiask/anima/mt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static xl:Ljava/lang/String;


# direct methods
.method public static final of(Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V
    .locals 10

    if-eqz p0, :cond_8

    iget-boolean v0, p0, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->eu:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->eu:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->kd:Lje;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    sget-object v0, Lcom/oplus/support/dmp/aiask/anima/mt;->xl:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lxy1;->xl:I

    const-string v3, "init_15_white"

    const-string v4, "init_15_dark"

    const-string v5, "init_16_white"

    const-string v6, "init_16_dark"

    const/16 v7, 0x25

    if-lt v2, v7, :cond_2

    invoke-static {v1}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    const-string/jumbo v8, "start. curAnim: "

    const-string v9, ", defaultAnim: "

    invoke-static {v8, v0, v9, v1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v8, "COEAnimatorUtil"

    invoke-static {v8, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/support/dmp/aiask/anima/mt;->xl:Ljava/lang/String;

    const-string/jumbo v1, "rang40_25"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "rang25_40"

    invoke-static {p0, v0}, Lcom/oplus/vfxsdk/common/lh;->of(Lcom/oplus/vfxsdk/common/vu;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/support/dmp/aiask/anima/mt;->xl:Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v2, v7, :cond_6

    invoke-static {v0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v6

    goto :goto_2

    :cond_5
    move-object v3, v5

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v4

    :cond_7
    :goto_2
    invoke-static {p0, v3}, Lcom/oplus/vfxsdk/common/lh;->of(Lcom/oplus/vfxsdk/common/vu;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static final xl(Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "COEAnimatorUtil"

    const-string/jumbo v2, "playAnimMarginCollapse"

    invoke-static {v1, v2, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/oplus/support/dmp/aiask/anima/COEAnimatorUtil$playAnimMarginCollapse$1$1;

    invoke-direct {v0, p0}, Lcom/oplus/support/dmp/aiask/anima/COEAnimatorUtil$playAnimMarginCollapse$1$1;-><init>(Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V

    const-string/jumbo v1, "rang40_25"

    invoke-static {p0, v1, v0}, Lcom/oplus/vfxsdk/common/lh;->xd(Lcom/oplus/vfxsdk/common/vu;Ljava/lang/String;Lcx0;)V

    invoke-static {p0, v1}, Lcom/oplus/vfxsdk/common/lh;->of(Lcom/oplus/vfxsdk/common/vu;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->of()V

    :cond_0
    return-void
.end method
