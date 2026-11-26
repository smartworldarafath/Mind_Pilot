.class public final Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "com/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lay2;",
        "onActivityCreated",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "onActivityStarted",
        "(Landroid/app/Activity;)V",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "outState",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onActivityResumed$lambda$0(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->access$tryDispatch(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;->onActivityResumed$lambda$0(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->access$getCurrentActivity$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->access$setCurrentActivity$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->access$getCurrentActivity$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->access$setCurrentActivity$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->access$setCurrentActivity$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->access$getMainHandler$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    new-instance v0, Lcp0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcp0;-><init>(I)V

    iput-object p0, v0, Lcp0;->el:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
