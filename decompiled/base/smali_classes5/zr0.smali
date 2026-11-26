.class public final synthetic Lzr0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOConsumer;


# instance fields
.field public synthetic lh:I

.field public synthetic of:I

.field public synthetic vu:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzr0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lzr0;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr0;->vu:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lzr0;->of:I

    iget p0, p0, Lzr0;->lh:I

    check-cast p1, Lorg/apache/commons/io/input/ObservableInputStream$Observer;

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/io/input/ObservableInputStream;->mt([BIILorg/apache/commons/io/input/ObservableInputStream$Observer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lzr0;->vu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lzr0;->of:I

    iget p0, p0, Lzr0;->lh:I

    check-cast p1, Ljava/io/Writer;

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/io/output/FilterCollectionWriter;->ix(Ljava/lang/String;IILjava/io/Writer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lzr0;->vu:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Lzr0;->of:I

    iget p0, p0, Lzr0;->lh:I

    check-cast p1, Ljava/io/Writer;

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/io/output/FilterCollectionWriter;->iu([CIILjava/io/Writer;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lzr0;->vu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, Lzr0;->of:I

    iget p0, p0, Lzr0;->lh:I

    check-cast p1, Ljava/io/Writer;

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/io/output/FilterCollectionWriter;->mt(Ljava/lang/CharSequence;IILjava/io/Writer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
