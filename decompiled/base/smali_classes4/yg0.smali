.class public final synthetic Lyg0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/omes/dmask/statistic/xl;

.field public synthetic eu:I

.field public final synthetic mt:I

.field public synthetic xd:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyg0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lyg0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iget v1, p0, Lyg0;->eu:I

    iget-wide v2, p0, Lyg0;->xd:J

    const-string/jumbo p0, "nativeRecFuncCost"

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/oplus/omes/dmask/statistic/xl;->lh(Ljava/lang/String;IJ)V

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iget v1, p0, Lyg0;->eu:I

    iget-wide v2, p0, Lyg0;->xd:J

    const-string/jumbo p0, "restoreFuncCost"

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/oplus/omes/dmask/statistic/xl;->lh(Ljava/lang/String;IJ)V

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iget v1, p0, Lyg0;->eu:I

    iget-wide v2, p0, Lyg0;->xd:J

    const-string p0, "funcCost"

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/oplus/omes/dmask/statistic/xl;->lh(Ljava/lang/String;IJ)V

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iget v1, p0, Lyg0;->eu:I

    iget-wide v2, p0, Lyg0;->xd:J

    const-string/jumbo p0, "pluginRecFuncCost"

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/oplus/omes/dmask/statistic/xl;->lh(Ljava/lang/String;IJ)V

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iget v1, p0, Lyg0;->eu:I

    iget-wide v2, p0, Lyg0;->xd:J

    const-string p0, "desenFuncCost"

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/oplus/omes/dmask/statistic/xl;->lh(Ljava/lang/String;IJ)V

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
