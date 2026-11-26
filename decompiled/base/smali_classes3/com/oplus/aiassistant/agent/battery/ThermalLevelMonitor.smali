.class public final Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0001\u001b\u0018\u0000  2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u001c\u0010\u000b\u001a\n \n*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001f\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lay2;",
        "start",
        "()V",
        "stop",
        "kotlin.jvm.PlatformType",
        "appContext",
        "Landroid/content/Context;",
        "Luv1;",
        "Lcom/oplus/aiassistant/agent/battery/ThermalLevel;",
        "mutableReading",
        "Luv1;",
        "lock",
        "Ljava/lang/Object;",
        "",
        "listening",
        "Z",
        "Lon2;",
        "reading",
        "Lon2;",
        "getReading",
        "()Lon2;",
        "com/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1",
        "receiver",
        "Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1;",
        "isListening",
        "()Z",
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
.field public static final ACTION_THERMAL_LEVEL_CHANGE:Ljava/lang/String; = "oplus.intent.action.THERMAL_LEVEL_CHANGE"

.field public static final Companion:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$Companion;

.field private static final EXTRA_CURRENT_TEMPERATURE:Ljava/lang/String; = "currenttemperature"

.field private static final EXTRA_THERMAL_LEVEL:Ljava/lang/String; = "thermallevel"

.field private static final TAG:Ljava/lang/String; = "ThermalLevelMonitor"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private volatile listening:Z

.field private final lock:Ljava/lang/Object;

.field private final mutableReading:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final reading:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final receiver:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->Companion:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->appContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->mutableReading:Luv1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->lock:Ljava/lang/Object;

    new-instance v0, Le82;

    invoke-direct {v0, p1}, Le82;-><init>(Luv1;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->reading:Lon2;

    new-instance p1, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1;-><init>(Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->receiver:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1;

    return-void
.end method

.method public static final synthetic access$getMutableReading$p(Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->mutableReading:Luv1;

    return-object p0
.end method


# virtual methods
.method public final getReading()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->reading:Lon2;

    return-object p0
.end method

.method public final isListening()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->listening:Z

    return p0
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->listening:Z

    if-eqz v1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "ThermalLevelMonitor"

    const-string v2, "start skipped: already listening"

    invoke-virtual {p0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->receiver:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "oplus.intent.action.THERMAL_LEVEL_CHANGE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->listening:Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "ThermalLevelMonitor"

    const-string v2, "started action=oplus.intent.action.THERMAL_LEVEL_CHANGE"

    invoke-virtual {p0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final stop()V
    .locals 6

    const-string v0, "unregister failed: "

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->listening:Z

    if-nez v2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "ThermalLevelMonitor"

    const-string v2, "stop skipped: not listening"

    invoke-virtual {p0, v0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->appContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->receiver:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v2, Lay2;->xl:Lay2;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_2
    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "ThermalLevelMonitor"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->listening:Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "ThermalLevelMonitor"

    const-string v2, "stopped"

    invoke-virtual {p0, v0, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
