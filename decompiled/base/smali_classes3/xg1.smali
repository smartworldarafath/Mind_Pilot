.class public Lxg1;
.super Lph1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lug1;


# instance fields
.field public final bb:Lpk1;

.field public final tw:Lpk1;


# direct methods
.method public constructor <init>(Lnf1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lph1;-><init>(Lnf1;Ljava/lang/String;Ljava/lang/String;Lr52;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p1, Lvg1;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lvg1;-><init>(Lxg1;I)V

    invoke-static {p0, p1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, v0, Lxg1;->tw:Lpk1;

    new-instance p1, Lvg1;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lvg1;-><init>(Lxg1;I)V

    invoke-static {p0, p1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p0

    iput-object p0, v0, Lxg1;->bb:Lpk1;

    return-void
.end method

.method public constructor <init>(Lnf1;Lr52;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0, p1, p2}, Lph1;-><init>(Lnf1;Lr52;)V

    .line 43
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lvg1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lvg1;-><init>(Lxg1;I)V

    invoke-static {p1, p2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p2

    iput-object p2, p0, Lxg1;->tw:Lpk1;

    .line 44
    new-instance p2, Lvg1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lvg1;-><init>(Lxg1;I)V

    invoke-static {p1, p2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lxg1;->bb:Lpk1;

    return-void
.end method


# virtual methods
.method public final de()Lmh1;
    .locals 0

    iget-object p0, p0, Lxg1;->tw:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg1;

    return-object p0
.end method

.method public final getDelegate()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxg1;->bb:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getGetter()Lsg1;
    .locals 0

    iget-object p0, p0, Lxg1;->tw:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg1;

    return-object p0
.end method

.method public final getGetter()Ltg1;
    .locals 0

    .line 9
    iget-object p0, p0, Lxg1;->tw:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg1;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lxg1;->tw:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lue1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
