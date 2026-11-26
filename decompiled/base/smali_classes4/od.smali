.class public final synthetic Lod;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:J

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lod;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lod;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/omes/dmask/statistic/xl;

    iget-wide v1, p0, Lod;->el:J

    iget-object p0, v0, Lcom/oplus/omes/dmask/statistic/xl;->xl:Landroid/content/Context;

    iget-object v0, v0, Lcom/oplus/omes/dmask/statistic/xl;->of:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "lastReportTime"

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "latestSaveTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_0
    iget-wide v0, p0, Lod;->el:J

    iget-object p0, p0, Lod;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->kd(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void

    :pswitch_1
    iget-wide v0, p0, Lod;->el:J

    iget-object p0, p0, Lod;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bo(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
