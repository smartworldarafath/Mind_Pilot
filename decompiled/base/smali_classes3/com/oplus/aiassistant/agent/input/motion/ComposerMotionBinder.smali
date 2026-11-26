.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008f\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0001x\u0018\u0000 {2\u00020\u0001:\u0001{BI\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ;\u0010\u0014\u001a\u00020\t2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00082\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0017\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010!J\u0015\u0010%\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010!J\r\u0010&\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\u001aJ\u0019\u0010+\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010.\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008-\u0010!J\r\u0010/\u001a\u00020\t\u00a2\u0006\u0004\u0008/\u0010\u001aJ\u000f\u00102\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u00080\u00101J\u001f\u00104\u001a\u00020\t2\u0006\u00103\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00086\u0010\u001aJ\u000f\u00107\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00087\u00101J\u000f\u00108\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00088\u0010\u001aJ\u000f\u00109\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00089\u00101J\u000f\u0010:\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008:\u0010\u001aJ\u000f\u0010;\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008;\u0010\u001aJ\u000f\u0010<\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008<\u0010\u001aJ\u0017\u0010=\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008=\u0010!J\u000f\u0010>\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008>\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010?R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010@R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010@R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010H\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010K\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010N\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010Q\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010V\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001e\u0010X\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010@R\u001e\u0010Y\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010@R\u001e\u0010Z\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010@R\u0016\u0010[\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010_\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010\\R\u0016\u0010`\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010\\R\u0016\u0010a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010\\R\u0016\u0010b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010\\R\u0016\u0010c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010\\R\u0016\u0010d\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010\\R\u0016\u0010e\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010^R\u0016\u0010f\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010^R\u0016\u0010g\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010^R\u0016\u0010h\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010^R\u0016\u0010j\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010l\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010^R\u0016\u0010m\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010^R\u0016\u0010n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010\\R\u0016\u0010o\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010\\R\u0016\u0010p\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010\\R$\u0010q\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008q\u0010\\\u001a\u0004\u0008q\u00101R\u0018\u0010s\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0014\u0010v\u001a\u00020u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0014\u0010y\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010z\u00a8\u0006|"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;",
        "",
        "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "binding",
        "Lkotlin/Function2;",
        "",
        "",
        "commitOcclusion",
        "Lkotlin/Function0;",
        "Lay2;",
        "onGeometryStabilityChanged",
        "beforeStructureChange",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lsx0;Lcx0;Lcx0;)V",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;",
        "state",
        "replacePresets",
        "committed",
        "bind$aiAssistantAgent_release",
        "(Lcx0;Lcx0;Lcx0;)V",
        "bind",
        "immediate",
        "mutation",
        "update",
        "(ZLcx0;)V",
        "invalidateContent",
        "()V",
        "ime",
        "nav",
        "onInsets",
        "(II)V",
        "animating",
        "onImeAnimating",
        "(Z)V",
        "selecting",
        "onSelectionChanged",
        "value",
        "setHostActive",
        "cancelAndCommitLatest",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;",
        "policy",
        "updatePolicy$aiAssistantAgent_release",
        "(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;)V",
        "updatePolicy",
        "animationsEnabled",
        "setSystemAnimationsEnabled$aiAssistantAgent_release",
        "setSystemAnimationsEnabled",
        "release",
        "preparePresetReplacement$aiAssistantAgent_release",
        "()Z",
        "preparePresetReplacement",
        "next",
        "submit",
        "(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)V",
        "render",
        "onPreDraw",
        "finishStructureAfterLayout",
        "constraintsChanged",
        "suspendHost",
        "resumeHost",
        "logPolicyVersions",
        "setStable",
        "commitPresetReplacement",
        "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "Lcx0;",
        "Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;",
        "driver",
        "Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;",
        "runner",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;",
        "host",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;",
        "geometry",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;",
        "policies",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;",
        "request",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;",
        "presetRevealGate",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;",
        "target",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;",
        "stateProvider",
        "onStructureCommitted",
        "replacePresetContent",
        "presetReplacementRequested",
        "Z",
        "depth",
        "I",
        "immediateBatch",
        "rendering",
        "submitting",
        "released",
        "active",
        "awaitingNaturalLayout",
        "mismatchCount",
        "measuredHeight",
        "measuredWidth",
        "constraintWidth",
        "",
        "fontScale",
        "F",
        "layoutDirection",
        "deferredDraws",
        "systemAnimationsEnabled",
        "hostActive",
        "initialLayoutCommitted",
        "isGeometryStable",
        "Landroid/view/ViewTreeObserver;",
        "observer",
        "Landroid/view/ViewTreeObserver;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "beforeDraw",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "com/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$attachment$1",
        "attachment",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$attachment$1;",
        "Companion",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$Companion;

.field public static final MAX_RECONCILE_ATTEMPTS:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ComposerMotion"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private active:Z

.field private final attachment:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$attachment$1;

.field private awaitingNaturalLayout:Z

.field private final beforeDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final beforeStructureChange:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

.field private constraintWidth:I

.field private deferredDraws:I

.field private depth:I

.field private final driver:Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;

.field private fontScale:F

.field private final geometry:Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

.field private final host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

.field private hostActive:Z

.field private immediateBatch:Z

.field private initialLayoutCommitted:Z

.field private isGeometryStable:Z

.field private layoutDirection:I

.field private measuredHeight:I

.field private measuredWidth:I

.field private mismatchCount:I

.field private observer:Landroid/view/ViewTreeObserver;

.field private final onGeometryStabilityChanged:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private onStructureCommitted:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

.field private presetReplacementRequested:Z

.field private final presetRevealGate:Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;

.field private released:Z

.field private rendering:Z

.field private replacePresetContent:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final request:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;

.field private final runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

.field private stateProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private submitting:Z

.field private systemAnimationsEnabled:Z

.field private target:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->Companion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lsx0;Lcx0;Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
            "Lsx0;",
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

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->onGeometryStabilityChanged:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->beforeStructureChange:Lcx0;

    new-instance p3, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;

    invoke-direct {p3}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;-><init>()V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->driver:Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;

    new-instance p4, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$runner$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$runner$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, p3, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;-><init>(Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    new-instance p4, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$host$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$host$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, p1, p3, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;-><init>(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    new-instance p3, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

    invoke-direct {p3, p1, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;-><init>(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lsx0;)V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->geometry:Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

    new-instance p2, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    invoke-direct {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    new-instance p2, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;

    invoke-direct {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->request:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;

    new-instance p2, Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;

    invoke-direct {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->presetRevealGate:Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;

    const/4 p2, -0x1

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->layoutDirection:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->systemAnimationsEnabled:Z

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->isGeometryStable:Z

    new-instance p2, Ld8;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Ld8;-><init>(I)V

    iput-object p0, p2, Ld8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->beforeDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance p2, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$attachment$1;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$attachment$1;-><init>(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->attachment:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$attachment$1;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->resumeHost()V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lsx0;Lcx0;Lcx0;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 131
    new-instance p4, Lhi;

    const/16 p5, 0x19

    invoke-direct {p4, p5}, Lhi;-><init>(I)V

    .line 132
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;-><init>(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lsx0;Lcx0;Lcx0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method public static final synthetic access$getHostActive$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    return p0
.end method

.method public static final synthetic access$getReleased$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    return p0
.end method

.method public static final synthetic access$render(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->render()V

    return-void
.end method

.method public static final synthetic access$resumeHost(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->resumeHost()V

    return-void
.end method

.method public static final synthetic access$suspendHost(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->suspendHost()V

    return-void
.end method

.method private static final beforeDraw$lambda$0(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->onPreDraw()Z

    move-result p0

    return p0
.end method

.method public static synthetic bind$aiAssistantAgent_release$default(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;Lcx0;Lcx0;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    new-instance p2, Lhi;

    const/16 p4, 0x1a

    invoke-direct {p2, p4}, Lhi;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->bind$aiAssistantAgent_release(Lcx0;Lcx0;Lcx0;)V

    return-void
.end method

.method private static final bind$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final commitPresetReplacement()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->presetReplacementRequested:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->replacePresetContent:Lcx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->completePresetReplacement()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->render()V

    return-void
.end method

.method private final constraintsChanged()Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    iget v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->constraintWidth:I

    if-lez v3, :cond_1

    if-ne v3, v0, :cond_0

    iget v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->fontScale:F

    cmpg-float v3, v3, v1

    if-nez v3, :cond_0

    iget v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->layoutDirection:I

    if-eq v3, v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->constraintWidth:I

    iput v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->fontScale:F

    iput v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->layoutDirection:I

    return v3
.end method

.method private final finishStructureAfterLayout()V
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->awaitingNaturalLayout:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->awaitingNaturalLayout:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->restoreNaturalGeometry()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->inputMaterialContent:Lcom/oplus/aiassistant/agent/ui/AgentInputCardContentLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->getCardTarget()I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->mismatchCount:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->mismatchCount:I

    iput-boolean v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->awaitingNaturalLayout:Z

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->measuredHeight:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->invalidateContent()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->inputMaterialContent:Lcom/oplus/aiassistant/agent/ui/AgentInputCardContentLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->getCardTarget()I

    move-result v2

    if-ne v0, v2, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-nez v0, :cond_4

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->request:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->getRevision()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "natural_layout_fallback revision="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ComposerMotion"

    invoke-virtual {v2, v5, v4}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->active:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->getPending()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v3

    :goto_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->end()V

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->logPolicyVersions()V

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->onStructureCommitted:Lcx0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->request:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->getRevision()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->complete(J)V

    return-void

    :cond_8
    sget-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionResult;->CANCELLED:Lcom/oplus/aiassistant/agent/input/motion/MotionResult;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->finish(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)V

    return-void
.end method

.method public static synthetic lh()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->bind$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private final logPolicyVersions()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->getActive()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->logPolicyVersions$safeVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->getPending()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getVersion()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->logPolicyVersions$safeVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "none"

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "policy active="

    const-string v3, " pending="

    invoke-static {v2, v0, v3, p0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ComposerMotion"

    invoke-virtual {v1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final logPolicyVersions$safeVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    const/16 v1, 0x5f

    invoke-static {p0, v0, v1}, Lvo2;->xg(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic of()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->_init_$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private final onPreDraw()Z
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    const/4 v1, 0x1

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->target:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->presetReplacementRequested:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->getPreset()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->getPreset()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->getValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->commitPresetReplacement()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->constraintsChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->cancelAndCommitLatest()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->getCardTarget()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->getWidthTarget()I

    move-result v2

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->active:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->measuredHeight:I

    if-ne v0, v3, :cond_3

    iget v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->measuredWidth:I

    if-eq v2, v3, :cond_4

    :cond_3
    iput-boolean v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->awaitingNaturalLayout:Z

    iput v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->measuredHeight:I

    iput v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->measuredWidth:I

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v3, v0, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->retargetGeometry(II)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->render()V

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->resumePresetAfterLayout(Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->getPolicy()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getHeightResponse()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->retargetInputHeight(F)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->active:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->isRunning()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->isRunning()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->finishStructureAfterLayout()V

    :cond_5
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->geometry:Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->commit()Z

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->active:Z

    if-nez v2, :cond_6

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->initialLayoutCommitted:Z

    :cond_6
    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->initialLayoutCommitted:Z

    if-eqz v3, :cond_8

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->geometry:Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->getImeAnimating()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_0

    :cond_7
    move v0, v4

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->setStable(Z)V

    :cond_8
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->active:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->deferredDraws:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_9

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->deferredDraws:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v4

    :cond_9
    :goto_1
    return v1
.end method

.method private final render()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->submitting:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->rendering:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->target:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->rendering:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v2, v0, v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->render(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->rendering:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->rendering:Z

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method private final resumeHost()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->observer:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->beforeDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->observer:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->stateProvider:Lcx0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->submit(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method private final setStable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->isGeometryStable:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->isGeometryStable:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->onGeometryStabilityChanged:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final submit(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)V
    .locals 10

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    if-nez v1, :cond_1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->target:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    return-void

    :cond_1
    const/4 v7, 0x1

    const/4 v9, 0x0

    if-nez p2, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->systemAnimationsEnabled:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->geometry:Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->getSelecting()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v5, v9

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v7

    :goto_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->target:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v5, :cond_4

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->presetReplacementRequested:Z

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->target:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v5, :cond_5

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->beforeStructureChange:Lcx0;

    invoke-interface {v1}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->active:Z

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->getActive()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move-result-object v1

    :goto_2
    move-object v4, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->begin()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move-result-object v1

    goto :goto_2

    :goto_3
    sget-object v1, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;->INSTANCE:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->target:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->isRunning()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move v6, v9

    :goto_4
    move-object v3, p1

    goto :goto_6

    :cond_8
    :goto_5
    move v6, v7

    goto :goto_4

    :goto_6
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;->plan(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZZ)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->presetRevealGate:Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->target:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;->getImmediate()Z

    move-result v6

    invoke-virtual {v3, v5, p1, v6}, Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;->update(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->request:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;

    const/4 v5, 0x0

    invoke-static {v3, v5, v7, v5}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->begin$default(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;Lex0;ILjava/lang/Object;)J

    iput-boolean v7, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->submitting:Z

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->active:Z

    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v5, v5, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->inputMaterialContent:Lcom/oplus/aiassistant/agent/ui/AgentInputCardContentLayout;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v6, v6, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->agentSwitchChip:Lcom/oplus/aiassistant/agent/ui/ComposerSwitchLayout;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->seedGeometry(II)V

    :cond_9
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->target:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    iput-boolean v7, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->active:Z

    iput-boolean v9, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->awaitingNaturalLayout:Z

    iput v9, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->mismatchCount:I

    iput v9, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->deferredDraws:I

    iput v9, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->measuredHeight:I

    iput v9, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->measuredWidth:I

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;->getImmediate()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->cancel()V

    :cond_a
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v3, p1, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->prepare(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;)V

    move-object v3, v1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->getRestoreChipsFirst()Z

    move-result v5

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->getRestorePresetsFirst()Z

    move-result v6

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->presetRevealGate:Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->getChipSpacePending()Z

    move-result v8

    invoke-virtual {v7, p1, v8}, Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;->shouldWait(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)Z

    move-result v7

    iget-boolean v8, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->presetReplacementRequested:Z

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->submit(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZZZZ)V

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->presetReplacementRequested:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->getPresetReplacingContent()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->commitPresetReplacement()V

    :cond_b
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->getWidthTarget()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->retargetWidth(I)V

    iput-boolean v9, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->submitting:Z

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;->getGeometry()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-direct {p0, v9}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->setStable(Z)V

    :cond_c
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->render()V

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;->getGeometry()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->restoreNaturalGeometry()V

    :cond_d
    :goto_7
    return-void
.end method

.method private final suspendHost()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->presetReplacementRequested:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->commitPresetReplacement()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->observer:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->beforeDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->observer:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->request:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/motion/MotionResult;->CANCELLED:Lcom/oplus/aiassistant/agent/input/motion/MotionResult;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->finish(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->cancel()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->active:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->awaitingNaturalLayout:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->geometry:Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->setImeAnimating(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->end()V

    return-void
.end method

.method public static synthetic update$default(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;ZLcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->update(ZLcx0;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->beforeDraw$lambda$0(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bind$aiAssistantAgent_release(Lcx0;Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->stateProvider:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->onStructureCommitted:Lcx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->replacePresetContent:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->submit(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)V

    return-void
.end method

.method public final cancelAndCommitLatest()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->request:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/motion/MotionResult;->CANCELLED:Lcom/oplus/aiassistant/agent/input/motion/MotionResult;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->finish(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->cancel()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->cancel()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->stateProvider:Lcx0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->submit(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final invalidateContent()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->editLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final isGeometryStable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->isGeometryStable:Z

    return p0
.end method

.method public final onImeAnimating(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->geometry:Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->setImeAnimating(Z)V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->setStable(Z)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onInsets(II)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->geometry:Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->onInsets(IIZ)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onSelectionChanged(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->geometry:Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->getSelecting()Z

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->geometry:Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->setSelecting(Z)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->cancelAndCommitLatest()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final preparePresetReplacement$aiAssistantAgent_release()Z
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->systemAnimationsEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->geometry:Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerGeometryController;->getSelecting()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->getActive()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->PRESET_DISAPPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->isEnabled(Lcom/oplus/aiassistant/agent/input/motion/MotionScene;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->getActive()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->PRESET_APPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->isEnabled(Lcom/oplus/aiassistant/agent/input/motion/MotionScene;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->presetReplacementRequested:Z

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->request:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/motion/MotionResult;->DISPOSED:Lcom/oplus/aiassistant/agent/input/motion/MotionResult;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->finish(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->observer:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->beforeDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->observer:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->attachment:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder$attachment$1;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->runner:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->release()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->host:Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerLayoutHost;->release()V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->stateProvider:Lcx0;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->onStructureCommitted:Lcx0;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->replacePresetContent:Lcx0;

    return-void
.end method

.method public final setHostActive(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->hostActive:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->resumeHost()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->suspendHost()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setSystemAnimationsEnabled$aiAssistantAgent_release(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->systemAnimationsEnabled:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->cancelAndCommitLatest()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final update(ZLcx0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->immediateBatch:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->immediateBatch:Z

    iget p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->depth:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->depth:I

    :try_start_0
    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->depth:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->depth:I

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->immediateBatch:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->immediateBatch:Z

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->stateProvider:Lcx0;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->submit(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)V

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    iget p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->depth:I

    sub-int/2addr p2, v2

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->depth:I

    iget p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->depth:I

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->immediateBatch:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->immediateBatch:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->stateProvider:Lcx0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;

    invoke-direct {p0, v0, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->submit(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)V

    :cond_4
    throw p1
.end method

.method public final updatePolicy$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->released:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->reset()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->update(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "ComposerMotion"

    const-string v0, "policy_rejected_invalid_or_reused_version"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->logPolicyVersions()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->policies:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->getActive()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->cancelAndCommitLatest()V

    :cond_3
    :goto_1
    return-void
.end method
