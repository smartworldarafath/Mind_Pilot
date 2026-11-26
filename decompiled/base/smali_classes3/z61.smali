.class public final Lz61;
.super Ltv2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:[Lpv2;

.field public final of:[Lkv2;

.field public final vu:Z


# direct methods
.method public constructor <init>([Lkv2;[Lpv2;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz61;->of:[Lkv2;

    iput-object p2, p0, Lz61;->lh:[Lpv2;

    iput-boolean p3, p0, Lz61;->vu:Z

    return-void
.end method


# virtual methods
.method public final mt()Z
    .locals 0

    iget-object p0, p0, Lz61;->lh:[Lpv2;

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final of()Z
    .locals 0

    iget-boolean p0, p0, Lz61;->vu:Z

    return p0
.end method

.method public final vu(Lej1;)Lpv2;
    .locals 4

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object p1

    invoke-interface {p1}, Lwu2;->vu()Lp20;

    move-result-object p1

    instance-of v0, p1, Lkv2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkv2;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lkv2;->getIndex()I

    move-result v0

    iget-object v2, p0, Lz61;->of:[Lkv2;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-interface {v2}, Lp20;->kd()Lwu2;

    move-result-object v2

    invoke-interface {p1}, Lp20;->kd()Lwu2;

    move-result-object p1

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lz61;->lh:[Lpv2;

    aget-object p0, p0, v0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method
