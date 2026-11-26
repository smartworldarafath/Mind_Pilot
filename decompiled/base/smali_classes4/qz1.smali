.class public final Lqz1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic eu:Ljava/lang/String;

.field public synthetic ix:Lcom/oplus/drs/statistics/OplusTrack;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqz1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lqz1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqz1;->el:Landroid/content/Context;

    iget-object v1, p0, Lqz1;->ix:Lcom/oplus/drs/statistics/OplusTrack;

    iget-object v1, v1, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    iget-object v2, p0, Lqz1;->eu:Ljava/lang/String;

    iget-object p0, p0, Lqz1;->xd:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/drs/statistics/agent/OnEventAgent;->onEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqz1;->el:Landroid/content/Context;

    iget-object v1, p0, Lqz1;->ix:Lcom/oplus/drs/statistics/OplusTrack;

    iget-object v1, v1, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    iget-object v2, p0, Lqz1;->eu:Ljava/lang/String;

    iget-object p0, p0, Lqz1;->xd:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/drs/statistics/agent/OnEventAgent;->onEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lqz1;->el:Landroid/content/Context;

    iget-object v1, p0, Lqz1;->ix:Lcom/oplus/drs/statistics/OplusTrack;

    iget-object v1, v1, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    iget-object v2, p0, Lqz1;->eu:Ljava/lang/String;

    iget-object p0, p0, Lqz1;->xd:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/drs/statistics/agent/OnEventAgent;->onKVEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
