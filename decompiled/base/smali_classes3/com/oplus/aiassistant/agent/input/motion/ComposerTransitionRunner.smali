.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 b2\u00020\u0001:\u0001bB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JM\u0010\u0014\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u001d\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010!\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u0008!\u0010\u001eJ\r\u0010\"\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\"\u0010\u0017J\r\u0010#\u001a\u00020\u0005\u00a2\u0006\u0004\u0008#\u0010\u0017J7\u0010)\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010,\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008,\u0010-J/\u00102\u001a\u00020\u00052\u0006\u0010/\u001a\u00020.2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000f2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103J\u001f\u00104\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00084\u0010-J\u0017\u00107\u001a\u0002062\u0006\u00105\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00087\u00108R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00109R\u0017\u0010:\u001a\u00020.8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0017\u0010>\u001a\u00020.8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010;\u001a\u0004\u0008?\u0010=R\u0017\u0010@\u001a\u00020.8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010;\u001a\u0004\u0008A\u0010=R\u0017\u0010B\u001a\u00020.8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010;\u001a\u0004\u0008C\u0010=R\u0017\u0010D\u001a\u00020.8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010;\u001a\u0004\u0008E\u0010=R\u0017\u0010F\u001a\u00020.8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010;\u001a\u0004\u0008G\u0010=R\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020.0H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR$\u0010\u000e\u001a\u00020\r2\u0006\u00105\u001a\u00020\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010K\u001a\u0004\u0008L\u0010MR$\u0010N\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR$\u0010R\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008R\u0010O\u001a\u0004\u0008S\u0010QR\u0016\u0010T\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010OR$\u0010U\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008U\u0010O\u001a\u0004\u0008V\u0010QR$\u0010W\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008W\u0010O\u001a\u0004\u0008X\u0010QR\u0018\u0010Y\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010\\\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0011\u0010^\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010QR\u0011\u0010a\u001a\u00020[8F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`\u00a8\u0006c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;",
        "",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;",
        "driver",
        "Lkotlin/Function0;",
        "Lay2;",
        "changed",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;",
        "target",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;",
        "plan",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;",
        "policy",
        "",
        "restoreChipsFirst",
        "restorePresetsFirst",
        "waitForChipSpace",
        "replacePresetContent",
        "submit",
        "(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZZZZ)V",
        "completePresetReplacement",
        "()V",
        "resumeSkillEnter",
        "resumePresetEnter",
        "",
        "cardHeight",
        "capsuleWidth",
        "retargetGeometry",
        "(II)V",
        "retargetWidth",
        "(I)V",
        "seedGeometry",
        "cancel",
        "release",
        "visible",
        "animate",
        "restore",
        "wait",
        "replace",
        "submitPreset",
        "(ZZZZZ)V",
        "expanded",
        "submitInput",
        "(ZZ)V",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;",
        "channel",
        "",
        "duration",
        "timeline",
        "(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;ZZJ)V",
        "fadeAttachment",
        "value",
        "",
        "flag",
        "(Z)F",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;",
        "input",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;",
        "getInput",
        "()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;",
        "skill",
        "getSkill",
        "attachment",
        "getAttachment",
        "preset",
        "getPreset",
        "height",
        "getHeight",
        "width",
        "getWidth",
        "",
        "channels",
        "Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;",
        "getPolicy",
        "()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;",
        "animateGeometry",
        "Z",
        "getAnimateGeometry",
        "()Z",
        "skillEnterDeferred",
        "getSkillEnterDeferred",
        "presetEnterDeferred",
        "presetWaitingForChips",
        "getPresetWaitingForChips",
        "presetReplacingContent",
        "getPresetReplacingContent",
        "inputExpanded",
        "Ljava/lang/Boolean;",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;",
        "inputOrigin",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;",
        "isRunning",
        "getInputOpacity",
        "()Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;",
        "inputOpacity",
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
.field public static final ALPHA_PRECISION:F = 0.001f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner$Companion;


# instance fields
.field private animateGeometry:Z

.field private final attachment:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

.field private final channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;",
            ">;"
        }
    .end annotation
.end field

.field private final driver:Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;

.field private final height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

.field private final input:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

.field private inputExpanded:Ljava/lang/Boolean;

.field private inputOrigin:Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

.field private policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

.field private final preset:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

.field private presetEnterDeferred:Z

.field private presetReplacingContent:Z

.field private presetWaitingForChips:Z

.field private final skill:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

.field private skillEnterDeferred:Z

.field private final width:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->Companion:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->driver:Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;

    new-instance v3, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;-><init>(FLcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->input:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    new-instance v4, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-direct {v4, v7, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;-><init>(FLcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->skill:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    move-object v5, v3

    new-instance v3, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-direct {v3, v7, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;-><init>(FLcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->attachment:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    move-object v6, v4

    new-instance v4, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-direct {v4, v7, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;-><init>(FLcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->preset:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    move-object v8, v5

    new-instance v5, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-direct {v5, v7, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;-><init>(FLcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    move-object v9, v6

    new-instance v6, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-direct {v6, v7, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;-><init>(FLcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->width:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    move-object v1, v8

    move-object v2, v9

    filled-new-array/range {v1 .. v6}, [Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    move-result-object v1

    invoke-static {v1}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->channels:Ljava/util/List;

    new-instance v8, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    const/16 v19, 0x1ff

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v8 .. v20}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;-><init>(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJILrb0;)V

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v7, v7}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;-><init>(FFF)V

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->inputOrigin:Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    return-void
.end method

.method private static final _get_inputOpacity_$blend(FZLcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;FFJJ)F
    .locals 0

    invoke-static {p0, p6, p7, p8, p9}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyKt;->timelineFraction(FJJ)F

    move-result p0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCurve()Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    move-result-object p1

    sget-object p2, Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;->COUI_EASE:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p3, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->driver:Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;->ease(F)F

    move-result p0

    :cond_1
    invoke-static {p5, p4, p0, p4}, Lhz;->xl(FFFF)F

    move-result p0

    return p0
.end method

.method private final fadeAttachment(ZZ)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->flag(Z)F

    move-result p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->attachment:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning()Z

    move-result p2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getAttachment()Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->attachment:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->getValue()F

    move-result v2

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->getFadeMs()J

    move-result-wide v3

    long-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Lz30;->qu(D)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    move-wide v2, v4

    :cond_1
    if-eqz p2, :cond_2

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->getDelayMs()J

    move-result-wide v4

    :goto_0
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;-><init>(JJ)V

    invoke-virtual {p0, p1, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V

    return-void
.end method

.method private final flag(Z)F
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic submit$default(Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move p7, v0

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->submit(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZZZZ)V

    return-void
.end method

.method private final submitInput(ZZ)V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->inputExpanded:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->input:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->input:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->getValue()F

    move-result v1

    cmpg-float v1, v1, v0

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->getInputOpacity()Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    if-eqz p1, :cond_2

    invoke-direct {v3, v2, v0, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;-><init>(FFF)V

    goto :goto_0

    :cond_2
    invoke-direct {v3, v0, v2, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;-><init>(FFF)V

    :goto_0
    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->input:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancel()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->inputExpanded:Ljava/lang/Boolean;

    if-eqz p2, :cond_3

    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    iput-object v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->inputOrigin:Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    if-eqz p2, :cond_6

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->input:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {p2, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getInput()Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    move-result-object p2

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getTotalMs()J

    move-result-wide p1

    :goto_2
    move-wide v2, p1

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseExitMs()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseEnterMs()J

    move-result-wide p1

    add-long/2addr p1, v1

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->input:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;-><init>(JJILrb0;)V

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V

    return-void

    :cond_6
    :goto_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->input:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    return-void
.end method

.method private final submitPreset(ZZZZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetReplacingContent:Z

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    move p5, v1

    goto :goto_0

    :cond_1
    move p5, v0

    :goto_0
    iput-boolean p5, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetReplacingContent:Z

    if-nez p4, :cond_2

    if-eqz p5, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    move p4, v1

    goto :goto_1

    :cond_3
    move p4, v0

    :goto_1
    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetWaitingForChips:Z

    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    if-eqz p2, :cond_5

    move v0, v1

    :cond_5
    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetEnterDeferred:Z

    const p3, 0x3a83126f    # 0.001f

    const/4 p4, 0x0

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->preset:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    new-instance p2, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getPresetResponse()F

    move-result p0

    invoke-direct {p2, p0, p3}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;-><init>(FF)V

    invoke-virtual {p1, p4, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V

    return-void

    :cond_6
    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->preset:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {p0, p4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    return-void

    :cond_7
    iget-object p4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->preset:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    if-eqz p2, :cond_8

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->flag(Z)F

    move-result p1

    new-instance p2, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getPresetResponse()F

    move-result p0

    invoke-direct {p2, p0, p3}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;-><init>(FF)V

    invoke-virtual {p4, p1, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V

    return-void

    :cond_8
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->flag(Z)F

    move-result p0

    invoke-virtual {p4, p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    return-void
.end method

.method private final timeline(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;ZZJ)V
    .locals 7

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->flag(Z)F

    move-result p0

    if-nez p3, :cond_0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->getValue()F

    move-result p2

    sub-float p2, p0, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    long-to-float p3, p4

    mul-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Lz30;->qu(D)J

    move-result-wide p2

    const-wide/16 p4, 0x1

    cmp-long v1, p2, p4

    if-gez v1, :cond_1

    move-wide v1, p4

    goto :goto_0

    :cond_1
    move-wide v1, p2

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;-><init>(JJILrb0;)V

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetReplacingContent:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->skillEnterDeferred:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetEnterDeferred:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetWaitingForChips:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->channels:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final completePresetReplacement()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetReplacingContent:Z

    return-void
.end method

.method public final getAnimateGeometry()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->animateGeometry:Z

    return p0
.end method

.method public final getAttachment()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->attachment:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    return-object p0
.end method

.method public final getHeight()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    return-object p0
.end method

.method public final getInput()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->input:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    return-object p0
.end method

.method public final getInputOpacity()Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;
    .locals 12

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->inputExpanded:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getInput()Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getTotalMs()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseExitMs()J

    move-result-wide v0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseEnterMs()J

    move-result-wide v4

    add-long/2addr v0, v4

    :goto_0
    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->input:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->getValue()F

    move-result v4

    long-to-float v0, v0

    mul-float v1, v4, v0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->inputOrigin:Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    if-eqz v2, :cond_1

    new-instance v11, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;->getCollapsed()F

    move-result v5

    const-wide/16 v7, 0x0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapsedFadeMs()J

    move-result-wide v9

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v10}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->_get_inputOpacity_$blend(FZLcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;FFJJ)F

    move-result p0

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->inputOrigin:Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;->getExpanded()F

    move-result v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getExpandedDelayMs()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getExpandedFadeMs()J

    move-result-wide v9

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->_get_inputOpacity_$blend(FZLcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;FFJJ)F

    move-result v0

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->inputOrigin:Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;->getEditor()F

    move-result v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getEditorDelayMs()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getEditorFadeMs()J

    move-result-wide v9

    invoke-static/range {v1 .. v10}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->_get_inputOpacity_$blend(FZLcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;FFJJ)F

    move-result v1

    invoke-direct {v11, p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;-><init>(FFF)V

    return-object v11

    :cond_1
    move-object v4, p0

    new-instance p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;->getCollapsed()F

    move-result v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseExitMs()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseEnterMs()J

    move-result-wide v9

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->_get_inputOpacity_$blend(FZLcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;FFJJ)F

    move-result v0

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->inputOrigin:Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;->getExpanded()F

    move-result v5

    const-wide/16 v7, 0x0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseExitMs()J

    move-result-wide v9

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->_get_inputOpacity_$blend(FZLcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;FFJJ)F

    move-result v11

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->inputOrigin:Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;->getEditor()F

    move-result v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseExitMs()J

    move-result-wide v9

    invoke-static/range {v1 .. v10}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->_get_inputOpacity_$blend(FZLcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;FFJJ)F

    move-result v1

    invoke-direct {p0, v0, v11, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;-><init>(FFF)V

    return-object p0

    :cond_2
    move-object v4, p0

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->inputOrigin:Lcom/oplus/aiassistant/agent/input/motion/ComposerInputOpacity;

    return-object p0
.end method

.method public final getPolicy()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    return-object p0
.end method

.method public final getPreset()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->preset:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    return-object p0
.end method

.method public final getPresetReplacingContent()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetReplacingContent:Z

    return p0
.end method

.method public final getPresetWaitingForChips()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetWaitingForChips:Z

    return p0
.end method

.method public final getSkill()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->skill:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    return-object p0
.end method

.method public final getSkillEnterDeferred()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->skillEnterDeferred:Z

    return p0
.end method

.method public final getWidth()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->width:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    return-object p0
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetEnterDeferred:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->skillEnterDeferred:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->channels:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->cancel()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->channels:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->release()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final resumePresetEnter()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetEnterDeferred:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetReplacingContent:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetEnterDeferred:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetWaitingForChips:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->preset:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getPresetResponse()F

    move-result p0

    const v2, 0x3a83126f    # 0.001f

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;-><init>(FF)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final resumeSkillEnter()V
    .locals 7

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->skillEnterDeferred:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->skillEnterDeferred:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->skill:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getSkill()Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->getTotalMs()J

    move-result-wide v5

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->timeline(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;ZZJ)V

    return-void
.end method

.method public final retargetGeometry(II)V
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->animateGeometry:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getHeightResponse()F

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;-><init>(FFILrb0;)V

    invoke-virtual {v1, p1, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    :goto_0
    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->retargetWidth(I)V

    return-void
.end method

.method public final retargetWidth(I)V
    .locals 5

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->animateGeometry:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->width:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    if-eqz v0, :cond_1

    int-to-float p1, p1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getInput()Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getWidthResponse()F

    move-result p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4, v2, v3}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;-><init>(FFILrb0;)V

    invoke-virtual {v1, p1, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V

    return-void

    :cond_1
    int-to-float p0, p1

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    return-void
.end method

.method public final seedGeometry(II)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->width:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    return-void
.end method

.method public final submit(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZZZZ)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->policy:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;->getGeometry()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->animateGeometry:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;->getSkill()Z

    move-result p4

    if-eqz p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->skillEnterDeferred:Z

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;->getImmediate()Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->channels:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancel()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getExpanded()Z

    move-result p4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;->getInput()Z

    move-result v2

    invoke-direct {p0, p4, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->submitInput(ZZ)V

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->skillEnterDeferred:Z

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->skill:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    if-eqz p4, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {v3, p3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getMounted()Z

    move-result v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;->getSkill()Z

    move-result v5

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getSkill()Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->getTotalMs()J

    move-result-wide v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->timeline(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;ZZJ)V

    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getAttachments()Z

    move-result p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;->getAttachment()Z

    move-result p4

    invoke-direct {p0, p3, p4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->fadeAttachment(ZZ)V

    move-object p3, p1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getPresets()Z

    move-result p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;->getPreset()Z

    move-result p2

    if-nez p6, :cond_4

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->presetWaitingForChips:Z

    if-eqz p4, :cond_3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getMounted()Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    move p4, v0

    goto :goto_4

    :cond_4
    :goto_3
    move p4, v1

    :goto_4
    if-eqz p7, :cond_5

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getMounted()Z

    move-result p3

    if-eqz p3, :cond_5

    move p3, p5

    move p5, v1

    goto :goto_5

    :cond_5
    move p3, p5

    move p5, v0

    :goto_5
    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionRunner;->submitPreset(ZZZZZ)V

    return-void
.end method
