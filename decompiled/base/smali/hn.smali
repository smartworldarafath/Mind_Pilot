.class public final synthetic Lhn;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lym;


# instance fields
.field public synthetic xl:Lln;


# virtual methods
.method public final xl()V
    .locals 2

    iget-object p0, p0, Lhn;->xl:Lln;

    iget-object v0, p0, Lln;->tw:Let0;

    invoke-virtual {v0}, Let0;->py()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lln;->ot:Z

    if-eq v0, v1, :cond_1

    iput-boolean v0, p0, Lln;->ot:Z

    iget-object p0, p0, Lln;->ea:Lcom/airbnb/lottie/of;

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    :cond_1
    return-void
.end method
