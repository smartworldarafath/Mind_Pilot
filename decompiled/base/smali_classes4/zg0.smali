.class public final synthetic Lzg0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/omes/dmask/statistic/xl;

.field public synthetic eu:Ljava/lang/String;

.field public final synthetic mt:I

.field public synthetic xd:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzg0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lzg0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iget-object v1, p0, Lzg0;->eu:Ljava/lang/String;

    iget p0, p0, Lzg0;->xd:I

    const-string v2, "dataType"

    invoke-virtual {v0, v2}, Lcom/oplus/omes/dmask/statistic/xl;->ix(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    int-to-long v4, p0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v4, Ltg0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ltg0;-><init>(I)V

    invoke-virtual {v3, v1, p0, v4}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/oplus/omes/dmask/statistic/xl;->er(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lzg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iget-object v1, p0, Lzg0;->eu:Ljava/lang/String;

    iget p0, p0, Lzg0;->xd:I

    iget-object v2, v0, Lcom/oplus/omes/dmask/statistic/xl;->xl:Landroid/content/Context;

    iget-object v0, v0, Lcom/oplus/omes/dmask/statistic/xl;->of:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "latestSaveTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
