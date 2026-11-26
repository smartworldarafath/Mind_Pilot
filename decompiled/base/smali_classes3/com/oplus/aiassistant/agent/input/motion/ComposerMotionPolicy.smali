.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008)\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0080\u0008\u0018\u0000 >2\u00020\u0001:\u0001>Bg\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0008J\u0006\u0010\'\u001a\u00020\u0005J\u0008\u0010(\u001a\u00020\u0005H\u0002J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u000cH\u0002J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0012H\u0002J\u0010\u0010-\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0012H\u0002J\u0010\u0010.\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u000fH\u0002J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\u000f\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u00102\u001a\u00020\nH\u00c6\u0003J\t\u00103\u001a\u00020\u000cH\u00c6\u0003J\t\u00104\u001a\u00020\u000cH\u00c6\u0003J\t\u00105\u001a\u00020\u000fH\u00c6\u0003J\t\u00106\u001a\u00020\u000fH\u00c6\u0003J\t\u00107\u001a\u00020\u0012H\u00c6\u0003Ji\u00108\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c6\u0001J\u0014\u00109\u001a\u00020\u00052\u0008\u0010:\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010;\u001a\u00020<H\u00d6\u0081\u0004J\n\u0010=\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;",
        "",
        "version",
        "",
        "enabled",
        "",
        "scenes",
        "",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionScene;",
        "input",
        "Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;",
        "skill",
        "Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;",
        "attachment",
        "presetResponse",
        "",
        "heightResponse",
        "slotCollapseMs",
        "",
        "<init>",
        "(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJ)V",
        "getVersion",
        "()Ljava/lang/String;",
        "getEnabled",
        "()Z",
        "getScenes",
        "()Ljava/util/Set;",
        "getInput",
        "()Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;",
        "getSkill",
        "()Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;",
        "getAttachment",
        "getPresetResponse",
        "()F",
        "getHeightResponse",
        "getSlotCollapseMs",
        "()J",
        "isEnabled",
        "scene",
        "isValid",
        "validInput",
        "validFade",
        "profile",
        "duration",
        "value",
        "delay",
        "response",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy$Companion;

.field public static final MAX_RESPONSE:F = 2.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_SEGMENT_MS:J = 0x7d0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_TIMELINE_MS:J = 0xfa0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_VERSION_LENGTH:I = 0x40
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MIN_RESPONSE:F = 0.05f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final attachment:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

.field private final enabled:Z

.field private final heightResponse:F

.field private final input:Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

.field private final presetResponse:F

.field private final scenes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionScene;",
            ">;"
        }
    .end annotation
.end field

.field private final skill:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

.field private final slotCollapseMs:J

.field private final version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->Companion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 169
    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;-><init>(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionScene;",
            ">;",
            "Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;",
            "Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;",
            "Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;",
            "FFJ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->version:Ljava/lang/String;

    .line 161
    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->enabled:Z

    .line 162
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->scenes:Ljava/util/Set;

    .line 163
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->input:Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    .line 164
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->skill:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    .line 165
    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->attachment:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    .line 166
    iput p7, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->presetResponse:F

    .line 167
    iput p8, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->heightResponse:F

    .line 168
    iput-wide p9, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->slotCollapseMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJILrb0;)V
    .locals 24

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, "composer-v1"

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->getEntries()Lgl0;

    move-result-object v3

    invoke-static {v3}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    new-instance v5, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    const/16 v22, 0x1ff

    const/16 v23, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v5 .. v23}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;-><init>(JJJJJFLcom/oplus/aiassistant/agent/input/motion/MotionCurve;JJILrb0;)V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    new-instance v6, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;-><init>(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;ILrb0;)V

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    new-instance v7, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    const/4 v13, 0x5

    const/4 v14, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;-><init>(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;ILrb0;)V

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_6

    const/high16 v4, 0x3e800000    # 0.25f

    goto :goto_6

    :cond_6
    move/from16 v4, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const v8, 0x3ecccccd    # 0.4f

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const-wide/16 v9, 0x78

    move-wide/from16 p10, v9

    :goto_8
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p8, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p9, v8

    goto :goto_9

    :cond_8
    move-wide/from16 p10, p9

    goto :goto_8

    :goto_9
    invoke-direct/range {p1 .. p11}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;-><init>(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->version:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->enabled:Z

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->scenes:Ljava/util/Set;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->input:Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->skill:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->attachment:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget p7, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->presetResponse:F

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget p8, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->heightResponse:F

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-wide p9, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->slotCollapseMs:J

    :cond_8
    move-wide p11, p9

    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->copy(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJ)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move-result-object p0

    return-object p0
.end method

.method private final delay(J)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long p0, v0, p1

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    const-wide/16 v1, 0x7d1

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private final duration(J)Z
    .locals 3

    const-wide/16 v0, 0x1

    cmp-long p0, v0, p1

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    const-wide/16 v1, 0x7d1

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private final response(F)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const p0, 0x3d4ccccd    # 0.05f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final validFade(Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->getFadeMs()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->duration(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->getDelayMs()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->delay(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->getTotalMs()J

    move-result-wide p0

    const-wide/16 v0, 0xfa0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final validInput()Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->input:Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapsedFadeMs()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->duration(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getExpandedFadeMs()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->duration(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getEditorFadeMs()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->duration(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getExpandedDelayMs()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->delay(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getEditorDelayMs()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->delay(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getWidthResponse()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->response(F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getTotalMs()J

    move-result-wide v1

    const-wide/16 v3, 0xfa0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseExitMs()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->duration(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseEnterMs()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->duration(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->version:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->enabled:Z

    return p0
.end method

.method public final component3()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionScene;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->scenes:Ljava/util/Set;

    return-object p0
.end method

.method public final component4()Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->input:Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    return-object p0
.end method

.method public final component5()Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->skill:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    return-object p0
.end method

.method public final component6()Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->attachment:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    return-object p0
.end method

.method public final component7()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->presetResponse:F

    return p0
.end method

.method public final component8()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->heightResponse:F

    return p0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->slotCollapseMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJ)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionScene;",
            ">;",
            "Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;",
            "Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;",
            "Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;",
            "FFJ)",
            "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-direct/range {p0 .. p10}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;-><init>(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->enabled:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->enabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->scenes:Ljava/util/Set;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->scenes:Ljava/util/Set;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->input:Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->input:Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->skill:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->skill:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->attachment:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->attachment:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->presetResponse:F

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->presetResponse:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->heightResponse:F

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->heightResponse:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->slotCollapseMs:J

    iget-wide p0, p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->slotCollapseMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAttachment()Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->attachment:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    return-object p0
.end method

.method public final getEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->enabled:Z

    return p0
.end method

.method public final getHeightResponse()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->heightResponse:F

    return p0
.end method

.method public final getInput()Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->input:Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    return-object p0
.end method

.method public final getPresetResponse()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->presetResponse:F

    return p0
.end method

.method public final getScenes()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionScene;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->scenes:Ljava/util/Set;

    return-object p0
.end method

.method public final getSkill()Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->skill:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    return-object p0
.end method

.method public final getSlotCollapseMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->slotCollapseMs:J

    return-wide v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->version:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->enabled:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->scenes:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->input:Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->skill:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->attachment:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->presetResponse:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->heightResponse:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->slotCollapseMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEnabled(Lcom/oplus/aiassistant/agent/input/motion/MotionScene;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->enabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->scenes:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isValid()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->version:Ljava/lang/String;

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->validInput()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->skill:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->validFade(Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->attachment:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->validFade(Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->presetResponse:F

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->response(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->heightResponse:F

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->response(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->slotCollapseMs:J

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->duration(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->version:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->enabled:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->scenes:Ljava/util/Set;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->input:Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->skill:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->attachment:Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    iget v6, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->presetResponse:F

    iget v7, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->heightResponse:F

    iget-wide v8, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->slotCollapseMs:J

    const-string p0, ", enabled="

    const-string v10, ", scenes="

    const-string v11, "ComposerMotionPolicy(version="

    invoke-static {v11, v0, p0, v1, v10}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", input="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skill="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachment="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", presetResponse="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", heightResponse="

    const-string v1, ", slotCollapseMs="

    invoke-static {p0, v6, v0, v7, v1}, Laz1;->vy(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {p0, v8, v9, v0}, Lct0;->ea(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
