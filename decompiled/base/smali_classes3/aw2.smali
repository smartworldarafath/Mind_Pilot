.class public final Law2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ix:I

.field public final rk:Lpk;

.field public final xd:I


# direct methods
.method public constructor <init>(IILpk;)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput p1, p0, Law2;->xd:I

    iput p2, p0, Law2;->ix:I

    iput-object p3, p0, Law2;->rk:Lpk;

    iget p1, p3, Lpk;->el:I

    iput p1, p0, Lpk;->el:I

    return-void
.end method


# virtual methods
.method public final eu()I
    .locals 0

    iget p0, p0, Law2;->ix:I

    return p0
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Law2;->rk:Lpk;

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    return-object p0
.end method

.method public final vu()I
    .locals 0

    iget p0, p0, Law2;->xd:I

    return p0
.end method
