.class public final synthetic Lorg/apache/commons/io/serialization/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:Ljava/util/List;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lorg/apache/commons/io/serialization/xl;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lorg/apache/commons/io/serialization/xl;->mt:I

    iget-object p0, p0, Lorg/apache/commons/io/serialization/xl;->el:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/apache/commons/io/serialization/WildcardClassNameMatcher;

    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Lorg/apache/commons/io/serialization/FullClassNameMatcher;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
