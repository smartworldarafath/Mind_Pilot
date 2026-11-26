.class public abstract Lip;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lz70;


# instance fields
.field private final key:La80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La80;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip;->key:La80;

    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lsx0;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lyz0;->ix(Lz70;Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge get(La80;)Lz70;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lz70;",
            ">(",
            "La80;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lyz0;->er(Lz70;La80;)Lz70;

    move-result-object p0

    return-object p0
.end method

.method public getKey()La80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La80;"
        }
    .end annotation

    iget-object p0, p0, Lip;->key:La80;

    return-object p0
.end method

.method public bridge minusKey(La80;)Lb80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La80;",
            ")",
            "Lb80;"
        }
    .end annotation

    invoke-static {p0, p1}, Lyz0;->ez(Lz70;La80;)Lb80;

    move-result-object p0

    return-object p0
.end method

.method public bridge plus(Lb80;)Lb80;
    .locals 0

    invoke-static {p1, p0}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p0

    return-object p0
.end method
