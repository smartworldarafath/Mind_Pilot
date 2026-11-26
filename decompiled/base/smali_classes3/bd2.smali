.class public final Lbd2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final xd:Lpk;


# direct methods
.method public constructor <init>(Lpk;)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lbd2;->xd:Lpk;

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbd2;->xd:Lpk;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    invoke-virtual {v0}, Lhc0;->xl()Lhc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->of(Lhc0;)Lzq2;

    move-result-object p1

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhc0;->lh:Z

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ln01;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p1, p1}, Ln01;-><init>(FFFF)V

    return-object p0
.end method
