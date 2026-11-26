.class public Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$AcActivityLifecycleCallback;,
        Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$SingleHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcProcessForegroundMonitor"


# instance fields
.field private final mCallback:Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$AcActivityLifecycleCallback;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$AcActivityLifecycleCallback;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$AcActivityLifecycleCallback;-><init>(Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$1;)V

    iput-object v0, p0, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;->mCallback:Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$AcActivityLifecycleCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$1;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;
    .locals 1

    invoke-static {}, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$SingleHolder;->access$000()Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public isForeground()Z
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;->mCallback:Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$AcActivityLifecycleCallback;

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$AcActivityLifecycleCallback;->mActivityCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public register(Landroid/app/Application;)V
    .locals 1

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;->mCallback:Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$AcActivityLifecycleCallback;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;->mCallback:Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$AcActivityLifecycleCallback;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string p0, "AcProcessForegroundMonitor"

    const-string/jumbo p1, "register"

    invoke-static {p0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
