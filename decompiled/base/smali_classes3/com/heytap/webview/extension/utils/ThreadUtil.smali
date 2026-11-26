.class public final Lcom/heytap/webview/extension/utils/ThreadUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0012\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0014\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J;\u0010\u001b\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010\u00152\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u000f2\u0014\u0010\u0018\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u00080\u0017H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/heytap/webview/extension/utils/ThreadUtil;",
        "",
        "<init>",
        "()V",
        "",
        "delayMillis",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lay2;",
        "postToUIThread",
        "(JLjava/lang/Runnable;)V",
        "removeFromUI",
        "(Ljava/lang/Runnable;)V",
        "",
        "uiThread",
        "Lkotlin/Function0;",
        "post$lib_webext_release",
        "(ZLcx0;)V",
        "post",
        "execute$lib_webext_release",
        "execute",
        "R",
        "callable",
        "Lkotlin/Function1;",
        "back",
        "postBackToUI$lib_webext_release",
        "(Lcx0;Lex0;)V",
        "postBackToUI",
        "Landroid/os/Handler;",
        "uiHandler",
        "Landroid/os/Handler;",
        "lib_webext_release"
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
.field public static final INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

.field private static final uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/heytap/webview/extension/utils/ThreadUtil;

    invoke-direct {v0}, Lcom/heytap/webview/extension/utils/ThreadUtil;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->uiHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic el(Lex0;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/utils/ThreadUtil;->postBackToUI$lambda$5$lambda$4(Lex0;Ljava/lang/Object;)V

    return-void
.end method

.method private static final execute$lambda$2(Lcx0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final execute$lambda$3(Lcx0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic execute$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p1, p4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/webview/extension/utils/ThreadUtil;->execute$lib_webext_release(ZLcx0;)V

    return-void
.end method

.method public static synthetic lh(Lcx0;)V
    .locals 0

    invoke-static {p0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->execute$lambda$3(Lcx0;)V

    return-void
.end method

.method public static synthetic mt(Lcx0;)V
    .locals 0

    invoke-static {p0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->post$lambda$1(Lcx0;)V

    return-void
.end method

.method public static synthetic of(Lcx0;)V
    .locals 0

    invoke-static {p0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->post$lambda$0(Lcx0;)V

    return-void
.end method

.method private static final post$lambda$0(Lcx0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final post$lambda$1(Lcx0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic post$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p1, p4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/webview/extension/utils/ThreadUtil;->post$lib_webext_release(ZLcx0;)V

    return-void
.end method

.method private static final postBackToUI$lambda$5(Lcx0;Lex0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->uiHandler:Landroid/os/Handler;

    new-instance v1, Lb31;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lb31;-><init>(I)V

    iput-object p1, v1, Lb31;->el:Ljava/lang/Object;

    iput-object p0, v1, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final postBackToUI$lambda$5$lambda$4(Lex0;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic vu(Lcx0;)V
    .locals 0

    invoke-static {p0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->execute$lambda$2(Lcx0;)V

    return-void
.end method

.method public static synthetic xl(Lcx0;Lex0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/utils/ThreadUtil;->postBackToUI$lambda$5(Lcx0;Lex0;)V

    return-void
.end method


# virtual methods
.method public final execute$lib_webext_release(ZLcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p0, Lcom/heytap/webview/extension/utils/ThreadUtil;->uiHandler:Landroid/os/Handler;

    new-instance p1, Lrf;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lrf;-><init>(I)V

    iput-object p2, p1, Lrf;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object p0, Lcom/heytap/webview/extension/WebExtManager;->INSTANCE:Lcom/heytap/webview/extension/WebExtManager;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/WebExtManager;->getThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lrf;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lrf;-><init>(I)V

    iput-object p2, p1, Lrf;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final post$lib_webext_release(ZLcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/heytap/webview/extension/utils/ThreadUtil;->uiHandler:Landroid/os/Handler;

    new-instance p1, Lrf;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lrf;-><init>(I)V

    iput-object p2, p1, Lrf;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object p0, Lcom/heytap/webview/extension/WebExtManager;->INSTANCE:Lcom/heytap/webview/extension/WebExtManager;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/WebExtManager;->getThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lrf;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lrf;-><init>(I)V

    iput-object p2, p1, Lrf;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final postBackToUI$lib_webext_release(Lcx0;Lex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcx0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/webview/extension/WebExtManager;->INSTANCE:Lcom/heytap/webview/extension/WebExtManager;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/WebExtManager;->getThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lb31;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lb31;-><init>(I)V

    iput-object p1, v0, Lb31;->el:Ljava/lang/Object;

    iput-object p2, v0, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final postToUIThread(JLjava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/webview/extension/utils/ThreadUtil;->uiHandler:Landroid/os/Handler;

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final removeFromUI(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/webview/extension/utils/ThreadUtil;->uiHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
