.class public final Lz93;
.super Lr53;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lx93;


# direct methods
.method public constructor <init>(La93;[B)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Z)V

    iget-object p1, p1, La93;->of:Ls01;

    invoke-virtual {p1}, Ls01;->xl()I

    move-result p1

    array-length v1, p2

    mul-int/lit8 v2, p1, 0x2

    if-ne v1, v2, :cond_0

    new-instance v1, Lx93;

    invoke-static {v0, p1, p2}, Lxz0;->mt(II[B)[B

    move-result-object v0

    invoke-static {p1, v2, p2}, Lxz0;->mt(II[B)[B

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lx93;-><init>([B[B)V

    iput-object v1, p0, Lz93;->el:Lx93;

    return-void

    :cond_0
    const-string p0, "public key encoding does not match parameters"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
