.class public final Ltz1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltz1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ltz1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltz1;->eu:Ljava/lang/Object;

    check-cast v0, Ls_a/s_a/s_a/s_c/s_b;

    iget-object v1, p0, Ltz1;->el:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Ltz1;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Ls_a/s_a/s_a/s_c/s_b;->s_a(Landroid/content/Context;Ljava/util/List;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ltz1;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ltz1;->xd:Ljava/lang/Object;

    check-cast v1, Lw62;

    iget-object p0, p0, Ltz1;->el:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Boolean;

    :try_start_0
    invoke-virtual {v1, v0}, Lw62;->xd(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, p0, v3

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lw62;->ix(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Ltz1;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ltz1;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/drs/statistics/OplusTrack;

    iget-object v1, v1, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    iget-object p0, p0, Ltz1;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/drs/statistics/data/SettingKeyDataBean;

    invoke-static {v0, v1, p0}, Lcom/oplus/drs/statistics/agent/StaticPeriodDataRecord;->updateSettingKeyList(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/SettingKeyDataBean;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ltz1;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ltz1;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/drs/statistics/OplusTrack;

    iget-object v1, v1, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    iget-object p0, p0, Ltz1;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/drs/statistics/data/PeriodDataBean;

    invoke-static {v0, v1, p0}, Lcom/oplus/drs/statistics/agent/StaticPeriodDataRecord;->updateData(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/PeriodDataBean;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
