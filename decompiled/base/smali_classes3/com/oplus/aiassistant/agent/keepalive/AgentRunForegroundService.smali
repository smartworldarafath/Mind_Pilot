.class public final Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;
.super Lcom/oplus/aiassistant/agent/keepalive/Hilt_AgentRunForegroundService;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u0013\u0010\u0014\u001a\u00020\u0013*\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0004*\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J)\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001e\u001a\u00020\u00102\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\"\u0010$\u001a\u00020#8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;",
        "run",
        "Landroid/app/Notification;",
        "buildNotification",
        "(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)Landroid/app/Notification;",
        "Landroid/app/PendingIntent;",
        "buildContentIntent",
        "(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)Landroid/app/PendingIntent;",
        "",
        "startId",
        "rejectStart",
        "(I)I",
        "Lay2;",
        "stopForegroundService",
        "Landroid/content/Intent;",
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartRequest;",
        "toStartRequest",
        "(Landroid/content/Intent;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartRequest;",
        "toActiveRun",
        "(Landroid/content/Intent;)Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;",
        "onCreate",
        "intent",
        "flags",
        "onStartCommand",
        "(Landroid/content/Intent;II)I",
        "rootIntent",
        "onTaskRemoved",
        "(Landroid/content/Intent;)V",
        "Landroid/os/IBinder;",
        "onBind",
        "(Landroid/content/Intent;)Landroid/os/IBinder;",
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;",
        "promotionBarrier",
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;",
        "getPromotionBarrier",
        "()Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;",
        "setPromotionBarrier",
        "(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;)V",
        "currentRun",
        "Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;",
        "Companion",
        "aiAssistantAgent_release"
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
.field private static final CHANNEL_ID:Ljava/lang/String; = "mind_pilot_agent_run"

.field public static final Companion:Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService$Companion;

.field private static final NOTIFICATION_ID:I = 0x4279

.field private static final TAG:Ljava/lang/String; = "AgentRunFgsService"


# instance fields
.field private currentRun:Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

.field public promotionBarrier:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->Companion:Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/keepalive/Hilt_AgentRunForegroundService;-><init>()V

    return-void
.end method

.method private final buildContentIntent(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)Landroid/app/PendingIntent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.aiassistant.action.OPEN_AGENT_SESSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "agent_session_id"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "agent_run_id"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "agent_backend_id"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;->getBackendId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;->getRunId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/high16 v1, 0xc000000

    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final buildNotification(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)Landroid/app/Notification;
    .locals 2

    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    const-string v1, "mind_pilot_agent_run"

    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_fgs_notification_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_fgs_notification_text:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setForegroundServiceBehavior(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->buildContentIntent(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_0
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final rejectStart(I)I
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->currentRun:Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    const/16 v1, 0x4279

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->buildNotification(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->getPromotionBarrier()Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->onPromoted()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "AgentRunFgsService"

    const-string v0, "Rejected stale or invalid FGS start request"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0
.end method

.method private final stopForegroundService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->currentRun:Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private final toActiveRun(Landroid/content/Intent;)Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;
    .locals 4

    const-string p0, "agent_session_id"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    const-string v1, "agent_run_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    const-string v3, "agent_backend_id"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    invoke-direct {v2, p0, v1, v0}, Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final toStartRequest(Landroid/content/Intent;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartRequest;
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartRequest;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->toActiveRun(Landroid/content/Intent;)Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    move-result-object p0

    const-string v1, "agent_process_instance_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartRequest;-><init>(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getPromotionBarrier()Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->promotionBarrier:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "promotionBarrier"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/aiassistant/agent/keepalive/Hilt_AgentRunForegroundService;->onCreate()V

    sget-object v0, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->Companion:Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService$Companion;->ensureNotificationChannel(Landroid/content/Context;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    sget-object p2, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartPolicy;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->toStartRequest(Landroid/content/Intent;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartRequest;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->currentRun:Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    sget-object v1, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;->INSTANCE:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v0, v1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartPolicy;->resolveRun(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsStartRequest;Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->rejectStart(I)I

    move-result p0

    return p0

    :cond_1
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->currentRun:Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    const/16 p2, 0x4279

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->buildNotification(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->getPromotionBarrier()Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->onPromoted()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->stopForegroundService()V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "AgentRunFgsService"

    const-string p2, "Stopped FGS after deferred stop request"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x2

    return p0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->getPromotionBarrier()Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->requestStop()Z

    move-result p1

    const-string v0, "AgentRunFgsService"

    if-nez p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "Task removal stop deferred until foreground promotion"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->stopForegroundService()V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "Stopped FGS after task removal"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setPromotionBarrier(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->promotionBarrier:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    return-void
.end method
