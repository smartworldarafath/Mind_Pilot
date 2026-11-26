.class public final Lpz2;
.super Ldn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ix:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxj0;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, Ldn;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    iput-object p2, p0, Lpz2;->ix:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final el()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldn;->mt:Lxj0;

    iget-object v3, p0, Lpz2;->ix:Ljava/lang/Object;

    iget v5, p0, Ldn;->vu:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, Lxj0;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final eu(Lji1;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpz2;->el()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ix()V
    .locals 1

    iget-object v0, p0, Ldn;->mt:Lxj0;

    if-eqz v0, :cond_0

    invoke-super {p0}, Ldn;->ix()V

    :cond_0
    return-void
.end method

.method public final lh()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final rk(F)V
    .locals 0

    iput p1, p0, Ldn;->vu:F

    return-void
.end method
