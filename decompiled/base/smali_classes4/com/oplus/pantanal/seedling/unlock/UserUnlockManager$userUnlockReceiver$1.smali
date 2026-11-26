.class public final Lcom/oplus/pantanal/seedling/unlock/UserUnlockManager$userUnlockReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/oplus/pantanal/seedling/unlock/UserUnlockManager$userUnlockReceiver$1",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    sget-object v0, Lcom/oplus/pantanal/seedling/unlock/xl;->of:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "onReceive observers count:"

    const-string v2, ",action:"

    invoke-static {v1, v0, v2, p2}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "UserUnlockManager"

    invoke-virtual {p0, v0, p2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    invoke-static {p0}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p0

    new-instance p2, Lcom/oplus/pantanal/seedling/unlock/UserUnlockManager$userUnlockReceiver$1$onReceive$1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/oplus/pantanal/seedling/unlock/UserUnlockManager$userUnlockReceiver$1$onReceive$1;-><init>(Landroid/content/Context;Ll70;)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p2, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
