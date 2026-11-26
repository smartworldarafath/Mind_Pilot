.class public final Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function0;",
        "Lay2;",
        "onScreenOffReset",
        "onScreenOff",
        "(Lcx0;)V",
        "Landroid/content/Context;",
        "context",
        "initialize",
        "(Landroid/content/Context;Lcx0;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Landroid/content/BroadcastReceiver;",
        "receiver",
        "Landroid/content/BroadcastReceiver;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;

.field private static final TAG:Ljava/lang/String; = "ScreenStateMonitor"

.field private static receiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;->INSTANCE:Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$onScreenOff(Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;Lcx0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;->onScreenOff(Lcx0;)V

    return-void
.end method

.method public static synthetic initialize$default(Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;Landroid/content/Context;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lob2;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Lob2;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;->initialize(Landroid/content/Context;Lcx0;)V

    return-void
.end method

.method private static final initialize$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final onScreenOff(Lcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "sell-mode reset broadcast received action=ACTION_SCREEN_OFF"

    const-string v1, "ScreenStateMonitor"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt4;->gp()V

    const-string/jumbo v0, "sell-mode ASR language reset completed trigger=SCREEN_OFF"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xl()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;->initialize$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final initialize(Landroid/content/Context;Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;->receiver:Landroid/content/BroadcastReceiver;

    const-string v0, "ScreenStateMonitor"

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "initialize: already initialized, skip"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor$initialize$2;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor$initialize$2;-><init>(Lcx0;)V

    sput-object p0, Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;->receiver:Landroid/content/BroadcastReceiver;

    new-instance p0, Landroid/content/IntentFilter;

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-direct {p0, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lcom/oplus/aiassistant/home/voice/manager/ScreenStateMonitor;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "sell-mode screen state receiver registered"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt4;->gp()V

    const-string/jumbo p1, "sell-mode ASR language reset completed trigger=PROCESS_START"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
