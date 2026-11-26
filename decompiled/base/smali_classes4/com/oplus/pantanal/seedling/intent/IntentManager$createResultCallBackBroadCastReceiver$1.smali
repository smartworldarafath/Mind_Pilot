.class public final Lcom/oplus/pantanal/seedling/intent/IntentManager$createResultCallBackBroadCastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/oplus/pantanal/seedling/intent/IntentManager$createResultCallBackBroadCastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "seedling-support_liteRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic xl:Lcom/oplus/pantanal/seedling/intent/xl;


# direct methods
.method public constructor <init>(Lcom/oplus/pantanal/seedling/intent/xl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/pantanal/seedling/intent/IntentManager$createResultCallBackBroadCastReceiver$1;->xl:Lcom/oplus/pantanal/seedling/intent/xl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onReceive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "timestamp"

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v0, "flag"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/pantanal/seedling/intent/xl;->lh(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/oplus/pantanal/seedling/intent/xl;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    move-result v5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "createResultCallBackBroadCastReceiver,call back to user.action="

    const-string v3, ",flag="

    invoke-static {v2, v0, v3, v9}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, Lcom/oplus/pantanal/seedling/intent/IntentManager$createResultCallBackBroadCastReceiver$1;->xl:Lcom/oplus/pantanal/seedling/intent/xl;

    invoke-static/range {v4 .. v11}, Lcom/oplus/pantanal/seedling/intent/xl;->xl(Lcom/oplus/pantanal/seedling/intent/xl;ILjava/lang/String;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method
