.class public final synthetic Lvg0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:J

.field public synthetic eu:Z

.field public synthetic mt:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lvg0;->mt:I

    iget-wide v1, p0, Lvg0;->el:J

    iget-boolean p0, p0, Lvg0;->eu:Z

    check-cast p1, Lcom/oplus/omes/dmask/statistic/xl;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lh(IJZLcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method
