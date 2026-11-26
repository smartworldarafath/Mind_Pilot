.class public final Lcom/oplus/aiassistant/track/QuitReasonDetector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0015R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/QuitReasonDetector;",
        "",
        "<init>",
        "()V",
        "",
        "getQuitReason",
        "()Ljava/lang/String;",
        "reason",
        "Lay2;",
        "setQuitReason",
        "(Ljava/lang/String;)V",
        "",
        "hasRecorded",
        "()Z",
        "markAsRecorded",
        "clearQuitReason",
        "setWindowFocusLost",
        "setUserLeaveHint",
        "Landroid/content/Context;",
        "context",
        "checkScreenOffAndSetReason",
        "(Landroid/content/Context;)V",
        "resolveReasonIfNeeded",
        "registerReceivers",
        "unregisterReceivers",
        "currentQuitReason",
        "Ljava/lang/String;",
        "Z",
        "userLeaveHint",
        "windowFocusLost",
        "Landroid/content/BroadcastReceiver;",
        "screenOffReceiver",
        "Landroid/content/BroadcastReceiver;",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/track/QuitReasonDetector;

.field private static volatile currentQuitReason:Ljava/lang/String;

.field private static volatile hasRecorded:Z

.field private static screenOffReceiver:Landroid/content/BroadcastReceiver;

.field private static volatile userLeaveHint:Z

.field private static volatile windowFocusLost:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;

    invoke-direct {v0}, Lcom/oplus/aiassistant/track/QuitReasonDetector;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->INSTANCE:Lcom/oplus/aiassistant/track/QuitReasonDetector;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final checkScreenOffAndSetReason(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->currentQuitReason:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/os/PowerManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "2"

    invoke-static {p0}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->setQuitReason(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method public static final clearQuitReason()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->currentQuitReason:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->hasRecorded:Z

    sput-boolean v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->userLeaveHint:Z

    sput-boolean v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->windowFocusLost:Z

    return-void
.end method

.method public static final getQuitReason()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->currentQuitReason:Ljava/lang/String;

    return-object v0
.end method

.method public static final hasRecorded()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->hasRecorded:Z

    return v0
.end method

.method public static final markAsRecorded()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->hasRecorded:Z

    return-void
.end method

.method public static final registerReceivers(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->unregisterReceivers(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/track/QuitReasonDetector$registerReceivers$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/track/QuitReasonDetector$registerReceivers$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->screenOffReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/track/QuitReasonDetector;->screenOffReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public static final resolveReasonIfNeeded()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->currentQuitReason:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->windowFocusLost:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->userLeaveHint:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string v0, "4"

    invoke-static {v0}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->setQuitReason(Ljava/lang/String;)V

    return-void
.end method

.method public static final setQuitReason(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->currentQuitReason:Ljava/lang/String;

    return-void
.end method

.method public static final setUserLeaveHint()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->userLeaveHint:Z

    return-void
.end method

.method public static final setWindowFocusLost()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->windowFocusLost:Z

    return-void
.end method

.method public static final unregisterReceivers(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->screenOffReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/track/QuitReasonDetector;->screenOffReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method
