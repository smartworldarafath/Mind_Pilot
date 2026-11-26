.class public final Lg93;
.super Lr53;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:[B

.field public final er:[B

.field public final eu:[B

.field public final ix:[B

.field public final kd:[B

.field public final rk:[B

.field public final xd:[B


# direct methods
.method public constructor <init>(Lv83;[BLs93;)V
    .locals 9

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Z)V

    iget p1, p1, Lv83;->xl:I

    new-instance v0, Lbe3;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lbe3;-><init>(I)V

    new-instance v0, Lbe3;

    const/16 v2, 0x100

    invoke-direct {v0, v2}, Lbe3;-><init>(I)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x20000

    const/16 v5, 0x60

    const/high16 v6, 0x80000

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    const/4 v7, 0x5

    if-eq p1, v0, :cond_1

    if-ne p1, v7, :cond_0

    const/16 p1, 0x8

    const/4 v7, 0x7

    :goto_0
    move v0, v6

    goto :goto_1

    :cond_0
    const-string p0, "The mode "

    const-string p2, "is not supported by Crystals Dilithium!"

    invoke-static {p1, p0, p2}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v3

    :cond_1
    const/4 p1, 0x6

    move v5, v1

    goto :goto_0

    :cond_2
    const/4 v7, 0x4

    move v0, v4

    move p1, v7

    :goto_1
    new-instance v8, Lbe3;

    invoke-direct {v8, v1}, Lbe3;-><init>(I)V

    new-instance v8, Lbe3;

    invoke-direct {v8, v2}, Lbe3;-><init>(I)V

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    if-ne v0, v6, :cond_5

    :goto_2
    const/4 v0, 0x0

    const/16 v2, 0x20

    invoke-static {v0, v2, p2}, Lxz0;->mt(II[B)[B

    move-result-object v0

    iput-object v0, p0, Lg93;->el:[B

    const/16 v0, 0x40

    invoke-static {v2, v0, p2}, Lxz0;->mt(II[B)[B

    move-result-object v2

    iput-object v2, p0, Lg93;->eu:[B

    invoke-static {v0, v1, p2}, Lxz0;->mt(II[B)[B

    move-result-object v0

    iput-object v0, p0, Lg93;->xd:[B

    mul-int/2addr v7, v5

    add-int/2addr v7, v1

    invoke-static {v1, v7, p2}, Lxz0;->mt(II[B)[B

    move-result-object v0

    iput-object v0, p0, Lg93;->ix:[B

    mul-int/2addr v5, p1

    add-int/2addr v5, v7

    invoke-static {v7, v5, p2}, Lxz0;->mt(II[B)[B

    move-result-object v0

    iput-object v0, p0, Lg93;->rk:[B

    mul-int/lit16 p1, p1, 0x1a0

    add-int/2addr p1, v5

    invoke-static {v5, p1, p2}, Lxz0;->mt(II[B)[B

    move-result-object p1

    iput-object p1, p0, Lg93;->er:[B

    if-eqz p3, :cond_4

    iget-object p1, p3, Ls93;->eu:[B

    invoke-static {p1}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Lg93;->kd:[B

    return-void

    :cond_4
    iput-object v3, p0, Lg93;->kd:[B

    return-void

    :cond_5
    const-string p0, "Wrong Dilithium Gamma1!"

    invoke-static {p0}, Liu2;->ex(Ljava/lang/String;)V

    throw v3
.end method

.method public constructor <init>(Lv83;[B[B[B[B[B[B[B)V
    .locals 1

    const/4 v0, 0x1

    .line 142
    invoke-direct {p0, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Lg93;->el:[B

    invoke-static {p3}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Lg93;->eu:[B

    invoke-static {p4}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Lg93;->xd:[B

    invoke-static {p5}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Lg93;->ix:[B

    invoke-static {p6}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Lg93;->rk:[B

    invoke-static {p7}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Lg93;->er:[B

    invoke-static {p8}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Lg93;->kd:[B

    return-void
.end method
