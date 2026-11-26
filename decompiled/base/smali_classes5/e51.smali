.class public final synthetic Le51;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOConsumer;


# instance fields
.field public synthetic lh:Ljava/lang/Object;

.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le51;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Le51;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le51;->of:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/function/IOFunction;

    iget-object p0, p0, Le51;->lh:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Consumer;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/function/IOFunction;->vu(Lorg/apache/commons/io/function/IOFunction;Ljava/util/function/Consumer;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le51;->lh:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/function/IOFunction;

    iget-object p0, p0, Le51;->of:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/function/IOConsumer;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/function/IOFunction;->kd(Lorg/apache/commons/io/function/IOFunction;Lorg/apache/commons/io/function/IOConsumer;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Le51;->of:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/function/IOConsumer;

    iget-object p0, p0, Le51;->lh:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/function/IOConsumer;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/function/IOConsumer;->lh(Lorg/apache/commons/io/function/IOConsumer;Lorg/apache/commons/io/function/IOConsumer;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
