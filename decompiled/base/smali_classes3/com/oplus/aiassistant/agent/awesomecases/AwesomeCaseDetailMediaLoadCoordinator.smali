.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Companion;,
        Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 +2\u00020\u0001:\u0002,+B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u000f\u0010\u0015\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u000f\u0010\u0016\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u000f\u0010\u0017\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\rJ\u000f\u0010\u0018\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\r\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\r\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\r\u0010\u001b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\rJ\r\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\rJ\r\u0010\u001d\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001fR\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010 R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010 R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;",
        "",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;",
        "loadStateBinding",
        "Lkotlin/Function0;",
        "Lay2;",
        "stopLoading",
        "reload",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;Lcx0;Lcx0;)V",
        "retry",
        "()V",
        "markSuccess",
        "",
        "showPoorNetToast",
        "cancelInFlight",
        "markFailed",
        "(ZZ)V",
        "showLoading",
        "showFailed",
        "hideOverlay",
        "stopScanning",
        "cancelTimers",
        "onLoadSuccess",
        "onLoadFailed",
        "startLoading",
        "skipOverlayForLocal",
        "release",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;",
        "Lcx0;",
        "",
        "loadGeneration",
        "I",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;",
        "phase",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;",
        "Lva1;",
        "weakNetToastJob",
        "Lva1;",
        "failJob",
        "Companion",
        "Phase",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Companion;

.field private static final LOAD_FAIL_DELAY_MS:J = 0x7530L

.field private static final TAG:Ljava/lang/String; = "AwesomeCaseDetailMedia"

.field private static final WEAK_NET_TOAST_DELAY_MS:J = 0x2710L


# instance fields
.field private failJob:Lva1;

.field private final lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field private loadGeneration:I

.field private final loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

.field private phase:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

.field private final reload:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final stopLoading:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private weakNetToastJob:Lva1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->Companion:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->stopLoading:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->reload:Lcx0;

    sget-object p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;->Idle:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->phase:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    iget-object p1, p2, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->awesomeCaseDetailMediaRetry:Landroid/widget/TextView;

    new-instance p2, Lh6;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lh6;-><init>(I)V

    iput-object p0, p2, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->retry()V

    return-void
.end method

.method public static final synthetic access$getLoadGeneration$p(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadGeneration:I

    return p0
.end method

.method public static final synthetic access$getLoadStateBinding$p(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;)Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    return-object p0
.end method

.method public static final synthetic access$getPhase$p(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->phase:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    return-object p0
.end method

.method public static final synthetic access$markFailed(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->markFailed(ZZ)V

    return-void
.end method

.method private final cancelTimers()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->weakNetToastJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->weakNetToastJob:Lva1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->failJob:Lva1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->failJob:Lva1;

    return-void
.end method

.method private final hideOverlay()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->stopScanning()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final markFailed(ZZ)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;->Failed:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->phase:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->cancelTimers()V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->stopLoading:Lcx0;

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->showFailed()V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->awesome_case_detail_media_poor_net_toast:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method private final markSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->phase:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;->Success:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->phase:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->cancelTimers()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->hideOverlay()V

    return-void
.end method

.method private final retry()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AwesomeCaseDetailMedia"

    const-string v2, "retry media load"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->reload:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final showFailed()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->stopScanning()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->awesomeCaseDetailMediaLoadingSkeleton:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->awesomeCaseDetailMediaFailGroup:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->awesomeCaseDetailMediaFailGroup:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->awesomeCaseDetailMediaLoadingSkeleton:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->awesomeCaseDetailMediaLoadingScanning:Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->start(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

    return-void
.end method

.method private final stopScanning()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadStateBinding:Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCaseDetailMediaLoadStateBinding;->awesomeCaseDetailMediaLoadingScanning:Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->stop(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->_init_$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onLoadFailed()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->phase:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;->Loading:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AwesomeCaseDetailMedia"

    const-string v2, "result image load error \u2192 fail state"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->markFailed(ZZ)V

    return-void
.end method

.method public final onLoadSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->phase:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;->Loading:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->markSuccess()V

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->cancelTimers()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->stopScanning()V

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;->Idle:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->phase:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    return-void
.end method

.method public final skipOverlayForLocal()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->cancelTimers()V

    iget v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadGeneration:I

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;->Success:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->phase:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->hideOverlay()V

    return-void
.end method

.method public final startLoading()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->cancelTimers()V

    iget v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->loadGeneration:I

    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;->Loading:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->phase:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$Phase;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->showLoading()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$1;-><init>(ILcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;Ll70;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->weakNetToastJob:Lva1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$2;

    invoke-direct {v2, v0, p0, v3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator$startLoading$2;-><init>(ILcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;Ll70;)V

    invoke-static {v1, v3, v3, v2, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->failJob:Lva1;

    return-void
.end method
