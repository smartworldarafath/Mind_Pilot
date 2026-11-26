.class public final Lq31;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lp31;


# virtual methods
.method public final create(Lo31;)Lux1;
    .locals 0

    new-instance p0, Lx70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lj4;

    iput-object p1, p0, Lx70;->xl:Lj4;

    iget-object p1, p1, Lj4;->mt:Ljava/lang/Object;

    check-cast p1, Lt31;

    iput-object p1, p0, Lx70;->of:Lt31;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
