.class public final Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;
.super Landroidx/activity/result/ActivityResultLauncher;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;,
        Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;,
        Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/ActivityResultLauncher<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 82\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u000298B3\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0014\u001a\u00020\n2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J\u000f\u0010\u001f\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u001f\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010 R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010!R \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0016\u0010/\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001e\u00107\u001a\u000c\u0012\u0004\u0012\u00020\u0002\u0012\u0002\u0008\u0003048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lkotlin/Function0;",
        "",
        "isHostAvailable",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;",
        "Lay2;",
        "onResult",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Lcx0;Lex0;)V",
        "isHostReady",
        "()Z",
        "dispatchQueued",
        "()V",
        "",
        "permissions",
        "onPermissionResult",
        "(Ljava/util/Map;)V",
        "input",
        "Landroidx/core/app/ActivityOptionsCompat;",
        "options",
        "launch",
        "(Ljava/lang/String;Landroidx/core/app/ActivityOptionsCompat;)V",
        "reason",
        "invalidate",
        "(Ljava/lang/String;)V",
        "onHostReady",
        "unregister",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcx0;",
        "Lex0;",
        "Lcom/oplus/aiassistant/common/permission/SinglePermissionContract;",
        "singlePermissionContract",
        "Lcom/oplus/aiassistant/common/permission/SinglePermissionContract;",
        "delegate",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "generation",
        "J",
        "Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;",
        "inFlight",
        "Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;",
        "latestQueued",
        "isReleased",
        "Z",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "lifecycleObserver",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Landroidx/activity/result/contract/ActivityResultContract;",
        "getContract",
        "()Landroidx/activity/result/contract/ActivityResultContract;",
        "contract",
        "Companion",
        "Request",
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
.field public static final Companion:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;

.field private static final TAG:Ljava/lang/String; = "EntryPermission"


# instance fields
.field private delegate:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private generation:J

.field private inFlight:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

.field private final isHostAvailable:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private isReleased:Z

.field private latestQueued:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

.field private final lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

.field private final onResult:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final owner:Landroidx/lifecycle/LifecycleOwner;

.field private final singlePermissionContract:Lcom/oplus/aiassistant/common/permission/SinglePermissionContract;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->Companion:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcx0;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcx0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/activity/result/ActivityResultLauncher;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->owner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->isHostAvailable:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->onResult:Lex0;

    new-instance p1, Lcom/oplus/aiassistant/common/permission/SinglePermissionContract;

    invoke-direct {p1}, Lcom/oplus/aiassistant/common/permission/SinglePermissionContract;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->singlePermissionContract:Lcom/oplus/aiassistant/common/permission/SinglePermissionContract;

    new-instance p1, Lel0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lel0;-><init>(I)V

    iput-object p0, p1, Lel0;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcx0;Lex0;Lrb0;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcx0;Lex0;)V

    return-void
.end method

.method public static final synthetic access$getLifecycleObserver$p(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;)Landroidx/lifecycle/LifecycleEventObserver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    return-object p0
.end method

.method public static final synthetic access$getSinglePermissionContract$p(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;)Lcom/oplus/aiassistant/common/permission/SinglePermissionContract;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->singlePermissionContract:Lcom/oplus/aiassistant/common/permission/SinglePermissionContract;

    return-object p0
.end method

.method public static final synthetic access$onPermissionResult(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->onPermissionResult(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$setDelegate$p(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->delegate:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private final dispatchQueued()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->latestQueued:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->inFlight:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    if-nez v1, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->isHostReady()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->latestQueued:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;->getGeneration()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->generation:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->inFlight:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    :try_start_0
    iget-object v2, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->delegate:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;->getPermission()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;->getOptions()Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    return-void

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_3
    const-string v2, "delegate"

    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v3, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->inFlight:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    if-ne v3, v0, :cond_4

    iput-object v1, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->inFlight:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;->getPermission()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;->getGeneration()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "launch failed permission="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " generation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EntryPermission"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_1
    return-void
.end method

.method private final isHostReady()Z
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->isReleased:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->isHostAvailable:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final lifecycleObserver$lambda$0(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->unregister()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->onHostReady()V

    return-void
.end method

.method private final onPermissionResult(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->inFlight:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->inFlight:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    const-string v2, "EntryPermission"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;->getGeneration()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->generation:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->isHostReady()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;->getPermission()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;->GRANTED:Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;->DENIED:Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;->CANCELLED:Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;

    :goto_0
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;->getPermission()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->generation:J

    const-string/jumbo v5, "result permission="

    const-string v6, " generation="

    invoke-static {v3, v4, v5, v0, v6}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " result="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->onResult:Lex0;

    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_4
    :goto_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;->getGeneration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    iget-wide v3, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->generation:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "result ignored generation="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->dispatchQueued()V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->lifecycleObserver$lambda$0(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method


# virtual methods
.method public getContract()Landroidx/activity/result/contract/ActivityResultContract;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/contract/ActivityResultContract<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->singlePermissionContract:Lcom/oplus/aiassistant/common/permission/SinglePermissionContract;

    return-object p0
.end method

.method public final invalidate(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->generation:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->latestQueued:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->inFlight:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v3, "invalidated reason="

    const-string v4, " generation="

    invoke-static {v0, v1, v3, p1, v4}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " inFlight="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EntryPermission"

    invoke-virtual {v2, p1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->launch(Ljava/lang/String;Landroidx/core/app/ActivityOptionsCompat;)V

    return-void
.end method

.method public launch(Ljava/lang/String;Landroidx/core/app/ActivityOptionsCompat;)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->isReleased:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->inFlight:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;->getGeneration()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->generation:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    iget-wide v1, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->generation:J

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;-><init>(Ljava/lang/String;Landroidx/core/app/ActivityOptionsCompat;J)V

    iput-object v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->latestQueued:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->dispatchQueued()V

    return-void

    :cond_1
    const-string p0, "Permission launcher has been unregistered"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final onHostReady()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->dispatchQueued()V

    return-void
.end method

.method public unregister()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->isReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->isReleased:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->inFlight:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    iput-object v0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->latestQueued:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Request;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->delegate:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    return-void

    :cond_1
    const-string p0, "delegate"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method
