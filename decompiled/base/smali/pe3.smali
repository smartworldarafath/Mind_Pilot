.class public final Lpe3;
.super Ljava/io/InputStream;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Z

.field public eu:Ljava/io/InputStream;

.field public final mt:Lzs;


# direct methods
.method public constructor <init>(Lzs;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpe3;->el:Z

    iput-object p1, p0, Lpe3;->mt:Lzs;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    .line 58
    iget-object v0, p0, Lpe3;->eu:Ljava/io/InputStream;

    const/4 v1, -0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lpe3;->el:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpe3;->xl()Lef3;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Lpe3;->el:Z

    :cond_2
    invoke-interface {v0}, Lef3;->c()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lpe3;->eu:Ljava/io/InputStream;

    :cond_3
    iget-object v0, p0, Lpe3;->eu:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lpe3;->xl()Lef3;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lpe3;->eu:Ljava/io/InputStream;

    return v1
.end method

.method public final read([BII)I
    .locals 4

    iget-object v0, p0, Lpe3;->eu:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lpe3;->el:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lpe3;->xl()Lef3;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lpe3;->el:Z

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Lpe3;->eu:Ljava/io/InputStream;

    add-int v2, p2, v1

    sub-int v3, p3, v1

    invoke-virtual {v0, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/2addr v1, v0

    if-ne v1, p3, :cond_2

    return v1

    :cond_3
    invoke-virtual {p0}, Lpe3;->xl()Lef3;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, Lpe3;->eu:Ljava/io/InputStream;

    const/4 p0, 0x1

    if-ge v1, p0, :cond_4

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_4
    return v1

    :cond_5
    :goto_2
    invoke-interface {v0}, Lef3;->c()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lpe3;->eu:Ljava/io/InputStream;

    goto :goto_0
.end method

.method public final xl()Lef3;
    .locals 2

    iget-object p0, p0, Lpe3;->mt:Lzs;

    iget-object v0, p0, Lzs;->eu:Ljava/lang/Object;

    check-cast v0, Lxb3;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lzs;->xl(I)Lp83;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    instance-of v0, p0, Lef3;

    if-eqz v0, :cond_2

    check-cast p0, Lef3;

    return-object p0

    :cond_2
    const-string/jumbo v0, "unknown object encountered: "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v0}, Lsb3;->vu(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
