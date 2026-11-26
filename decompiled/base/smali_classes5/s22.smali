.class public final synthetic Ls22;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls22;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ls22;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls22;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/codec/language/bm/NameType;

    iget-object v1, p0, Ls22;->eu:Ljava/lang/Object;

    check-cast v1, Lorg/apache/commons/codec/language/bm/RuleType;

    iget-object p0, p0, Ls22;->xd:Ljava/util/AbstractMap;

    check-cast p0, Ljava/util/HashMap;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/codec/language/bm/Rule;->lh(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ls22;->el:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;

    iget-object v1, p0, Ls22;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, Ls22;->xd:Ljava/util/AbstractMap;

    check-cast p0, Ljava/util/TreeMap;

    check-cast p1, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->vu(Lorg/apache/commons/codec/language/bm/PhoneticEngine;Ljava/util/Map;Ljava/util/TreeMap;Lorg/apache/commons/codec/language/bm/Rule$Phoneme;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
