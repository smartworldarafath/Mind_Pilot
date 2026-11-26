.class final Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/coui/animatekit/core/manager/of;",
        "invoke",
        "()Lcom/coui/animatekit/core/manager/of;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;

    invoke-direct {v0}, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;-><init>()V

    sput-object v0, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;->INSTANCE:Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/coui/animatekit/core/manager/of;
    .locals 3

    sget-object p0, Lcom/coui/animatekit/core/manager/of;->el:Lpk1;

    invoke-static {}, Lmj2;->mx()Lcom/coui/animatekit/core/manager/of;

    move-result-object p0

    sget-object v0, Lp03;->xl:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp03;->xl:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    new-instance v1, Lo03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/coui/animatekit/core/manager/of;->vu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;->invoke()Lcom/coui/animatekit/core/manager/of;

    move-result-object p0

    return-object p0
.end method
