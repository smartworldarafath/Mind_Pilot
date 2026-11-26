.class public final Lzx2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lz70;
.implements La80;


# static fields
.field public static final mt:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzx2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzx2;->mt:Lzx2;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lyz0;->ix(Lz70;Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(La80;)Lz70;
    .locals 0

    invoke-static {p0, p1}, Lyz0;->er(Lz70;La80;)Lz70;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()La80;
    .locals 0

    return-object p0
.end method

.method public final minusKey(La80;)Lb80;
    .locals 0

    invoke-static {p0, p1}, Lyz0;->ez(Lz70;La80;)Lb80;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lb80;)Lb80;
    .locals 0

    invoke-static {p1, p0}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p0

    return-object p0
.end method
