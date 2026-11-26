.class public final Lsz1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/drs/statistics/data/CommonBean;

.field public synthetic eu:Lcom/oplus/drs/statistics/OplusTrack;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsz1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lsz1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsz1;->el:Lcom/oplus/drs/statistics/data/CommonBean;

    invoke-virtual {v0}, Lcom/oplus/drs/statistics/data/TrackEvent;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lsz1;->eu:Lcom/oplus/drs/statistics/OplusTrack;

    iget-object p0, p0, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/oplus/drs/statistics/agent/AtomAgent;->recordAtomCommon(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBean;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsz1;->el:Lcom/oplus/drs/statistics/data/CommonBean;

    invoke-virtual {v0}, Lcom/oplus/drs/statistics/data/TrackEvent;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lsz1;->eu:Lcom/oplus/drs/statistics/OplusTrack;

    iget-object p0, p0, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/oplus/drs/statistics/agent/CommonAgent;->recordCommon(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
