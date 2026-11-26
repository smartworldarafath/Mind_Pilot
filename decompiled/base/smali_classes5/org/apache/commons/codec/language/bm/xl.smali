.class public final synthetic Lorg/apache/commons/codec/language/bm/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:Ljava/util/HashSet;

.field public synthetic mt:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/xl;->mt:Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/commons/codec/language/bm/xl;->el:Ljava/util/HashSet;

    check-cast p1, Lorg/apache/commons/codec/language/bm/Lang$LangRule;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/codec/language/bm/Lang;->xl(Ljava/lang/String;Ljava/util/HashSet;Lorg/apache/commons/codec/language/bm/Lang$LangRule;)V

    return-void
.end method
