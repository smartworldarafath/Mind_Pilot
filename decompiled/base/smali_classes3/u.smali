.class public final Lu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lu;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lu;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lu;->el:Z

    invoke-static {v0, v1, p0}, Lcom/oplus/drs/statistics/agent/DebugAgent;->setDebug(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu;->xd:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;

    iget-object v1, p0, Lu;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-boolean p0, p0, Lu;->el:Z

    iget-boolean v2, v0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of:Z

    const-string v3, "AcBaseTraceHelper"

    if-nez v2, :cond_0

    const-string p0, "sTraceEnable = false, not upload"

    invoke-static {v3, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "Report event with empty params"

    invoke-static {v3, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "traceid"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "traceId is empty, return"

    invoke-static {v3, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v2, v0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->vu:Ld41;

    iget-object v4, v0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->vu()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ld41;->xl(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    invoke-virtual {v0, v2, p0, v1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->lh(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;ZLjava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "trace event error"

    invoke-static {v3, v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
