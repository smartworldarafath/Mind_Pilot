.class public abstract Lpk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public el:I

.field public eu:I

.field public mt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lpk;->el:I

    const/4 v0, -0x1

    iput v0, p0, Lpk;->eu:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpk;->of()Lpk;

    move-result-object p0

    return-object p0
.end method

.method public eu()I
    .locals 0

    iget p0, p0, Lpk;->mt:I

    return p0
.end method

.method public abstract lh(Lzq2;)Lsq;
.end method

.method public final of()Lpk;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lpk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object p0
.end method

.method public vu()I
    .locals 0

    iget p0, p0, Lpk;->mt:I

    return p0
.end method
