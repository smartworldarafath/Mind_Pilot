.class public final synthetic Ld51;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:Lorg/apache/commons/io/function/IOConsumer;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld51;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ld51;->mt:I

    iget-object p0, p0, Ld51;->el:Lorg/apache/commons/io/function/IOConsumer;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream;->ex(Lorg/apache/commons/io/function/IOConsumer;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream;->qw(Lorg/apache/commons/io/function/IOConsumer;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream;->hw(Lorg/apache/commons/io/function/IOConsumer;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOConsumer;->of(Lorg/apache/commons/io/function/IOConsumer;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
