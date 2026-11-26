.class public final Lrc3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lj81;

.field public final synthetic er:I

.field public eu:Landroid/os/HandlerThread;

.field public ix:Z

.field public lh:Ljava/lang/String;

.field public mt:Landroid/content/ServiceConnection;

.field public of:Ljava/lang/String;

.field public final rk:Ltc3;

.field public final vu:Ljava/lang/Object;

.field public xd:Landroid/content/Context;

.field public volatile xl:Landroid/os/IInterface;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lrc3;->er:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lrc3;->xl:Landroid/os/IInterface;

    iput-object p1, p0, Lrc3;->of:Ljava/lang/String;

    iput-object p1, p0, Lrc3;->lh:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrc3;->vu:Ljava/lang/Object;

    iput-object p1, p0, Lrc3;->mt:Landroid/content/ServiceConnection;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrc3;->ix:Z

    new-instance p1, Ltc3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ltc3;->xl:Lrc3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lrc3;->rk:Ltc3;

    return-void
.end method


# virtual methods
.method public final lh(Ljava/util/ArrayList;)V
    .locals 9

    iget-object v0, p0, Lrc3;->xl:Landroid/os/IInterface;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lrc3;->xd:Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Lrc3;->xl()Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Lrc3;->mt:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrc3;->xl:Landroid/os/IInterface;

    if-nez v0, :cond_2

    iget-object v0, p0, Lrc3;->vu:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v2, p0, Lrc3;->xl:Landroid/os/IInterface;

    if-nez v2, :cond_0

    iget-object v2, p0, Lrc3;->vu:Ljava/lang/Object;

    const-wide/16 v3, 0x2710

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    :try_start_2
    const-string v3, "1057"

    invoke-static {v2, v3}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    const-string v3, "1006"

    invoke-static {v2, v3}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_2
    monitor-exit v0

    goto :goto_5

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "1007"

    :try_start_4
    const-string v2, "IDHelper"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :goto_4
    const-string v2, "1008"

    invoke-static {v0, v2}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_2
    :goto_5
    iget-object v0, p0, Lrc3;->xl:Landroid/os/IInterface;

    if-nez v0, :cond_3

    const-string p0, "IDHelper"

    const-string p1, "1004"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v0, p0, Lrc3;->el:Lj81;

    const/4 v2, 0x2

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lrc3;->vu:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v4, p0, Lrc3;->el:Lj81;

    if-nez v4, :cond_5

    goto :goto_9

    :cond_5
    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v4

    const-string v5, "RESET_OUID"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x3

    iput v5, v4, Landroid/os/Message;->what:I

    goto :goto_8

    :catchall_1
    move-exception p0

    goto :goto_e

    :cond_6
    iput v1, v4, Landroid/os/Message;->what:I

    :goto_8
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "IdType"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v5, p0, Lrc3;->el:Lj81;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-string v6, "DUID"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_7

    const/16 v0, 0x1388

    goto :goto_a

    :cond_7
    const/16 v0, 0x7d0

    :goto_a
    :try_start_6
    iget-object v6, p0, Lrc3;->vu:Ljava/lang/Object;

    int-to-long v7, v0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Object;->wait(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_d

    :catch_3
    move-exception v6

    goto :goto_b

    :catch_4
    move-exception v6

    goto :goto_c

    :goto_b
    :try_start_7
    const-string v7, "1058"

    invoke-static {v6, v7}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    const-string v7, "1022"

    invoke-static {v6, v7}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sub-long/2addr v6, v4

    int-to-long v4, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_8

    const-string v0, "1023"

    :try_start_8
    const-string v4, "IDHelper"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    monitor-exit v3

    goto :goto_7

    :goto_e
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :cond_9
    iget-object p1, p0, Lrc3;->el:Lj81;

    if-nez p1, :cond_a

    goto :goto_f

    :cond_a
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    iput v2, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lrc3;->el:Lj81;

    const-wide/32 v0, 0x493e0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_f
    return-void
.end method

.method public final declared-synchronized of(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrc3;->el:Lj81;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "GetIDWorkThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lrc3;->eu:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lj81;

    iget-object v1, p0, Lrc3;->eu:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lj81;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Lrc3;->el:Lj81;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p3, :cond_2

    iget v2, p0, Lrc3;->er:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Ls_a/s_a/s_a/s_e/s_b$s_b;->s_a:Lqc3;

    invoke-virtual {v2, v1}, Ls_a/s_a/s_a/s_c/s_b;->s_b(Ljava/lang/String;)Z

    move-result v2

    goto :goto_2

    :pswitch_0
    sget-object v2, Ls_a/s_a/s_a/s_e/s_b$s_b;->s_a:Lqc3;

    invoke-virtual {v2, v1}, Ls_a/s_a/s_a/s_c/s_b;->s_b(Ljava/lang/String;)Z

    move-result v2

    goto :goto_2

    :pswitch_1
    sget-object v2, Lcom/oplus/stdid/sdk/s_a$s_a;->s_a:Lnc3;

    invoke-virtual {v2, v1}, Ls_a/s_a/s_a/s_c/s_b;->s_b(Ljava/lang/String;)Z

    move-result v2

    goto :goto_2

    :cond_2
    iget v2, p0, Lrc3;->er:I

    packed-switch v2, :pswitch_data_1

    sget-object v2, Ls_a/s_a/s_a/s_e/s_b$s_b;->s_a:Lqc3;

    invoke-virtual {v2, v1}, Ls_a/s_a/s_a/s_c/s_b;->s_a(Ljava/lang/String;)Z

    move-result v2

    goto :goto_2

    :pswitch_2
    sget-object v2, Ls_a/s_a/s_a/s_e/s_b$s_b;->s_a:Lqc3;

    invoke-virtual {v2, v1}, Ls_a/s_a/s_a/s_c/s_b;->s_a(Ljava/lang/String;)Z

    move-result v2

    goto :goto_2

    :pswitch_3
    sget-object v2, Lcom/oplus/stdid/sdk/s_a$s_a;->s_a:Lnc3;

    invoke-virtual {v2, v1}, Ls_a/s_a/s_a/s_c/s_b;->s_a(Ljava/lang/String;)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-object p2, p0, Lrc3;->of:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lrc3;->of:Ljava/lang/String;

    :cond_5
    iget-object p2, p0, Lrc3;->lh:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lrc3;->of:Ljava/lang/String;

    invoke-static {p1, p2}, Lmc3;->xl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrc3;->lh:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, v0}, Lrc3;->lh(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final vu(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget v0, p0, Lrc3;->er:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lrc3;->xl:Landroid/os/IInterface;

    check-cast v0, Ls_a/s_a/s_a/s_b;

    iget-object v1, p0, Lrc3;->of:Ljava/lang/String;

    iget-object p0, p0, Lrc3;->lh:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Ls_a/s_a/s_a/s_b;->s_b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    const-string v0, "1075"

    invoke-static {p0, v0}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    const-string v0, "1074"

    invoke-static {p0, v0}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_2
    const-string p0, "OUID_STATUS"

    if-ne p1, p0, :cond_0

    const-string p0, "FALSE"

    goto :goto_3

    :cond_0
    const-string p0, ""

    :goto_3
    return-object p0

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lrc3;->xl:Landroid/os/IInterface;

    check-cast v0, Ls_a/s_a/s_a/s_a;

    iget-object v1, p0, Lrc3;->of:Ljava/lang/String;

    iget-object p0, p0, Lrc3;->lh:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Ls_a/s_a/s_a/s_a;->s_a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_7

    :catch_2
    move-exception p0

    goto :goto_4

    :catch_3
    move-exception p0

    goto :goto_5

    :goto_4
    const-string v0, "1070"

    invoke-static {p0, v0}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    const-string v0, "1027"

    invoke-static {p0, v0}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_6
    const-string p0, "OUID_STATUS"

    if-ne p1, p0, :cond_1

    const-string p0, "FALSE"

    goto :goto_7

    :cond_1
    const-string p0, ""

    :goto_7
    return-object p0

    :pswitch_1
    :try_start_2
    iget-object v0, p0, Lrc3;->xl:Landroid/os/IInterface;

    check-cast v0, Ls_a/s_a/s_a/s_b;

    iget-object v1, p0, Lrc3;->of:Ljava/lang/String;

    iget-object p0, p0, Lrc3;->lh:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Ls_a/s_a/s_a/s_b;->s_b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_b

    :catch_4
    move-exception p0

    goto :goto_8

    :catch_5
    move-exception p0

    goto :goto_9

    :goto_8
    const-string v0, "1081"

    invoke-static {p0, v0}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    const-string v0, "1080"

    invoke-static {p0, v0}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_a
    const-string p0, "OUID_STATUS"

    if-ne p1, p0, :cond_2

    const-string p0, "FALSE"

    goto :goto_b

    :cond_2
    const-string p0, ""

    :goto_b
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xl()Landroid/content/Intent;
    .locals 3

    iget p0, p0, Lrc3;->er:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "Y29tLmNvbG9yb3MubWNz"

    invoke-static {v1}, Lmc3;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.oplus.stdid.IdentifyService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "action.com.oplus.stdid.ID_SERVICE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0

    :pswitch_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "Y29tLmhleXRhcC5vcGVuaWQ="

    invoke-static {v1}, Lmc3;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Y29tLmhleXRhcC5vcGVuaWQuSWRlbnRpZnlTZXJ2aWNl"

    invoke-static {v2}, Lmc3;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "YWN0aW9uLmNvbS5oZXl0YXAub3BlbmlkLk9QRU5fSURfU0VSVklDRQ=="

    invoke-static {v0}, Lmc3;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0

    :pswitch_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.oplus.stdid"

    const-string v2, "com.oplus.stdid.IdentifyService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "action.com.oplus.stdid.ID_SERVICE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
