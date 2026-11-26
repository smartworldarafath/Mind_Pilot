.class public final Lcom/oplus/aiassistant/common/NetworkMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0003R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\r0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001c\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001f\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040(8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/NetworkMonitor;",
        "",
        "<init>",
        "()V",
        "",
        "isAvailable",
        "Lay2;",
        "notifyListeners",
        "(Z)V",
        "Landroid/content/Context;",
        "context",
        "initialize",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/aiassistant/common/NetworkStateListener;",
        "listener",
        "registerListener",
        "(Lcom/oplus/aiassistant/common/NetworkStateListener;)V",
        "unregisterListener",
        "getCurrentNetworkState",
        "()Ljava/lang/Boolean;",
        "isNetworkAvailable",
        "()Z",
        "release",
        "",
        "TAG",
        "Ljava/lang/String;",
        "isInitialized",
        "Z",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "networkCallback",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "Landroid/net/ConnectivityManager;",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Luv1;",
        "_networkAvailable",
        "Luv1;",
        "Lon2;",
        "networkAvailable",
        "Lon2;",
        "getNetworkAvailable",
        "()Lon2;",
        "Lm80;",
        "monitorScope",
        "Lm80;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/NetworkMonitor;

.field private static final TAG:Ljava/lang/String; = "NetworkMonitor"

.field private static final _networkAvailable:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private static connectivityManager:Landroid/net/ConnectivityManager;

.field private static isInitialized:Z

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/aiassistant/common/NetworkStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final monitorScope:Lm80;

.field private static final networkAvailable:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private static networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/NetworkMonitor;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/NetworkMonitor;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/NetworkMonitor;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkMonitor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/NetworkMonitor;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/NetworkMonitor;->_networkAvailable:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    sput-object v1, Lcom/oplus/aiassistant/common/NetworkMonitor;->networkAvailable:Lon2;

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Luq1;->xl:Lr11;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lip;->plus(Lb80;)Lb80;

    move-result-object v0

    invoke-static {v0}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/NetworkMonitor;->monitorScope:Lm80;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMonitorScope$p()Lm80;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkMonitor;->monitorScope:Lm80;

    return-object v0
.end method

.method public static final synthetic access$get_networkAvailable$p()Luv1;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkMonitor;->_networkAvailable:Luv1;

    return-object v0
.end method

.method public static final synthetic access$notifyListeners(Lcom/oplus/aiassistant/common/NetworkMonitor;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/NetworkMonitor;->notifyListeners(Z)V

    return-void
.end method

.method private final notifyListeners(Z)V
    .locals 5

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkStateListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/common/NetworkStateListener;->onNetworkStateChanged(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error notifying NetworkStateListener: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NetworkMonitor"

    invoke-virtual {v1, v3, v2, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCurrentNetworkState()Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->_networkAvailable:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getNetworkAvailable()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->networkAvailable:Lon2;

    return-object p0
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->isInitialized:Z

    const-string v0, "NetworkMonitor"

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lcom/oplus/aiassistant/common/NetworkMonitor;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Old network callback already cleaned by system: "

    invoke-static {v2, p0, v1, v0}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-boolean p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->isInitialized:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "NetworkMonitor already initialized, reinitializing..."

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p0, "connectivity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/net/ConnectivityManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p0, Landroid/net/ConnectivityManager;

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    sput-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->connectivityManager:Landroid/net/ConnectivityManager;

    if-nez p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "Failed to get ConnectivityManager"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->_networkAvailable:Luv1;

    sget-object v1, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/common/NetworkMonitor$initialize$1;

    invoke-direct {p1}, Lcom/oplus/aiassistant/common/NetworkMonitor$initialize$1;-><init>()V

    sput-object p1, Lcom/oplus/aiassistant/common/NetworkMonitor;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :try_start_1
    sget-object v1, Lcom/oplus/aiassistant/common/NetworkMonitor;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0, p1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p0, 0x1

    sput-boolean p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->isInitialized:Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "NetworkMonitor initialized successfully"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to register network callback: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public final isNetworkAvailable()Z
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->_networkAvailable:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final registerListener(Lcom/oplus/aiassistant/common/NetworkStateListener;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    const-string v1, "NetworkStateListener registered, total listeners: "

    const-string v2, "NetworkMonitor"

    invoke-static {v1, p0, v0, v2}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->_networkAvailable:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/common/NetworkStateListener;->onNetworkStateChanged(Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 5

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    const-string v0, "NetworkMonitor"

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lcom/oplus/aiassistant/common/NetworkMonitor;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to unregister network callback: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    sput-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->connectivityManager:Landroid/net/ConnectivityManager;

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->isInitialized:Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "NetworkMonitor released"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final unregisterListener(Lcom/oplus/aiassistant/common/NetworkStateListener;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkMonitor;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    const-string v0, "NetworkStateListener unregistered, remaining listeners: "

    const-string v1, "NetworkMonitor"

    invoke-static {v0, p0, p1, v1}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
