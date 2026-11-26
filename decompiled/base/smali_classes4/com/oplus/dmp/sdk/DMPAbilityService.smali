.class public final Lcom/oplus/dmp/sdk/DMPAbilityService;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;,
        Lcom/oplus/dmp/sdk/DMPAbilityService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u0001:\u0018\u0000 <2\u00020\u0001:\u0002=<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\'\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J0\u0010\"\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0008\u00a2\u0006\u0004\u0008$\u0010\u0003R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000b0-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R6\u00103\u001a\"\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040100j\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000401`28\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\"\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020 058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u00108\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\u0013\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010;\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/DMPAbilityService;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/dmp/sdk/IDMPService;",
        "remote",
        "Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;",
        "request",
        "Lay2;",
        "remoteAbilityCall",
        "(Lcom/oplus/dmp/sdk/IDMPService;Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;)V",
        "Landroid/content/Context;",
        "context",
        "getRemoteService",
        "(Landroid/content/Context;Ll70;)Ljava/lang/Object;",
        "bindService",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/content/ServiceConnection;",
        "serviceConnection",
        "bindDmpService",
        "(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)V",
        "service",
        "notifyServiceConnectResult",
        "(Lcom/oplus/dmp/sdk/IDMPService;)V",
        "getAbilityServiceIntent",
        "(Landroid/content/Context;)Landroid/content/Intent;",
        "onServiceUnbound",
        "",
        "abilityName",
        "Landroid/os/Bundle;",
        "params",
        "Lcom/oplus/dmp/sdk/IApiCallback;",
        "callback",
        "callAbilityMethod",
        "(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;Ll70;)Ljava/lang/Object;",
        "unbind",
        "Lm80;",
        "serviceScope",
        "Lm80;",
        "remoteService",
        "Lcom/oplus/dmp/sdk/IDMPService;",
        "",
        "isBound",
        "Z",
        "Ljava/lang/ref/WeakReference;",
        "appContext",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/util/ArrayList;",
        "Ll70;",
        "Lkotlin/collections/ArrayList;",
        "bindServiceContinuations",
        "Ljava/util/ArrayList;",
        "",
        "callAbilityMap",
        "Ljava/util/Map;",
        "lock",
        "Ljava/lang/Object;",
        "com/oplus/dmp/sdk/DMPAbilityService$serviceConnection$1",
        "Lcom/oplus/dmp/sdk/DMPAbilityService$serviceConnection$1;",
        "Companion",
        "AbilityRequest",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/dmp/sdk/DMPAbilityService$Companion;

.field private static final DMP_PACKAGE_NAME:Ljava/lang/String; = "com.oplus.dmp"

.field private static final MAX_RETRY_CONNECT_COUNT:I = 0x3

.field private static final SERVICE_START_INTENT:Ljava/lang/String; = "com.oplus.dmp.ability.service.startservice"

.field private static final TAG:Ljava/lang/String; = "DMPAbilityService"


# instance fields
.field private appContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private bindServiceContinuations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll70<",
            "Lcom/oplus/dmp/sdk/IDMPService;",
            ">;>;"
        }
    .end annotation
.end field

.field private callAbilityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/dmp/sdk/IApiCallback;",
            ">;"
        }
    .end annotation
.end field

.field private isBound:Z

.field private final lock:Ljava/lang/Object;

.field private remoteService:Lcom/oplus/dmp/sdk/IDMPService;

.field private final serviceConnection:Lcom/oplus/dmp/sdk/DMPAbilityService$serviceConnection$1;

.field private final serviceScope:Lm80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/dmp/sdk/DMPAbilityService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/DMPAbilityService$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/dmp/sdk/DMPAbilityService;->Companion:Lcom/oplus/dmp/sdk/DMPAbilityService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lz82;->of()Lh70;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->serviceScope:Lm80;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->appContext:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->bindServiceContinuations:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->callAbilityMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->lock:Ljava/lang/Object;

    new-instance v0, Lcom/oplus/dmp/sdk/DMPAbilityService$serviceConnection$1;

    invoke-direct {v0, p0}, Lcom/oplus/dmp/sdk/DMPAbilityService$serviceConnection$1;-><init>(Lcom/oplus/dmp/sdk/DMPAbilityService;)V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->serviceConnection:Lcom/oplus/dmp/sdk/DMPAbilityService$serviceConnection$1;

    return-void
.end method

.method public static final synthetic access$bindService(Lcom/oplus/dmp/sdk/DMPAbilityService;Landroid/content/Context;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/dmp/sdk/DMPAbilityService;->bindService(Landroid/content/Context;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$p(Lcom/oplus/dmp/sdk/DMPAbilityService;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->appContext:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic access$getCallAbilityMap$p(Lcom/oplus/dmp/sdk/DMPAbilityService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->callAbilityMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getLock$p(Lcom/oplus/dmp/sdk/DMPAbilityService;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getRemoteService(Lcom/oplus/dmp/sdk/DMPAbilityService;Landroid/content/Context;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/dmp/sdk/DMPAbilityService;->getRemoteService(Landroid/content/Context;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRemoteService$p(Lcom/oplus/dmp/sdk/DMPAbilityService;)Lcom/oplus/dmp/sdk/IDMPService;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->remoteService:Lcom/oplus/dmp/sdk/IDMPService;

    return-object p0
.end method

.method public static final synthetic access$getServiceConnection$p(Lcom/oplus/dmp/sdk/DMPAbilityService;)Lcom/oplus/dmp/sdk/DMPAbilityService$serviceConnection$1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->serviceConnection:Lcom/oplus/dmp/sdk/DMPAbilityService$serviceConnection$1;

    return-object p0
.end method

.method public static final synthetic access$getServiceScope$p(Lcom/oplus/dmp/sdk/DMPAbilityService;)Lm80;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->serviceScope:Lm80;

    return-object p0
.end method

.method public static final synthetic access$isBound$p(Lcom/oplus/dmp/sdk/DMPAbilityService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->isBound:Z

    return p0
.end method

.method public static final synthetic access$notifyServiceConnectResult(Lcom/oplus/dmp/sdk/DMPAbilityService;Lcom/oplus/dmp/sdk/IDMPService;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/DMPAbilityService;->notifyServiceConnectResult(Lcom/oplus/dmp/sdk/IDMPService;)V

    return-void
.end method

.method public static final synthetic access$onServiceUnbound(Lcom/oplus/dmp/sdk/DMPAbilityService;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/DMPAbilityService;->onServiceUnbound()V

    return-void
.end method

.method public static final synthetic access$setRemoteService$p(Lcom/oplus/dmp/sdk/DMPAbilityService;Lcom/oplus/dmp/sdk/IDMPService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->remoteService:Lcom/oplus/dmp/sdk/IDMPService;

    return-void
.end method

.method private final bindDmpService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)V
    .locals 1

    const/16 v0, 0x241

    :try_start_0
    invoke-virtual {p1, p2, p3, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->isBound:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "bind ability service got SecurityException: "

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DMPAbilityService"

    invoke-static {p2, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final bindService(Landroid/content/Context;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ll70<",
            "-",
            "Lcom/oplus/dmp/sdk/IDMPService;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lke2;

    invoke-static {p2}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p2

    invoke-direct {v0, p2}, Lke2;-><init>(Ll70;)V

    const-string p2, "DMPAbilityService"

    const-string v1, "bind ability service"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2, v1, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->lock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/DMPAbilityService;->getAbilityServiceIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string p0, "DMPAbilityService"

    const-string p1, "cannot find dmp ability service"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ll70;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->appContext:Ljava/lang/ref/WeakReference;

    iput-boolean v2, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->isBound:Z

    iget-object v4, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->serviceConnection:Lcom/oplus/dmp/sdk/DMPAbilityService$serviceConnection$1;

    invoke-direct {p0, p1, v1, v4}, Lcom/oplus/dmp/sdk/DMPAbilityService;->bindDmpService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)V

    iget-boolean v4, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->isBound:Z

    if-nez v4, :cond_3

    move v4, v2

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_1

    iget-boolean v5, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->isBound:Z

    if-nez v5, :cond_1

    const-string v5, "DMPAbilityService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "try to connect "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " dmp service"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->serviceConnection:Lcom/oplus/dmp/sdk/DMPAbilityService$serviceConnection$1;

    invoke-direct {p0, p1, v1, v5}, Lcom/oplus/dmp/sdk/DMPAbilityService;->bindDmpService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->isBound:Z

    if-nez p1, :cond_2

    const-string p0, "DMPAbilityService"

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failed to bind ability service "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ll70;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->bindServiceContinuations:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->bindServiceContinuations:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p2

    :goto_2
    invoke-virtual {v0}, Lke2;->xl()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :goto_3
    monitor-exit p2

    throw p0
.end method

.method private final getAbilityServiceIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    new-instance p0, Landroid/content/Intent;

    const-string p1, "com.oplus.dmp.ability.service.startservice"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "com.oplus.dmp"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method private final getRemoteService(Landroid/content/Context;Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ll70<",
            "-",
            "Lcom/oplus/dmp/sdk/IDMPService;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;

    iget v1, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;-><init>(Lcom/oplus/dmp/sdk/DMPAbilityService;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/dmp/sdk/DMPAbilityService;

    iget-object p1, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/dmp/sdk/DMPAbilityService;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->remoteService:Lcom/oplus/dmp/sdk/IDMPService;

    if-nez p2, :cond_4

    iput-object p0, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$getRemoteService$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/dmp/sdk/DMPAbilityService;->bindService(Landroid/content/Context;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/oplus/dmp/sdk/IDMPService;

    iput-object p2, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->remoteService:Lcom/oplus/dmp/sdk/IDMPService;

    move-object p0, p1

    :cond_4
    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->remoteService:Lcom/oplus/dmp/sdk/IDMPService;

    return-object p0
.end method

.method private final notifyServiceConnectResult(Lcom/oplus/dmp/sdk/IDMPService;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->bindServiceContinuations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll70;

    invoke-interface {v1}, Ll70;->getContext()Lb80;

    move-result-object v2

    sget-object v3, Lm30;->qy:Lm30;

    invoke-interface {v2, v3}, Lb80;->get(La80;)Lz70;

    move-result-object v2

    check-cast v2, Lva1;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lva1;->isActive()Z

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ll70;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->bindServiceContinuations:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final onServiceUnbound()V
    .locals 6

    const-string v0, "DMPAbilityService"

    const-string/jumbo v1, "onServiceUnbound"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->isBound:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0, v3}, Lcom/oplus/dmp/sdk/DMPAbilityService;->notifyServiceConnectResult(Lcom/oplus/dmp/sdk/IDMPService;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->remoteService:Lcom/oplus/dmp/sdk/IDMPService;

    iput-boolean v2, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->isBound:Z

    iget-object v1, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->callAbilityMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/dmp/sdk/IApiCallback;

    const-string v4, ""

    const/4 v5, -0x4

    invoke-interface {v2, v5, v4, v3}, Lcom/oplus/dmp/sdk/IApiCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->callAbilityMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private final remoteAbilityCall(Lcom/oplus/dmp/sdk/IDMPService;Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DMPAbilityService"

    const-string v2, "execute remote ability call"

    invoke-static {v1, v2, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;-><init>(Lcom/oplus/dmp/sdk/DMPAbilityService;Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;Lcom/oplus/dmp/sdk/IDMPService;Ll70;)V

    const/4 p0, 0x3

    sget-object p1, Lk01;->mt:Lk01;

    invoke-static {p1, v1, v1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method


# virtual methods
.method public final callAbilityMethod(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/oplus/dmp/sdk/IApiCallback;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;

    iget v1, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;

    invoke-direct {v0, p0, p5}, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;-><init>(Lcom/oplus/dmp/sdk/DMPAbilityService;Ll70;)V

    :goto_0
    iget-object p5, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->L$3:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Lcom/oplus/dmp/sdk/IApiCallback;

    iget-object p0, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->L$2:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/dmp/sdk/DMPAbilityService;

    invoke-static {p5}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v2, "callAbilityMethod: "

    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "DMPAbilityService"

    invoke-static {v5, p5, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/dmp/sdk/DMPAbilityService$callAbilityMethod$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/dmp/sdk/DMPAbilityService;->getRemoteService(Landroid/content/Context;Ll70;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lcom/oplus/dmp/sdk/IDMPService;

    if-eqz p5, :cond_4

    new-instance p1, Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;

    invoke-direct {p1, p2, p3, p4}, Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V

    invoke-direct {p0, p5, p1}, Lcom/oplus/dmp/sdk/DMPAbilityService;->remoteAbilityCall(Lcom/oplus/dmp/sdk/IDMPService;Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;)V

    goto :goto_2

    :cond_4
    const/4 p0, -0x4

    const-string p1, ""

    invoke-interface {p4, p0, p1, v3}, Lcom/oplus/dmp/sdk/IApiCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final unbind()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DMPAbilityService"

    const-string/jumbo v2, "unbind"

    invoke-static {v1, v2, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService;->serviceScope:Lm80;

    new-instance v1, Lcom/oplus/dmp/sdk/DMPAbilityService$unbind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/dmp/sdk/DMPAbilityService$unbind$1;-><init>(Lcom/oplus/dmp/sdk/DMPAbilityService;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
