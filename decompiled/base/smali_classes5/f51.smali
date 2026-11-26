.class public final synthetic Lf51;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic el:Lorg/apache/commons/io/function/IOFunction;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf51;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf51;->mt:I

    iget-object p0, p0, Lf51;->el:Lorg/apache/commons/io/function/IOFunction;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream;->ez(Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream;->ot(Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;)Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream;->rk(Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;)Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream;->ld(Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream;->ka(Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOFunction;->el(Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
