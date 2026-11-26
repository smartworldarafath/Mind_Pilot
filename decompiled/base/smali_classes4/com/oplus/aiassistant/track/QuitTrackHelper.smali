.class public final Lcom/oplus/aiassistant/track/QuitTrackHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\tJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u000f\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003R\u0014\u0010\u0014\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/QuitTrackHelper;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "onResume",
        "Landroid/content/Context;",
        "context",
        "onWindowFocusLost",
        "(Landroid/content/Context;)V",
        "onUserLeaveHint",
        "onActivityStop",
        "",
        "reason",
        "setQuitReason",
        "(Ljava/lang/String;)V",
        "registerReceivers",
        "unregisterReceivers",
        "tryReportOnce",
        "recordQuitEvent",
        "TAG",
        "Ljava/lang/String;",
        "",
        "DELAY_MS",
        "J",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "",
        "delayed",
        "Z",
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
.field private static final DELAY_MS:J = 0x50L

.field public static final INSTANCE:Lcom/oplus/aiassistant/track/QuitTrackHelper;

.field private static final TAG:Ljava/lang/String; = "AiAssistant_log_QuitTrackHelper"

.field private static delayed:Z

.field private static final mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/track/QuitTrackHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/track/QuitTrackHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/track/QuitTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/track/QuitTrackHelper;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/oplus/aiassistant/track/QuitTrackHelper;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onActivityStop(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/track/QuitTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/track/QuitTrackHelper;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->tryReportOnce(Landroid/content/Context;)V

    return-void
.end method

.method public static final onResume()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oplus/aiassistant/track/QuitTrackHelper;->delayed:Z

    invoke-static {}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->clearQuitReason()V

    return-void
.end method

.method public static final onUserLeaveHint()V
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->setUserLeaveHint()V

    return-void
.end method

.method public static final onWindowFocusLost(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->setWindowFocusLost()V

    sget-object v0, Lcom/oplus/aiassistant/track/QuitTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/track/QuitTrackHelper;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->tryReportOnce(Landroid/content/Context;)V

    return-void
.end method

.method private final recordQuitEvent()V
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->hasRecorded()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->getQuitReason()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "5"

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppQuit(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->markAsRecorded()V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Recorded quit: reason="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "AiAssistant_log_QuitTrackHelper"

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final registerReceivers(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->registerReceivers(Landroid/content/Context;)V

    return-void
.end method

.method public static final setQuitReason(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->setQuitReason(Ljava/lang/String;)V

    return-void
.end method

.method private final tryReportOnce(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->hasRecorded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->getQuitReason()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->checkScreenOffAndSetReason(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->getQuitReason()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/oplus/aiassistant/track/QuitTrackHelper;->delayed:Z

    if-nez v0, :cond_2

    const/4 p0, 0x1

    sput-boolean p0, Lcom/oplus/aiassistant/track/QuitTrackHelper;->delayed:Z

    sget-object p0, Lcom/oplus/aiassistant/track/QuitTrackHelper;->mainHandler:Landroid/os/Handler;

    new-instance v0, La1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, La1;-><init>(I)V

    iput-object p1, v0, La1;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0x50

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->getQuitReason()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->resolveReasonIfNeeded()V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->recordQuitEvent()V

    return-void
.end method

.method private static final tryReportOnce$lambda$0(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/QuitTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/track/QuitTrackHelper;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->tryReportOnce(Landroid/content/Context;)V

    return-void
.end method

.method public static final unregisterReceivers(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/track/QuitReasonDetector;->unregisterReceivers(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic xl(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->tryReportOnce$lambda$0(Landroid/content/Context;)V

    return-void
.end method
