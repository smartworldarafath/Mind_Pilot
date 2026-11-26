.class public Ltb3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lp83;
.implements Lu93;


# instance fields
.field public final el:I

.field public final eu:Lzs;

.field public final mt:I


# direct methods
.method public constructor <init>(IILzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltb3;->mt:I

    iput p2, p0, Ltb3;->el:I

    iput-object p3, p0, Ltb3;->eu:Lzs;

    return-void
.end method


# virtual methods
.method public a()Lq43;
    .locals 2

    iget v0, p0, Ltb3;->mt:I

    iget v1, p0, Ltb3;->el:I

    iget-object p0, p0, Ltb3;->eu:Lzs;

    invoke-virtual {p0, v0, v1}, Lzs;->of(II)Leb3;

    move-result-object p0

    return-object p0
.end method

.method public final vu()Lq43;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ltb3;->a()Lq43;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lc/a/c/i/obf/a0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lc/a/c/i/obf/a0;-><init>(Ljava/lang/String;)V

    throw v0
.end method
