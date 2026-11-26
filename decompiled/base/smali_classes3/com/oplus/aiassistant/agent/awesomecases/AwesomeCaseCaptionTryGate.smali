.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJO\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "",
        "canProceedOnHost",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Z",
        "",
        "caseId",
        "inputCtgId",
        "Lkotlin/Function0;",
        "Lay2;",
        "onFinished",
        "proceed",
        "run",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;)Z",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isGateRunning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;",
        "promptSession",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;

.field private static final TAG:Ljava/lang/String; = "AwesomeCaseCaption"

.field private static final isGateRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final promptSession:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->isGateRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->promptSession:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPromptSession$p()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->promptSession:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;

    return-object v0
.end method

.method public static final synthetic access$run$finishGate(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;ZLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run$finishGate(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;ZLjava/lang/String;)V

    return-void
.end method

.method private final canProceedOnHost(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Z
    .locals 1

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return p2

    :cond_0
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_1

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 p0, 0x1

    if-nez p1, :cond_2

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    return p0

    :cond_3
    return p2
.end method

.method public static synthetic run$default(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;ILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;)Z

    move-result p0

    return p0
.end method

.method private static final run$finishGate(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcx0;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcx0;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "tryGate.skipProceedHostUnavailable caseId="

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_4

    check-cast p2, Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->isGateRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p8, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;

    invoke-direct {p0, p3, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->canProceedOnHost(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "tryGate.finish caseId="

    const-string p2, " proceed="

    const-string p3, " reason="

    invoke-static {p1, p4, p2, v1, p3}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " requestedProceed="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AwesomeCaseCaption"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {p5}, Lcx0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    if-eqz p8, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-static {p6, p7}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run$settleFinished(Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;)V

    throw p0

    :cond_3
    :goto_1
    invoke-static {p6, p7}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run$settleFinished(Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;)V

    return-void

    :cond_4
    const-string p0, "destroyObserver"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final run$lambda$0(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;Ljava/lang/Throwable;)Lay2;
    .locals 13

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p8, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tryGate.resetOnCancel caseId="

    const-string v4, " cause="

    invoke-static {v3, p0, v4, v2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AwesomeCaseCaption"

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "jobCancelled:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    move-object v7, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v3 .. v12}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run$finishGate(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;ZLjava/lang/String;)V

    return-object v0
.end method

.method private static final run$settleFinished(Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic xl(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;Ljava/lang/Throwable;)Lay2;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run$lambda$0(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final run(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcx0;",
            "Lcx0;",
            ")Z"
        }
    .end annotation

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x0

    invoke-direct {v7, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPolicy;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPolicy;->requiresCaption(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "tryGate.run caseId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " requires="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AwesomeCaseCaption"

    invoke-virtual {v1, v4, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface/range {p6 .. p6}, Lcx0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run$settleFinished(Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;)V

    return v10

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v7, v8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run$settleFinished(Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;)V

    throw p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->isGateRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "tryGate.skipBusy caseId="

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run$settleFinished(Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;)V

    return p0

    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;

    move-object v4, p1

    move-object/from16 v6, p6

    move-object v5, v2

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    check-cast v2, Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;

    const/4 v9, 0x0

    move-object v4, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    move-object/from16 v6, p6

    move-object v5, v3

    move-object v3, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;Ll70;)V

    const/4 v4, 0x3

    invoke-static {v12, v11, v11, v0, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    new-instance v4, Lpl;

    invoke-direct {v4, p0}, Lpl;-><init>(I)V

    iput-object v2, v4, Lpl;->el:Ljava/lang/String;

    iput-object v3, v4, Lpl;->eu:Ljava/lang/Object;

    iput-object p2, v4, Lpl;->ix:Ljava/lang/Object;

    iput-object v5, v4, Lpl;->rk:Ljava/io/Serializable;

    iput-object p1, v4, Lpl;->er:Ljava/lang/Object;

    iput-object v6, v4, Lpl;->kd:Ljava/lang/Object;

    iput-object v7, v4, Lpl;->xd:Ljava/io/Serializable;

    iput-object v8, v4, Lpl;->py:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/lh;->bb(Lex0;)Ldg0;

    return v10

    :cond_2
    const-string p0, "destroyObserver"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v11
.end method
