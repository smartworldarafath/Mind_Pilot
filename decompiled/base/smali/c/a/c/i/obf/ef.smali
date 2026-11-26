.class public final Lc/a/c/i/obf/ef;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final k:I

.field public final s:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/a/c/i/obf/ef;->k:I

    iput-object p2, p0, Lc/a/c/i/obf/ef;->s:[B

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lc/a/c/i/obf/ef;->k:I

    return p0
.end method

.method public b()[B
    .locals 0

    iget-object p0, p0, Lc/a/c/i/obf/ef;->s:[B

    invoke-static {p0}, Ljq2;->el([B)[B

    move-result-object p0

    return-object p0
.end method
