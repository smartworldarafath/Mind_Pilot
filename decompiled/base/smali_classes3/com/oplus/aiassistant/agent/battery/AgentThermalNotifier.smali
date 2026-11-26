.class public final Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\r\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\r\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\r\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J-\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u001c\u0010 \u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lay2;",
        "ensureChannel",
        "()V",
        "Landroid/app/PendingIntent;",
        "contentIntent",
        "showFirstOptimizationApplied",
        "(Landroid/app/PendingIntent;)V",
        "continueIntent",
        "showSecondOptimizationNeeded",
        "(Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V",
        "dismissAll",
        "dismissFirst",
        "dismissSecond",
        "buildContinuePendingIntent",
        "()Landroid/app/PendingIntent;",
        "",
        "sessionId",
        "runId",
        "backendId",
        "",
        "requestCode",
        "buildOpenSessionPendingIntent",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;",
        "Landroid/content/Context;",
        "Landroid/app/NotificationManager;",
        "kotlin.jvm.PlatformType",
        "manager",
        "Landroid/app/NotificationManager;",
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
.field public static final ACTION_CONTINUE_TASK:Ljava/lang/String; = "com.oplus.aiassistant.agent.action.THERMAL_CONTINUE_TASK"

.field private static final CHANNEL_ID:Ljava/lang/String; = "mind_pilot_agent_thermal"

.field private static final CONTINUE_REQUEST_CODE:I = 0x42cf

.field public static final Companion:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier$Companion;

.field public static final FIRST_NOTIFICATION_ID:I = 0x42cd

.field public static final OPEN_FIRST_REQUEST_CODE:I = 0x42d0

.field public static final OPEN_SECOND_REQUEST_CODE:I = 0x42d1

.field public static final SECOND_NOTIFICATION_ID:I = 0x42ce

.field private static final TAG:Ljava/lang/String; = "AgentThermalNotifier"


# instance fields
.field private final context:Landroid/content/Context;

.field private final manager:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->Companion:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->manager:Landroid/app/NotificationManager;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->ensureChannel()V

    return-void
.end method

.method private final ensureChannel()V
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_fgs_channel_name:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "mind_pilot_agent_thermal"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->manager:Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final buildContinuePendingIntent()Landroid/app/PendingIntent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.aiassistant.agent.action.THERMAL_CONTINUE_TASK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    const/16 v1, 0x42cf

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final buildOpenSessionPendingIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.aiassistant.action.OPEN_AGENT_SESSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "agent_session_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "agent_run_id"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "agent_backend_id"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    const/high16 p2, 0xc000000

    invoke-static {p0, p4, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final dismissAll()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->dismissFirst()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->dismissSecond()V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AgentThermalNotifier"

    const-string v1, "dismissAll"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dismissFirst()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->manager:Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const/16 v0, 0x42cd

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AgentThermalNotifier"

    const-string v1, "dismissFirst"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dismissSecond()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->manager:Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const/16 v0, 0x42ce

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AgentThermalNotifier"

    const-string v1, "dismissSecond"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showFirstOptimizationApplied(Landroid/app/PendingIntent;)V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->ensureChannel()V

    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    const-string v2, "mind_pilot_agent_thermal"

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_device_optimization_applied_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_device_optimization_applied_message:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_device_optimization_applied_message:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v2, "status"

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_0
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->manager:Landroid/app/NotificationManager;

    if-eqz p0, :cond_1

    const/16 v0, 0x42cd

    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "AgentThermalNotifier"

    const-string v0, "showFirstOptimizationApplied id=17101"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showSecondOptimizationNeeded(Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->ensureChannel()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->dismissFirst()V

    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    const-string v2, "mind_pilot_agent_thermal"

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_device_optimization_needed_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_device_optimization_needed_message:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_device_optimization_needed_message:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v2, "status"

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_device_optimization_continue_task:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2, p1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->manager:Landroid/app/NotificationManager;

    if-eqz p0, :cond_1

    const/16 p2, 0x42ce

    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "AgentThermalNotifier"

    const-string p2, "showSecondOptimizationNeeded id=17102"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
