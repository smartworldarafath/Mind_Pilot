.class public abstract Lmf3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private random:Ljava/security/SecureRandom;

.field private strength:I


# direct methods
.method public constructor <init>(ILjava/security/SecureRandom;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    invoke-static {}, Lz53;->of()Ljava/security/SecureRandom;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object v0, Lz53;->xl:Ljava/util/Map;

    :goto_0
    iput-object p2, p0, Lmf3;->random:Ljava/security/SecureRandom;

    iput p1, p0, Lmf3;->strength:I

    return-void
.end method


# virtual methods
.method public getRandom()Ljava/security/SecureRandom;
    .locals 0

    iget-object p0, p0, Lmf3;->random:Ljava/security/SecureRandom;

    return-object p0
.end method

.method public getStrength()I
    .locals 0

    iget p0, p0, Lmf3;->strength:I

    return p0
.end method
