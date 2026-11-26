.class public Lcom/oplus/dmp/sdk/aisearch/chunk/ChunkSetterFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;)Lcom/oplus/dmp/sdk/aisearch/chunk/IChunkSetter;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/oplus/dmp/sdk/aisearch/chunk/GetterAndSetterChunkConverter;->fromValue(Ljava/lang/String;)Lcom/oplus/dmp/sdk/aisearch/chunk/GetterAndSetterChunkConverter;

    move-result-object p0

    return-object p0
.end method
