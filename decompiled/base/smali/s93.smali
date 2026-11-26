.class public final Ls93;
.super Lr53;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:[B

.field public final eu:[B


# direct methods
.method public constructor <init>(Lv83;[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Z)V

    const/16 p1, 0x20

    invoke-static {v0, p1, p2}, Lxz0;->mt(II[B)[B

    move-result-object v0

    iput-object v0, p0, Ls93;->el:[B

    array-length v0, p2

    invoke-static {p1, v0, p2}, Lxz0;->mt(II[B)[B

    move-result-object p1

    iput-object p1, p0, Ls93;->eu:[B

    return-void
.end method

.method public constructor <init>(Lv83;[B[B)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Ls93;->el:[B

    invoke-static {p3}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Ls93;->eu:[B

    return-void
.end method
