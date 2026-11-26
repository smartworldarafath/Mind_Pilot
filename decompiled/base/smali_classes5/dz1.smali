.class public final Ldz1;
.super Lokio/ForwardingSource;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic mt:Lez1;


# direct methods
.method public constructor <init>(Lez1;Lokio/BufferedSource;)V
    .locals 0

    iput-object p1, p0, Ldz1;->mt:Lez1;

    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    return-void
.end method


# virtual methods
.method public final read(Lokio/Buffer;J)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ldz1;->mt:Lez1;

    iput-object p1, p0, Lez1;->eu:Ljava/io/IOException;

    throw p1
.end method
