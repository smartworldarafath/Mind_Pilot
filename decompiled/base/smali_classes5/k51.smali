.class public final synthetic Lk51;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOPredicate;


# instance fields
.field public synthetic el:Lorg/apache/commons/io/function/IOPredicate;

.field public synthetic eu:Lorg/apache/commons/io/function/IOPredicate;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk51;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lk51;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk51;->el:Lorg/apache/commons/io/function/IOPredicate;

    iget-object p0, p0, Lk51;->eu:Lorg/apache/commons/io/function/IOPredicate;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/function/IOPredicate;->er(Lorg/apache/commons/io/function/IOPredicate;Lorg/apache/commons/io/function/IOPredicate;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lk51;->el:Lorg/apache/commons/io/function/IOPredicate;

    iget-object p0, p0, Lk51;->eu:Lorg/apache/commons/io/function/IOPredicate;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/function/IOPredicate;->de(Lorg/apache/commons/io/function/IOPredicate;Lorg/apache/commons/io/function/IOPredicate;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
