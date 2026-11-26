.class public final Lcom/heytap/webview/extension/theme/ThreadUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/heytap/webview/extension/theme/ThreadUtil;",
        "",
        "<init>",
        "()V",
        "",
        "delayMillis",
        "Lkotlin/Function0;",
        "Lay2;",
        "work",
        "postToUIThread",
        "(JLcx0;)V",
        "Landroid/os/Handler;",
        "uiHandler",
        "Landroid/os/Handler;",
        "lib_webtheme_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/heytap/webview/extension/theme/ThreadUtil;

.field private static final uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/heytap/webview/extension/theme/ThreadUtil;

    invoke-direct {v0}, Lcom/heytap/webview/extension/theme/ThreadUtil;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/theme/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/theme/ThreadUtil;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/heytap/webview/extension/theme/ThreadUtil;->uiHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic postToUIThread$default(Lcom/heytap/webview/extension/theme/ThreadUtil;JLcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/webview/extension/theme/ThreadUtil;->postToUIThread(JLcx0;)V

    return-void
.end method

.method private static final postToUIThread$lambda$0(Lcx0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xl(Lcx0;)V
    .locals 0

    invoke-static {p0}, Lcom/heytap/webview/extension/theme/ThreadUtil;->postToUIThread$lambda$0(Lcx0;)V

    return-void
.end method


# virtual methods
.method public final postToUIThread(JLcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/webview/extension/theme/ThreadUtil;->uiHandler:Landroid/os/Handler;

    new-instance v0, Lrf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrf;-><init>(I)V

    iput-object p3, v0, Lrf;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
