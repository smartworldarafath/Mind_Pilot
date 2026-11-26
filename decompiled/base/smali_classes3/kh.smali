.class public final Lkh;
.super Ll60;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(Lbh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll60;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final xl(Lwu1;)Lej1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll60;->xl:Ljava/lang/Object;

    check-cast p0, Lbh;

    invoke-interface {p0}, Lbh;->getType()Lej1;

    move-result-object p0

    return-object p0
.end method
