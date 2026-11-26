.class public final synthetic Lnx2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOSupplier;
.implements Lorg/apache/commons/io/function/IOTriFunction;
.implements Lorg/apache/commons/io/function/IOFunction;


# instance fields
.field public synthetic el:Lorg/apache/commons/io/input/UncheckedFilterReader;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnx2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnx2;->mt:I

    iget-object p0, p0, Lnx2;->el:Lorg/apache/commons/io/input/UncheckedFilterReader;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lorg/apache/commons/io/input/UncheckedFilterReader;->tw(Lorg/apache/commons/io/input/UncheckedFilterReader;J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, [C

    invoke-static {p0, p1}, Lorg/apache/commons/io/input/UncheckedFilterReader;->bb(Lorg/apache/commons/io/input/UncheckedFilterReader;[C)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/nio/CharBuffer;

    invoke-static {p0, p1}, Lorg/apache/commons/io/input/UncheckedFilterReader;->ix(Lorg/apache/commons/io/input/UncheckedFilterReader;Ljava/nio/CharBuffer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 32
    iget-object p0, p0, Lnx2;->el:Lorg/apache/commons/io/input/UncheckedFilterReader;

    check-cast p1, [C

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/io/input/UncheckedFilterReader;->ea(Lorg/apache/commons/io/input/UncheckedFilterReader;[CII)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnx2;->mt:I

    iget-object p0, p0, Lnx2;->el:Lorg/apache/commons/io/input/UncheckedFilterReader;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lorg/apache/commons/io/input/UncheckedFilterReader;->xl(Lorg/apache/commons/io/input/UncheckedFilterReader;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lorg/apache/commons/io/input/UncheckedFilterReader;->iu(Lorg/apache/commons/io/input/UncheckedFilterReader;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
