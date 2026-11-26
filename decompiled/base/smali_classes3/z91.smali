.class public final Lz91;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ix:I

.field public final rk:Lar2;

.field public final xd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lz91;->xd:Ljava/lang/String;

    iput p2, p0, Lz91;->ix:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lar2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lz91;-><init>(Ljava/lang/String;I)V

    .line 12
    iput-object p2, p0, Lz91;->rk:Lar2;

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz91;->rk:Lar2;

    iget-object v1, p0, Lz91;->xd:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Laa1;

    sget-object v2, Lhc0;->xd:[Ljava/lang/String;

    iget p1, p1, Lzq2;->lh:I

    invoke-static {p1}, Lhv2;->bg(I)F

    move-result p1

    sget-object v2, Laa1;->kd:Lcn;

    iget p0, p0, Lz91;->ix:I

    invoke-direct {v0, v1, p0, p1, v2}, Laa1;-><init>(Ljava/lang/String;IFLcn;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object p0

    iget-boolean v0, p0, Lhc0;->el:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lhc0;->of:Z

    or-int/2addr v0, v2

    iget-boolean p0, p0, Lhc0;->vu:Z

    if-eqz p0, :cond_2

    new-instance p0, Lcn;

    const-string v2, "SansSerif"

    invoke-direct {p0, v2}, Lcn;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lcn;

    const-string v2, "Serif"

    invoke-direct {p0, v2}, Lcn;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v2, Laa1;

    sget-object v3, Lhc0;->xd:[Ljava/lang/String;

    iget p1, p1, Lzq2;->lh:I

    invoke-static {p1}, Lhv2;->bg(I)F

    move-result p1

    invoke-direct {v2, v1, v0, p1, p0}, Laa1;-><init>(Ljava/lang/String;IFLcn;)V

    return-object v2
.end method
