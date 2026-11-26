.class public final synthetic Ljx2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOSupplier;
.implements Lorg/apache/commons/io/function/IOTriFunction;
.implements Lorg/apache/commons/io/function/IOFunction;


# instance fields
.field public synthetic el:Lorg/apache/commons/io/input/UncheckedFilterInputStream;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljx2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljx2;->mt:I

    iget-object p0, p0, Ljx2;->el:Lorg/apache/commons/io/input/UncheckedFilterInputStream;

    packed-switch v0, :pswitch_data_0

    check-cast p1, [B

    invoke-static {p0, p1}, Lorg/apache/commons/io/input/UncheckedFilterInputStream;->ix(Lorg/apache/commons/io/input/UncheckedFilterInputStream;[B)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lorg/apache/commons/io/input/UncheckedFilterInputStream;->lh(Lorg/apache/commons/io/input/UncheckedFilterInputStream;J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 26
    iget-object p0, p0, Ljx2;->el:Lorg/apache/commons/io/input/UncheckedFilterInputStream;

    check-cast p1, [B

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/io/input/UncheckedFilterInputStream;->iu(Lorg/apache/commons/io/input/UncheckedFilterInputStream;[BII)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljx2;->mt:I

    iget-object p0, p0, Ljx2;->el:Lorg/apache/commons/io/input/UncheckedFilterInputStream;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lorg/apache/commons/io/input/UncheckedFilterInputStream;->xl(Lorg/apache/commons/io/input/UncheckedFilterInputStream;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lorg/apache/commons/io/input/UncheckedFilterInputStream;->ea(Lorg/apache/commons/io/input/UncheckedFilterInputStream;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
