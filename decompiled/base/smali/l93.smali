.class public final Ll93;
.super Lr53;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lx93;

.field public final eu:Lx93;


# direct methods
.method public constructor <init>(La93;[B)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Z)V

    iget-object p1, p1, La93;->of:Ls01;

    invoke-virtual {p1}, Ls01;->xl()I

    move-result p1

    array-length v0, p2

    mul-int/lit8 v1, p1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, Lx93;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, Lxz0;->mt(II[B)[B

    move-result-object v2

    mul-int/lit8 v3, p1, 0x2

    invoke-static {p1, v3, p2}, Lxz0;->mt(II[B)[B

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lx93;-><init>([B[B)V

    iput-object v0, p0, Ll93;->el:Lx93;

    new-instance v0, Lx93;

    mul-int/lit8 p1, p1, 0x3

    invoke-static {v3, p1, p2}, Lxz0;->mt(II[B)[B

    move-result-object v2

    invoke-static {p1, v1, p2}, Lxz0;->mt(II[B)[B

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lx93;-><init>([B[B)V

    iput-object v0, p0, Ll93;->eu:Lx93;

    return-void

    :cond_0
    const-string p0, "private key encoding does not match parameters"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(La93;[B[B[B[B)V
    .locals 1

    const/4 v0, 0x1

    .line 58
    invoke-direct {p0, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Z)V

    new-instance p1, Lx93;

    invoke-direct {p1, p2, p3}, Lx93;-><init>([B[B)V

    iput-object p1, p0, Ll93;->el:Lx93;

    new-instance p1, Lx93;

    invoke-direct {p1, p4, p5}, Lx93;-><init>([B[B)V

    iput-object p1, p0, Ll93;->eu:Lx93;

    return-void
.end method
