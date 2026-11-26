.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Js\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00132\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JA\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJf\u0010%\u001a\u00020\u0011*\u00020\u001e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00102\u0006\u0010!\u001a\u00020\u001f2\u001a\u0010$\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010#0\"\u0012\u0004\u0012\u00020\u00110\u0013H\u0082@\u00a2\u0006\u0004\u0008%\u0010&JI\u0010(\u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0\"2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008(\u0010)J9\u0010.\u001a\u0004\u0018\u00010-*\u00020\u001e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u001f2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u00110\u0013H\u0002\u00a2\u0006\u0004\u0008.\u0010/J<\u00106\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u00100\u001a\u0004\u0018\u00010-2\u0006\u00102\u001a\u0002012\u0008\u00103\u001a\u0004\u0018\u00010+2\u0006\u00105\u001a\u000204H\u0082@\u00a2\u0006\u0004\u00086\u00107J \u00108\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00105\u001a\u000204H\u0082@\u00a2\u0006\u0004\u00088\u00109Jq\u0010:\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0\"2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00132\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0019\u0010<\u001a\u0004\u0018\u00010+2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0019\u0010?\u001a\u00020\u00112\u0008\u0010>\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010A\u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0015\u0010D\u001a\u0004\u0018\u00010C*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010G\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010K\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010M\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008M\u0010LR\u0014\u0010N\u001a\u0002048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010P\u001a\u0002048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008P\u0010OR\u0014\u0010Q\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006S"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;",
        "repository",
        "",
        "caseId",
        "",
        "caseVersion",
        "Lkotlin/Function0;",
        "Lay2;",
        "dismissExisting",
        "Lkotlin/Function1;",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;",
        "onPanelShown",
        "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
        "sourceCard",
        "open",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V",
        "tryStyle",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;)V",
        "dismissIfShowing",
        "(Landroidx/fragment/app/FragmentManager;)V",
        "Lm80;",
        "",
        "canContinue",
        "releaseOpening",
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
        "onFetched",
        "fetchCaseWithLoading",
        "(Lm80;Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcx0;ZLex0;Ll70;)Ljava/lang/Object;",
        "result",
        "launchTryStyleOrToast",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;)Z",
        "cacheHit",
        "Landroidx/appcompat/app/AlertDialog;",
        "onShown",
        "Lva1;",
        "startDeferredLoading",
        "(Lm80;Landroid/content/Context;ZLex0;)Lva1;",
        "loadingJob",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "loadingDismissed",
        "loadingDialog",
        "",
        "shownAtElapsedMs",
        "finishLoading",
        "(Landroid/content/Context;Lva1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/appcompat/app/AlertDialog;JLl70;)Ljava/lang/Object;",
        "awaitMinLoadingVisible",
        "(Landroid/content/Context;JLl70;)Ljava/lang/Object;",
        "showDetailOrToast",
        "(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V",
        "showLoadingDialog",
        "(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;",
        "dialog",
        "dismissLoadingDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "canShowPanel",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)Z",
        "Landroid/app/Activity;",
        "findHostActivity",
        "(Landroid/content/Context;)Landroid/app/Activity;",
        "fromDetailCache",
        "detailSourceLabel",
        "(Z)Ljava/lang/String;",
        "toastCaseUnavailable",
        "(Landroid/content/Context;)V",
        "FRAGMENT_TAG",
        "Ljava/lang/String;",
        "TAG",
        "LOADING_SHOW_DELAY_MS",
        "J",
        "LOADING_MIN_SHOW_MS",
        "opening",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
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
.field public static final FRAGMENT_TAG:Ljava/lang/String; = "AwesomeCaseDetailPanel"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;

.field private static final LOADING_MIN_SHOW_MS:J = 0xc8L

.field private static final LOADING_SHOW_DELAY_MS:J = 0x12cL

.field private static final TAG:Ljava/lang/String; = "AwesomeCaseDetailOpener"

.field private static final opening:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->opening:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$awaitMinLoadingVisible(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;JLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->awaitMinLoadingVisible(Landroid/content/Context;JLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$canShowPanel(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->canShowPanel(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$dismissLoadingDialog(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->dismissLoadingDialog(Landroidx/appcompat/app/AlertDialog;)V

    return-void
.end method

.method public static final synthetic access$fetchCaseWithLoading(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Lm80;Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcx0;ZLex0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->fetchCaseWithLoading(Lm80;Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcx0;ZLex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findHostActivity(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->findHostActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$finishLoading(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;Lva1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/appcompat/app/AlertDialog;JLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->finishLoading(Landroid/content/Context;Lva1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/appcompat/app/AlertDialog;JLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOpening$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->opening:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$launchTryStyleOrToast(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;)Z
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->launchTryStyleOrToast(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showDetailOrToast(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->showDetailOrToast(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-void
.end method

.method public static final synthetic access$showLoadingDialog(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->showLoadingDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private final awaitMinLoadingVisible(Landroid/content/Context;JLl70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    sget-object v3, Lay2;->xl:Lay2;

    if-gtz v2, :cond_0

    return-object v3

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->findHostActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, p2

    const-wide/16 p2, 0xc8

    sub-long/2addr p2, p0

    cmp-long p0, p2, v0

    if-lez p0, :cond_3

    invoke-static {p2, p3, p4}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v3
.end method

.method private final canShowPanel(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)Z
    .locals 1

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->findHostActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const/4 p1, 0x1

    if-nez p0, :cond_2

    return p1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_3

    return p1

    :cond_3
    return v0
.end method

.method private final detailSourceLabel(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "detail_cache"

    return-object p0

    :cond_0
    const-string p0, "cloud_fetch"

    return-object p0
.end method

.method private final dismissLoadingDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "dismissLoadingDialog failed: "

    const-string v1, "AwesomeCaseDetailOpener"

    invoke-static {v0, p0, p1, v1}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final fetchCaseWithLoading(Lm80;Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcx0;ZLex0;Ll70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;",
            "Ljava/lang/String;",
            "I",
            "Lcx0;",
            "Z",
            "Lex0;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v6, p5

    move-object/from16 v0, p9

    instance-of v3, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;

    iget v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->label:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;

    invoke-direct {v3, v1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->label:I

    sget-object v11, Lay2;->xl:Lay2;

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_5

    if-eq v3, v15, :cond_4

    if-eq v3, v14, :cond_3

    if-eq v3, v13, :cond_2

    if-ne v3, v12, :cond_1

    iget-boolean v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->Z$0:Z

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$10:Ljava/lang/Object;

    check-cast v3, Lva1;

    iget-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lex0;

    iget-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcx0;

    iget-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iget-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lm80;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->Z$0:Z

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lva1;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lex0;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcx0;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lm80;

    :try_start_1
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget-boolean v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->Z$0:Z

    iget v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->I$0:I

    iget-object v4, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$11:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    iget-object v6, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lva1;

    iget-object v8, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v15, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lex0;

    iget-object v12, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcx0;

    iget-object v12, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iget-object v12, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$1:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lm80;

    :try_start_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v13, v6

    move-object v0, v7

    move v7, v2

    move v6, v3

    move-object v3, v9

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move v7, v2

    move-object v13, v6

    move-object v4, v14

    move-object v2, v0

    move v6, v3

    move-object v3, v9

    :goto_2
    move-object v14, v12

    goto/16 :goto_d

    :cond_4
    iget-boolean v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->Z$0:Z

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$12:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lay2;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$11:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lva1;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lex0;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcx0;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lm80;

    :try_start_3
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move v8, v5

    goto/16 :goto_7

    :cond_5
    iget-boolean v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->Z$0:Z

    iget v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->I$0:I

    iget-object v4, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$10:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lva1;

    iget-object v4, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$8:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lex0;

    iget-object v13, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcx0;

    iget-object v14, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iget-object v14, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lm80;

    :try_start_4
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v15, v7

    const/4 v1, 0x0

    move v7, v2

    move-object v2, v6

    move v6, v3

    goto/16 :goto_5

    :catchall_4
    move-exception v0

    move-object v13, v6

    move-object v15, v7

    move v7, v2

    move v6, v3

    :goto_3
    move-object v3, v9

    :goto_4
    move-object v2, v0

    goto/16 :goto_d

    :cond_6
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getEffectiveAppLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v3, p3

    move v8, v5

    move-object/from16 v5, p4

    invoke-virtual {v3, v5, v0, v7}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;->hasCachedDetail(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    new-instance v13, Lil;

    invoke-direct {v13, v4}, Lil;-><init>(I)V

    iput-object v12, v13, Lil;->el:Ljava/lang/Object;

    iput-object v15, v13, Lil;->eu:Ljava/lang/Object;

    iput-object v14, v13, Lil;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v2, v0, v13}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->startDeferredLoading(Lm80;Landroid/content/Context;ZLex0;)Lva1;

    move-result-object v13

    :try_start_5
    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    new-instance v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$result$1;

    move v4, v8

    const/4 v8, 0x0

    move-object/from16 v4, p3

    const/4 v1, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$result$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILjava/lang/String;Ll70;)V

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$2:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$3:Ljava/lang/Object;

    move-object/from16 v4, p6

    iput-object v4, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$4:Ljava/lang/Object;

    move-object/from16 v5, p8

    iput-object v5, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$5:Ljava/lang/Object;

    iput-object v15, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$6:Ljava/lang/Object;

    iput-object v14, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$7:Ljava/lang/Object;

    iput-object v12, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$8:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$9:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$10:Ljava/lang/Object;

    iput v6, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->I$0:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    move/from16 v7, p7

    :try_start_7
    iput-boolean v7, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->Z$0:Z

    const/4 v8, 0x1

    iput v8, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->label:I

    invoke-static {v0, v3, v9}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    if-ne v0, v10, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object v8, v14

    move-object v14, v2

    move-object v2, v13

    move-object v13, v4

    move-object v4, v8

    move-object v8, v12

    move-object v12, v5

    :goto_5
    :try_start_8
    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    invoke-interface {v13}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    if-nez v3, :cond_b

    :try_start_9
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    iget-wide v3, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$2:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$3:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$4:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$5:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$6:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$7:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$8:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$9:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$10:Ljava/lang/Object;

    iput-object v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$11:Ljava/lang/Object;

    iput-object v11, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$12:Ljava/lang/Object;

    iput v6, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->I$0:I

    iput-boolean v7, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->Z$0:Z

    const/4 v1, 0x2

    iput v1, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->label:I

    move-object/from16 p1, p0

    move-object/from16 p5, v0

    move-object/from16 p3, v2

    move-wide/from16 p6, v3

    move-object/from16 p4, v8

    move-object/from16 p8, v9

    move-object/from16 p2, v14

    invoke-direct/range {p1 .. p8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->finishLoading(Landroid/content/Context;Lva1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/appcompat/app/AlertDialog;JLl70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v0, v10, :cond_8

    goto/16 :goto_e

    :cond_8
    move v1, v7

    :goto_6
    if-eqz v1, :cond_9

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->opening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    return-object v11

    :catchall_5
    move-exception v0

    const/4 v8, 0x0

    move v1, v7

    :goto_7
    if-eqz v1, :cond_a

    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->opening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    throw v0

    :cond_b
    move-object v13, v2

    move-object v2, v8

    move-object v3, v9

    const/4 v8, 0x0

    :try_start_a
    iget-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/app/AlertDialog;

    iget-wide v8, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$6:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$7:Ljava/lang/Object;

    iput-object v2, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$8:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$9:Ljava/lang/Object;

    iput-object v13, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$10:Ljava/lang/Object;

    iput-object v0, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$11:Ljava/lang/Object;

    iput v6, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->I$0:I

    iput-boolean v7, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->Z$0:Z

    const/4 v1, 0x3

    iput v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->label:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 p1, p0

    move-object/from16 p4, v2

    move-object/from16 p8, v3

    move-object/from16 p5, v5

    move-wide/from16 p6, v8

    move-object/from16 p3, v13

    move-object/from16 p2, v14

    :try_start_b
    invoke-direct/range {p1 .. p8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->finishLoading(Landroid/content/Context;Lva1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/appcompat/app/AlertDialog;JLl70;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    if-ne v1, v10, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object v8, v4

    move-object v4, v0

    move-object v0, v12

    move-object v12, v14

    move-object v14, v8

    move-object v8, v2

    :goto_8
    :try_start_c
    invoke-interface {v0, v4}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    iget-wide v1, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$2:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$3:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$4:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$5:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$6:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$7:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$8:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$9:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$10:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$11:Ljava/lang/Object;

    iput v6, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->I$0:I

    iput-boolean v7, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->Z$0:Z

    const/4 v4, 0x4

    iput v4, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->label:I

    move-object/from16 p1, p0

    move-object/from16 p5, v0

    move-wide/from16 p6, v1

    move-object/from16 p8, v3

    move-object/from16 p4, v8

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    invoke-direct/range {p1 .. p8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->finishLoading(Landroid/content/Context;Lva1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/appcompat/app/AlertDialog;JLl70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-ne v0, v10, :cond_d

    goto/16 :goto_e

    :cond_d
    move v1, v7

    :goto_9
    if-eqz v1, :cond_e

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->opening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_e
    return-object v11

    :catchall_6
    move-exception v0

    move v1, v7

    :goto_a
    if-eqz v1, :cond_f

    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->opening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    throw v0

    :catchall_7
    move-exception v0

    move-object v2, v0

    move-object v4, v14

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    :goto_b
    move-object v8, v2

    goto/16 :goto_4

    :catchall_9
    move-exception v0

    goto :goto_b

    :catchall_a
    move-exception v0

    move-object v13, v2

    move-object v2, v8

    goto/16 :goto_3

    :catchall_b
    move-exception v0

    :goto_c
    move-object v3, v9

    move-object v8, v12

    move-object v4, v14

    move-object v14, v2

    goto/16 :goto_4

    :catchall_c
    move-exception v0

    move/from16 v7, p7

    goto :goto_c

    :catchall_d
    move-exception v0

    move/from16 v7, p7

    goto :goto_c

    :goto_d
    :try_start_e
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$5:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$6:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$7:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$8:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$9:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$10:Ljava/lang/Object;

    iput-object v2, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->L$11:Ljava/lang/Object;

    iput v6, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->I$0:I

    iput-boolean v7, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->Z$0:Z

    const/4 v1, 0x5

    iput v1, v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$fetchCaseWithLoading$1;->label:I

    move-object/from16 p1, p0

    move-object/from16 p5, v0

    move-object/from16 p8, v3

    move-wide/from16 p6, v4

    move-object/from16 p4, v8

    move-object/from16 p3, v13

    move-object/from16 p2, v14

    invoke-direct/range {p1 .. p8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->finishLoading(Landroid/content/Context;Lva1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/appcompat/app/AlertDialog;JLl70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    if-ne v0, v10, :cond_10

    :goto_e
    return-object v10

    :cond_10
    move v1, v7

    :goto_f
    if-eqz v1, :cond_11

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->opening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    throw v2

    :catchall_e
    move-exception v0

    move v1, v7

    :goto_10
    if-eqz v1, :cond_12

    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->opening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_12
    throw v0
.end method

.method private static final fetchCaseWithLoading$lambda$0(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/appcompat/app/AlertDialog;)Lay2;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->dismissLoadingDialog(Landroidx/appcompat/app/AlertDialog;)V

    goto :goto_0

    :cond_0
    iput-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final findHostActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    :goto_0
    instance-of p0, p1, Landroid/content/ContextWrapper;

    if-eqz p0, :cond_1

    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_2

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final finishLoading(Landroid/content/Context;Lva1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/appcompat/app/AlertDialog;JLl70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lva1;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Landroidx/appcompat/app/AlertDialog;",
            "J",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;

    invoke-direct {v0, p0, p7}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Ll70;)V

    :goto_0
    iget-object p7, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lva1;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p7}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lva1;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p7}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p5, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->J$0:J

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$3:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Landroidx/appcompat/app/AlertDialog;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lva1;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_0
    invoke-static {p7}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    invoke-static {p7}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {p3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p2, :cond_5

    invoke-interface {p2, v6}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    :try_start_1
    iput-object v6, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$3:Ljava/lang/Object;

    iput-wide p5, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->J$0:J

    iput v5, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->label:I

    invoke-direct {p0, p1, p5, p6, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->awaitMinLoadingVisible(Landroid/content/Context;JLl70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    sget-object p0, Lvx1;->mt:Lvx1;

    new-instance p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$2;

    invoke-direct {p1, p4, v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$2;-><init>(Landroidx/appcompat/app/AlertDialog;Ll70;)V

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$3:Ljava/lang/Object;

    iput-wide p5, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->J$0:J

    iput v4, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->label:I

    invoke-static {p0, p1, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_3
    sget-object p1, Lvx1;->mt:Lvx1;

    new-instance p2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$2;

    invoke-direct {p2, p4, v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$2;-><init>(Landroidx/appcompat/app/AlertDialog;Ll70;)V

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$3:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->L$4:Ljava/lang/Object;

    iput-wide p5, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->J$0:J

    iput v3, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$finishLoading$1;->label:I

    invoke-static {p1, p2, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    throw p0
.end method

.method private final launchTryStyleOrToast(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult<",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p5

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    const/4 v4, 0x0

    const-string v5, " source="

    const-string v6, " version="

    const-string v7, "tryStyle caseId="

    const-string v8, "AwesomeCaseDetailOpener"

    if-nez v3, :cond_0

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->getFromDetailCache()Z

    move-result v9

    invoke-direct {v0, v9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->detailSourceLabel(Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v7, v1, v6, v5}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " result=unavailable"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->toastCaseUnavailable(Landroid/content/Context;)V

    return v4

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->findHostActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    instance-of v10, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_1

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    move-object v11, v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->getFromDetailCache()Z

    move-result v9

    invoke-direct {v0, v9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->detailSourceLabel(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v1, v6, v5}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getInputMapping()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;->getInputCtgId()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lhi;

    const/16 v0, 0xe

    invoke-direct {v15, v0}, Lhi;-><init>(I)V

    new-instance v0, Lg8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lg8;-><init>(I)V

    iput-object v11, v0, Lg8;->el:Ljava/lang/Object;

    iput-object v3, v0, Lg8;->eu:Ljava/lang/Object;

    move-object/from16 v1, p6

    iput-object v1, v0, Lg8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v12, p2

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;)Z

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_2
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "tryStyle host unavailable caseId="

    invoke-static {v2, v1, v0, v8}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return v4
.end method

.method private static final launchTryStyleOrToast$lambda$0()Lay2;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->opening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final launchTryStyleOrToast$lambda$1(Landroidx/fragment/app/FragmentActivity;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Lcom/oplus/aiassistant/agent/ops/OpsCard;)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/TryTheStyleNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/TryTheStyleNavigator;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/TryTheStyleNavigator;->prepareAndLaunch(Landroidx/fragment/app/FragmentActivity;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic lh()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->launchTryStyleOrToast$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/appcompat/app/AlertDialog;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->fetchCaseWithLoading$lambda$0(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/appcompat/app/AlertDialog;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic open$default(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p11, p10, 0x40

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p7, v0

    :cond_0
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_1

    move-object p8, v0

    :cond_1
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_2

    move-object p9, v0

    :cond_2
    invoke-virtual/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->open(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-void
.end method

.method private final showDetailOrToast(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult<",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcx0;",
            "Lex0;",
            "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    const-string v1, " source="

    const-string v2, " version="

    const-string v3, "openDetail caseId="

    const-string v4, "AwesomeCaseDetailOpener"

    if-nez v0, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->getFromDetailCache()Z

    move-result p3

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->detailSourceLabel(Z)Ljava/lang/String;

    move-result-object p3

    invoke-static {p5, v3, p4, v2, v1}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " result=unavailable"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v4, p3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->toastCaseUnavailable(Landroid/content/Context;)V

    return-void

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->getFromDetailCache()Z

    move-result p3

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->detailSourceLabel(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p5, v3, p4, v2, v1}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "AwesomeCaseDetailPanel"

    invoke-virtual {p2, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p6, :cond_2

    invoke-interface {p6}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    sget-object p3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;->Companion:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment$Companion;

    invoke-virtual {p3, v0, p8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment$Companion;->newInstance(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Lcom/oplus/aiassistant/agent/ops/OpsCard;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setIsShowInMaxHeight(Z)V

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setCouiPanelEdgeToEdgeEnable(Z)V

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setDraggable(Z)V

    invoke-virtual {p1, p4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setSkipCollapsed(Z)V

    invoke-virtual {p1, p4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setBlurBackground(Z)V

    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz p7, :cond_3

    invoke-interface {p7, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic showDetailOrToast$default(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;ILjava/lang/Object;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->showDetailOrToast(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-void
.end method

.method private final showLoadingDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->findHostActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    sget v0, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_loading:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->setBlurBackgroundWindow(Z)Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method private final startDeferredLoading(Lm80;Landroid/content/Context;ZLex0;)Lva1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Landroid/content/Context;",
            "Z",
            "Lex0;",
            ")",
            "Lva1;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    return-object p0

    :cond_0
    new-instance p3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$startDeferredLoading$1;

    invoke-direct {p3, p2, p4, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$startDeferredLoading$1;-><init>(Landroid/content/Context;Lex0;Ll70;)V

    const/4 p2, 0x3

    invoke-static {p1, p0, p0, p3, p2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    return-object p0
.end method

.method private final toastCaseUnavailable(Landroid/content/Context;)V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->awesome_case_detail_not_found:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->side_bar_internet_title:I

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic tryStyle$default(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->tryStyle(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-void
.end method

.method public static synthetic xl(Landroidx/fragment/app/FragmentActivity;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Lcom/oplus/aiassistant/agent/ops/OpsCard;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->launchTryStyleOrToast$lambda$1(Landroidx/fragment/app/FragmentActivity;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Lcom/oplus/aiassistant/agent/ops/OpsCard;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dismissIfShowing(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "AwesomeCaseDetailPanel"

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->clearOpenPanel()V

    return-void
.end method

.method public final open(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;",
            "Ljava/lang/String;",
            "I",
            "Lcx0;",
            "Lex0;",
            "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "AwesomeCaseDetailPanel"

    invoke-virtual {p3, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->opening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;

    const/4 v10, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    move-object v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;Ll70;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final tryStyle(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->opening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/ops/OpsCard;Ll70;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
