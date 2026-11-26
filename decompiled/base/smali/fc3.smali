.class public final Lfc3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Lub3;

.field public mt:Leb3;

.field public of:Lub3;

.field public vu:Leb3;

.field public xl:Lec3;


# virtual methods
.method public final xl()Lgc3;
    .locals 3

    new-instance v0, Lb10;

    invoke-direct {v0}, Lb10;-><init>()V

    iget-object v1, p0, Lfc3;->xl:Lec3;

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    iget-object v1, p0, Lfc3;->of:Lub3;

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    iget-object v1, p0, Lfc3;->lh:Lub3;

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    iget-object v1, p0, Lfc3;->vu:Leb3;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    :cond_0
    iget-object p0, p0, Lfc3;->mt:Leb3;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lb10;->of(Lp83;)V

    :cond_1
    new-instance p0, Lgc3;

    new-instance v1, Lr93;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr93;-><init>(Lb10;I)V

    const/4 v0, -0x1

    iput v0, v1, Lr93;->xd:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
