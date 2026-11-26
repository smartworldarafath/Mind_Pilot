.class public final Le02;
.super Lk03;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(Lsq;FF)V
    .locals 3

    invoke-direct {p0}, Lk03;-><init>()V

    new-instance v0, Ln01;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p3, v1, v1}, Ln01;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Lk03;->vu(Lsq;)V

    new-instance v0, Li31;

    iget v2, p1, Lsq;->vu:F

    invoke-direct {v0, p3, v2, v1}, Li31;-><init>(FFF)V

    invoke-virtual {p0, v0}, Lk03;->vu(Lsq;)V

    new-instance p3, Ln01;

    invoke-direct {p3, v1, p2, v1, v1}, Ln01;-><init>(FFFF)V

    invoke-virtual {p0, p3}, Lk03;->vu(Lsq;)V

    invoke-virtual {p0, p1}, Lk03;->vu(Lsq;)V

    return-void
.end method
