.class public final Lj81;
.super Landroid/os/Handler;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    iput p3, p0, Lj81;->xl:I

    iput-object p1, p0, Lj81;->of:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    iget v0, p0, Lj81;->xl:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "IdType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Lj81;->of:Ljava/lang/Object;

    check-cast p1, Lrc3;

    iget-object p1, p1, Lrc3;->xl:Landroid/os/IInterface;

    iget-object v1, p0, Lj81;->of:Ljava/lang/Object;

    check-cast v1, Lrc3;

    if-nez p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v1, Lrc3;->of:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " 1009"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_1
    :try_start_0
    invoke-virtual {v1, v0}, Lrc3;->vu(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lj81;->of:Ljava/lang/Object;

    check-cast p1, Lrc3;

    iget-object p1, p1, Lrc3;->vu:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lj81;->of:Ljava/lang/Object;

    check-cast p0, Lrc3;

    iget-object p0, p0, Lrc3;->vu:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "1056"

    invoke-static {p0, p1}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string p1, "1055"

    invoke-static {p0, p1}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget-object p0, p0, Lj81;->of:Ljava/lang/Object;

    check-cast p0, Lrc3;

    monitor-enter p0

    :try_start_3
    iget-object p1, p0, Lrc3;->xl:Landroid/os/IInterface;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lrc3;->xd:Landroid/content/Context;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lrc3;->mt:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v4, p0, Lrc3;->xl:Landroid/os/IInterface;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_4
    const-string v0, "1010"

    invoke-static {p1, v0}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_2
    monitor-exit p0

    goto/16 :goto_5

    :goto_3
    monitor-exit p0

    throw p1

    :cond_5
    iget-object p1, p0, Lj81;->of:Ljava/lang/Object;

    check-cast p1, Lrc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lrc3;->xl:Landroid/os/IInterface;

    iget-object v1, p0, Lj81;->of:Ljava/lang/Object;

    check-cast v1, Lrc3;

    if-nez p1, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v1, Lrc3;->of:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " 1009"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_6
    :try_start_5
    invoke-virtual {v1, v0}, Lrc3;->vu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lj81;->of:Ljava/lang/Object;

    check-cast v1, Lrc3;

    iget-object v2, v1, Lrc3;->xd:Landroid/content/Context;

    iget v1, v1, Lrc3;->er:I

    packed-switch v1, :pswitch_data_1

    sget-object v1, Ls_a/s_a/s_a/s_e/s_b$s_b;->s_a:Lqc3;

    invoke-virtual {v1, v2, v0, p1}, Ls_a/s_a/s_a/s_c/s_b;->s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_0
    sget-object v1, Ls_a/s_a/s_a/s_e/s_b$s_b;->s_a:Lqc3;

    invoke-virtual {v1, v2, v0, p1}, Ls_a/s_a/s_a/s_c/s_b;->s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1
    sget-object v1, Lcom/oplus/stdid/sdk/s_a$s_a;->s_a:Lnc3;

    invoke-virtual {v1, v2, v0, p1}, Ls_a/s_a/s_a/s_c/s_b;->s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p1, p0, Lj81;->of:Ljava/lang/Object;

    check-cast p1, Lrc3;

    iget-object p1, p1, Lrc3;->vu:Ljava/lang/Object;

    monitor-enter p1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object p0, p0, Lj81;->of:Ljava/lang/Object;

    check-cast p0, Lrc3;

    iget-object p0, p0, Lrc3;->vu:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    move-object p0, v0

    const-string p1, "1054"

    invoke-static {p0, p1}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_5

    :catch_4
    move-exception v0

    move-object p0, v0

    const-string p1, "1005"

    invoke-static {p0, p1}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_2
    iget-object p0, p0, Lj81;->of:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/support/dmp/aiask/work/of;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_8

    :cond_7
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_8

    const-string p0, "ThumbnailJob"

    const-string p1, "empty msg what:"

    invoke-static {v0, p1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, p0, Lqs2;

    if-eqz p1, :cond_e

    check-cast p0, Lqs2;

    iget-object p1, p0, Lqs2;->xl:Landroid/widget/ImageView;

    iget-object p0, p0, Lqs2;->of:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    goto :goto_8

    :cond_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lqs2;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/of;->xl:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Los2;

    if-eqz v3, :cond_a

    check-cast v2, Los2;

    goto :goto_6

    :cond_a
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_b

    iget-object v2, v2, Los2;->xl:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/support/dmp/aiask/work/of;

    goto :goto_7

    :cond_b
    move-object v2, v4

    :goto_7
    if-eq p0, v2, :cond_d

    :cond_c
    move-object v0, v4

    :cond_d
    if-eqz v0, :cond_e

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqs2;

    iget-object p1, p0, Lqs2;->xl:Landroid/widget/ImageView;

    iget-object p0, p0, Lqs2;->of:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_e
    :goto_8
    return-void

    :pswitch_3
    const-string v0, "SEEDLING_SUPPORT_SDK(4000011)"

    const-string v2, "action"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Landroid/os/Message;->what:I

    if-nez v3, :cond_f

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "timestamp"

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v3, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v3, "flag"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/pantanal/seedling/intent/xl;->lh(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/oplus/pantanal/seedling/intent/xl;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;

    const-string/jumbo v1, "resultCode"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v1, "createResultCallBackMessenger,call back to user.action="

    const-string v2, ",flag="

    invoke-static {v1, v9, v2, v10}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj81;->of:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/oplus/pantanal/seedling/intent/xl;

    invoke-static/range {v5 .. v12}, Lcom/oplus/pantanal/seedling/intent/xl;->xl(Lcom/oplus/pantanal/seedling/intent/xl;ILjava/lang/String;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;IJ)V

    goto :goto_9

    :cond_f
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "createResultCallBackMessenger,current msg not supported,msg.what="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
