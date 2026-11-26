.class public final synthetic Lng0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:I

.field public synthetic eu:J

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lng0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lng0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lng0;->el:I

    iget-wide v1, p0, Lng0;->eu:J

    check-cast p1, Lcom/oplus/omes/dmask/statistic/xl;

    invoke-static {v0, v1, v2, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->ot(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void

    :pswitch_0
    iget v0, p0, Lng0;->el:I

    iget-wide v1, p0, Lng0;->eu:J

    check-cast p1, Lcom/oplus/omes/dmask/statistic/xl;

    invoke-static {v0, v1, v2, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->mt(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void

    :pswitch_1
    iget v0, p0, Lng0;->el:I

    iget-wide v1, p0, Lng0;->eu:J

    check-cast p1, Lcom/oplus/omes/dmask/statistic/xl;

    invoke-static {v0, v1, v2, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bg(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void

    :pswitch_2
    iget v0, p0, Lng0;->el:I

    iget-wide v1, p0, Lng0;->eu:J

    check-cast p1, Lcom/oplus/omes/dmask/statistic/xl;

    invoke-static {v0, v1, v2, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->mx(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void

    :pswitch_3
    iget v0, p0, Lng0;->el:I

    iget-wide v1, p0, Lng0;->eu:J

    check-cast p1, Lcom/oplus/omes/dmask/statistic/xl;

    invoke-static {v0, v1, v2, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->tw(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void

    :pswitch_4
    iget v0, p0, Lng0;->el:I

    iget-wide v1, p0, Lng0;->eu:J

    check-cast p1, Lcom/oplus/omes/dmask/statistic/xl;

    invoke-static {v0, v1, v2, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->qy(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void

    :pswitch_5
    iget v0, p0, Lng0;->el:I

    iget-wide v1, p0, Lng0;->eu:J

    check-cast p1, Lcom/oplus/omes/dmask/statistic/xl;

    invoke-static {v0, v1, v2, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->xd(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
