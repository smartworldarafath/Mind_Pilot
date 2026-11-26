.class public final Lvh0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb80;


# instance fields
.field public final el:Ljava/lang/Throwable;

.field public final synthetic mt:Lb80;


# direct methods
.method public constructor <init>(Lb80;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh0;->mt:Lb80;

    iput-object p2, p0, Lvh0;->el:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvh0;->mt:Lb80;

    invoke-interface {p0, p1, p2}, Lb80;->fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(La80;)Lz70;
    .locals 0

    iget-object p0, p0, Lvh0;->mt:Lb80;

    invoke-interface {p0, p1}, Lb80;->get(La80;)Lz70;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(La80;)Lb80;
    .locals 0

    iget-object p0, p0, Lvh0;->mt:Lb80;

    invoke-interface {p0, p1}, Lb80;->minusKey(La80;)Lb80;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lb80;)Lb80;
    .locals 0

    iget-object p0, p0, Lvh0;->mt:Lb80;

    invoke-interface {p0, p1}, Lb80;->plus(Lb80;)Lb80;

    move-result-object p0

    return-object p0
.end method
