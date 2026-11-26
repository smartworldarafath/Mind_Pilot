.class public final Lk83;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ls63;


# instance fields
.field public el:Lge3;

.field public final mt:Lzs;


# direct methods
.method public constructor <init>(Lzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk83;->mt:Lzs;

    return-void
.end method

.method public static xl(Lzs;)Lz73;
    .locals 2

    new-instance v0, Lge3;

    invoke-direct {v0, p0}, Lge3;-><init>(Lzs;)V

    invoke-static {v0}, Lyz0;->of(Ljava/io/InputStream;)[B

    move-result-object p0

    iget v0, v0, Lge3;->eu:I

    new-instance v1, Lz73;

    invoke-direct {v1, p0, v0}, Lf63;-><init>([BI)V

    const/4 p0, 0x0

    iput-object p0, v1, Lz73;->ix:[Lf63;

    const/16 p0, 0x3e8

    iput p0, v1, Lz73;->xd:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method


# virtual methods
.method public final a()Lq43;
    .locals 0

    iget-object p0, p0, Lk83;->mt:Lzs;

    invoke-static {p0}, Lk83;->xl(Lzs;)Lz73;

    move-result-object p0

    return-object p0
.end method

.method public final lh()Ljava/io/InputStream;
    .locals 2

    new-instance v0, Lge3;

    iget-object v1, p0, Lk83;->mt:Lzs;

    invoke-direct {v0, v1}, Lge3;-><init>(Lzs;)V

    iput-object v0, p0, Lk83;->el:Lge3;

    return-object v0
.end method

.method public final mt()I
    .locals 0

    iget-object p0, p0, Lk83;->el:Lge3;

    iget p0, p0, Lge3;->eu:I

    return p0
.end method

.method public final vu()Lq43;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lk83;->mt:Lzs;

    invoke-static {p0}, Lk83;->xl(Lzs;)Lz73;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "IOException converting stream to byte array: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Liu2;->py(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
