.class public final Lnd2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lym;
.implements Lt60;


# instance fields
.field public lh:Lmi2;

.field public of:Len;

.field public xl:Lcom/airbnb/lottie/of;


# direct methods
.method public static vu(II)I
    .locals 2

    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_0

    mul-int v1, v0, p1

    if-eq v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final of(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lnd2;->xl:Lcom/airbnb/lottie/of;

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    return-void
.end method
