.class public final synthetic Lg51;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOFunction;


# instance fields
.field public synthetic el:Lorg/apache/commons/io/function/IOFunction;

.field public synthetic eu:Lorg/apache/commons/io/function/IOFunction;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg51;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg51;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg51;->el:Lorg/apache/commons/io/function/IOFunction;

    iget-object p0, p0, Lg51;->eu:Lorg/apache/commons/io/function/IOFunction;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/function/IOFunction;->eu(Lorg/apache/commons/io/function/IOFunction;Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lg51;->el:Lorg/apache/commons/io/function/IOFunction;

    iget-object p0, p0, Lg51;->eu:Lorg/apache/commons/io/function/IOFunction;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/function/IOFunction;->lh(Lorg/apache/commons/io/function/IOFunction;Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
