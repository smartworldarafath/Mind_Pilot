.class public final Lrg;
.super Lsg;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ljava/lang/Float;

.field public mt:Lex0;

.field public of:F

.field public vu:Lf41;

.field public xl:Lnf;


# virtual methods
.method public final xl()Lcom/coui/animatekit/core/engine/xl;
    .locals 6

    iget-object v0, p0, Lrg;->vu:Lf41;

    if-nez v0, :cond_0

    sget-object v0, Ll5;->lh:Le41;

    :cond_0
    new-instance v1, Lq52;

    iget-object v2, p0, Lrg;->xl:Lnf;

    new-instance v3, Log;

    iget-object v4, p0, Lrg;->lh:Ljava/lang/Float;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lnf;->of()F

    move-result v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, p0, Lrg;->of:F

    invoke-direct {v3, v4, v5}, Log;-><init>(Ljava/lang/Float;F)V

    invoke-direct {v1, v2, v3, v0}, Lq52;-><init>(Lnf;Log;Lf41;)V

    iget-object p0, p0, Lrg;->mt:Lex0;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method
