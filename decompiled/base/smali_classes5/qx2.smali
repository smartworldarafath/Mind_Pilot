.class public final synthetic Lqx2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IORunnable;


# instance fields
.field public synthetic of:Lorg/apache/commons/io/output/UncheckedFilterWriter;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqx2;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lqx2;->xl:I

    iget-object p0, p0, Lqx2;->of:Lorg/apache/commons/io/output/UncheckedFilterWriter;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lorg/apache/commons/io/output/UncheckedFilterWriter;->ix(Lorg/apache/commons/io/output/UncheckedFilterWriter;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lorg/apache/commons/io/output/UncheckedFilterWriter;->bg(Lorg/apache/commons/io/output/UncheckedFilterWriter;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
