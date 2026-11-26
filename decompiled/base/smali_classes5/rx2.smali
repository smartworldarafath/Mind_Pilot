.class public final synthetic Lrx2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOConsumer;


# instance fields
.field public synthetic of:Lorg/apache/commons/io/output/UncheckedFilterWriter;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrx2;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lrx2;->xl:I

    iget-object p0, p0, Lrx2;->of:Lorg/apache/commons/io/output/UncheckedFilterWriter;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lorg/apache/commons/io/output/UncheckedFilterWriter;->bb(Lorg/apache/commons/io/output/UncheckedFilterWriter;I)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lorg/apache/commons/io/output/UncheckedFilterWriter;->xl(Lorg/apache/commons/io/output/UncheckedFilterWriter;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, [C

    invoke-static {p0, p1}, Lorg/apache/commons/io/output/UncheckedFilterWriter;->el(Lorg/apache/commons/io/output/UncheckedFilterWriter;[C)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
