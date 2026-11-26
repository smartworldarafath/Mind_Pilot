.class public final synthetic Lcs0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOConsumer;


# instance fields
.field public synthetic xl:C


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-char p0, p0, Lcs0;->xl:C

    check-cast p1, Ljava/io/Writer;

    invoke-static {p0, p1}, Lorg/apache/commons/io/output/FilterCollectionWriter;->tw(CLjava/io/Writer;)V

    return-void
.end method
