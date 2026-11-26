.class public final Lge3;
.super Ljava/io/InputStream;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Z

.field public eu:I

.field public ix:Ljava/io/InputStream;

.field public final mt:Lzs;

.field public xd:Ls63;


# direct methods
.method public constructor <init>(Lzs;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lge3;->el:Z

    const/4 v0, 0x0

    iput v0, p0, Lge3;->eu:I

    iput-object p1, p0, Lge3;->mt:Lzs;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    .line 70
    iget-object v0, p0, Lge3;->ix:Ljava/io/InputStream;

    const/4 v1, -0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lge3;->el:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lge3;->xl()Ls63;

    move-result-object v0

    iput-object v0, p0, Lge3;->xd:Ls63;

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Lge3;->el:Z

    :cond_2
    invoke-interface {v0}, Ls63;->lh()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lge3;->ix:Ljava/io/InputStream;

    :cond_3
    iget-object v0, p0, Lge3;->ix:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_4

    return v0

    :cond_4
    iget-object v0, p0, Lge3;->xd:Ls63;

    invoke-interface {v0}, Ls63;->mt()I

    move-result v0

    iput v0, p0, Lge3;->eu:I

    invoke-virtual {p0}, Lge3;->xl()Ls63;

    move-result-object v0

    iput-object v0, p0, Lge3;->xd:Ls63;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lge3;->ix:Ljava/io/InputStream;

    return v1
.end method

.method public final read([BII)I
    .locals 4

    iget-object v0, p0, Lge3;->ix:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lge3;->el:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lge3;->xl()Ls63;

    move-result-object v0

    iput-object v0, p0, Lge3;->xd:Ls63;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lge3;->el:Z

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Lge3;->ix:Ljava/io/InputStream;

    add-int v2, p2, v1

    sub-int v3, p3, v1

    invoke-virtual {v0, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/2addr v1, v0

    if-ne v1, p3, :cond_2

    return v1

    :cond_3
    iget-object v0, p0, Lge3;->xd:Ls63;

    invoke-interface {v0}, Ls63;->mt()I

    move-result v0

    iput v0, p0, Lge3;->eu:I

    invoke-virtual {p0}, Lge3;->xl()Ls63;

    move-result-object v0

    iput-object v0, p0, Lge3;->xd:Ls63;

    if-nez v0, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, Lge3;->ix:Ljava/io/InputStream;

    const/4 p0, 0x1

    if-ge v1, p0, :cond_4

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_4
    return v1

    :cond_5
    :goto_2
    invoke-interface {v0}, Ls63;->lh()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lge3;->ix:Ljava/io/InputStream;

    goto :goto_0
.end method

.method public final xl()Ls63;
    .locals 3

    iget-object v0, p0, Lge3;->mt:Lzs;

    iget-object v1, v0, Lzs;->eu:Ljava/lang/Object;

    check-cast v1, Lxb3;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lzs;->xl(I)Lp83;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    :cond_1
    instance-of v1, v0, Ls63;

    if-eqz v1, :cond_3

    iget p0, p0, Lge3;->eu:I

    if-nez p0, :cond_2

    check-cast v0, Ls63;

    return-object v0

    :cond_2
    const-string p0, "only the last nested bitstring can have padding"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string/jumbo p0, "unknown object encountered: "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, Lsb3;->vu(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
