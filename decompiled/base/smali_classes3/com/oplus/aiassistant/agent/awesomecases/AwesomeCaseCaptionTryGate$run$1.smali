.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lay2;",
        "onDestroy",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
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


# instance fields
.field final synthetic $caseId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $destroyObserver:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $onFinished:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $proceed:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $release:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $settled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;)V
    .locals 0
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
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$release:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$destroyObserver:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$caseId:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$proceed:Lcx0;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$onFinished:Lcx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$release:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$destroyObserver:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$caseId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$proceed:Lcx0;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$1;->$onFinished:Lcx0;

    const/4 v8, 0x0

    const-string v9, "hostDestroyed"

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->access$run$finishGate(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;ZLjava/lang/String;)V

    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
