.class public abstract Lcom/oplus/pantanal/seedling/unlock/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lcom/oplus/pantanal/seedling/unlock/UserUnlockManager$userUnlockReceiver$1;

.field public static final of:Lpk1;

.field public static final xl:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/oplus/pantanal/seedling/unlock/xl;->xl:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/oplus/pantanal/seedling/unlock/UserUnlockManager$observers$2;->INSTANCE:Lcom/oplus/pantanal/seedling/unlock/UserUnlockManager$observers$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/pantanal/seedling/unlock/xl;->of:Lpk1;

    new-instance v0, Lcom/oplus/pantanal/seedling/unlock/UserUnlockManager$userUnlockReceiver$1;

    invoke-direct {v0}, Lcom/oplus/pantanal/seedling/unlock/UserUnlockManager$userUnlockReceiver$1;-><init>()V

    sput-object v0, Lcom/oplus/pantanal/seedling/unlock/xl;->lh:Lcom/oplus/pantanal/seedling/unlock/UserUnlockManager$userUnlockReceiver$1;

    return-void
.end method

.method public static of(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v1, "UserUnlockManager"

    const-string/jumbo v2, "release"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/oplus/pantanal/seedling/unlock/xl;->xl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/pantanal/seedling/unlock/xl;->lh:Lcom/oplus/pantanal/seedling/unlock/UserUnlockManager$userUnlockReceiver$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lcom/oplus/pantanal/seedling/unlock/xl;->of:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public static xl(Landroid/content/Context;Lex0;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lcom/oplus/pantanal/seedling/unlock/xl;->xl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v1, "UserUnlockManager"

    const-string v2, "init"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/pantanal/seedling/unlock/xl;->of:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/pantanal/seedling/unlock/xl;->lh:Lcom/oplus/pantanal/seedling/unlock/UserUnlockManager$userUnlockReceiver$1;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method
