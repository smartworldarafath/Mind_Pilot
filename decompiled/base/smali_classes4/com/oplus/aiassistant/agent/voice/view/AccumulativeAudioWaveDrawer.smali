.class public final Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/voice/view/AudioWaveDrawer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0017\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\n\u0018\u0000 u2\u00020\u0001:\u0001uB1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010#\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008#\u0010\"J\'\u0010%\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0013J\u000f\u0010(\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010+\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u00182\u0006\u0010-\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00103\u001a\u00020\u00182\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00106\u001a\u00020\u00182\u0006\u00105\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00086\u0010/J\u001d\u00109\u001a\u00020\u00182\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001807H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008;\u0010)J\u000f\u0010<\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008<\u0010)J\u000f\u0010=\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008=\u0010)J\u0019\u0010>\u001a\u00020\u00182\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008@\u0010)R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010A\u001a\u0004\u0008B\u0010CR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010DR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010ER\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010ER\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010FR\u0014\u0010G\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0014\u0010H\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010ER\u0014\u0010I\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010ER\u0014\u0010J\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010DR\u0016\u0010L\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010O\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010-\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010ER\u0014\u0010Q\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010ER\u0014\u0010R\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010ER\u0016\u0010S\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010FR\u0016\u0010T\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010ER\u0016\u0010U\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010FR\u0016\u0010V\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010MR\u0016\u0010W\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010MR\u001b\u0010]\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010DR\u001c\u0010d\u001a\n c*\u0004\u0018\u00010b0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001a\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u00040i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00040l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010o\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010MR\u0016\u0010p\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010DR\u0016\u0010q\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010MR\u0014\u0010r\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010ER\u0014\u0010s\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010ER\u0014\u0010t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010E\u00a8\u0006v"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;",
        "Lcom/oplus/aiassistant/agent/voice/view/AudioWaveDrawer;",
        "Landroid/content/Context;",
        "context",
        "",
        "density",
        "",
        "defaultWidth",
        "maxWidth",
        "",
        "isMagicKeyOnRight",
        "<init>",
        "(Landroid/content/Context;FIIZ)V",
        "dpValue",
        "dpToPx",
        "(F)I",
        "spValue",
        "spToPx",
        "calculateWidthNow",
        "()F",
        "Landroid/graphics/Canvas;",
        "canvas",
        "visibleWidth",
        "height",
        "Lay2;",
        "drawVolume",
        "(Landroid/graphics/Canvas;FF)V",
        "rightGapWidth",
        "Landroid/graphics/LinearGradient;",
        "createLinearGradient",
        "(FF)Landroid/graphics/LinearGradient;",
        "endValue",
        "x",
        "lineHeightEnterInterpolate",
        "(FF)F",
        "lineHeightOutInterpolate",
        "tension",
        "overshotInterpolate",
        "(FFF)F",
        "getTextDirectionWidth",
        "startTextBlurAnim",
        "()V",
        "widthNow",
        "drawVolumeList",
        "(Landroid/graphics/Canvas;F)V",
        "rotation",
        "setRotation",
        "(I)V",
        "",
        "audioData",
        "volume",
        "addAudioData",
        "([SF)V",
        "timeSeconds",
        "countDown",
        "Lkotlin/Function0;",
        "invalidateCallback",
        "setCallback",
        "(Lcx0;)V",
        "startGrow",
        "pause",
        "resume",
        "draw",
        "(Landroid/graphics/Canvas;)V",
        "destroy",
        "Landroid/content/Context;",
        "getContext$aiAssistantAgent_release",
        "()Landroid/content/Context;",
        "F",
        "I",
        "Z",
        "strokeDistance",
        "strokeWidth",
        "minLineHeight",
        "maxLineHeight",
        "",
        "startGrowTime",
        "J",
        "",
        "tailText",
        "Ljava/lang/String;",
        "waveColor",
        "idleWaveColor",
        "hasReceivedSound",
        "soundStartIndex",
        "isPaused",
        "pauseTime",
        "totalPausedTime",
        "Landroid/graphics/Paint;",
        "paint$delegate",
        "Lpk1;",
        "getPaint",
        "()Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/PorterDuffXfermode;",
        "xFerModeDstIn",
        "Landroid/graphics/PorterDuffXfermode;",
        "textEnterAnimValue",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "blurAnimator",
        "Landroid/animation/ValueAnimator;",
        "Lm80;",
        "defaultScope",
        "Lm80;",
        "Ljj;",
        "cachedVolumeQueue",
        "Ljj;",
        "",
        "frontVolumeList",
        "Ljava/util/List;",
        "volumeLineCreateInterval",
        "lineCreateIntervalProgress",
        "countdownStartTime",
        "gradientWidth",
        "defaultLineCount",
        "countDownTransX",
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
.field private static final ALPHA_VALUE_MAX:I = 0xff

.field public static final ANIM_DURATION:J = 0x12cL

.field public static final Companion:Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer$Companion;

.field private static final EXTRA_LINE_COUNT:I = 0x1

.field private static final GRADIENT_DURATION:J = 0xfaL

.field private static final GROW_DURATION:J = 0x1770L

.field private static final SYMBOL_SECOND:Ljava/lang/String; = "\""

.field public static final TAG:Ljava/lang/String; = "AccumulativeAudioWaveDrawer"

.field public static final TEXT_BLUR_RADIUS_FROM:F = 25.0f

.field public static final VOLUME_MULTIPLIER:I = 0xc


# instance fields
.field private final blurAnimator:Landroid/animation/ValueAnimator;

.field private final cachedVolumeQueue:Ljj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final countDownTransX:I

.field private countdownStartTime:J

.field private final defaultLineCount:I

.field private final defaultScope:Lm80;

.field private final defaultWidth:I

.field private final density:F

.field private frontVolumeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final gradientWidth:I

.field private hasReceivedSound:Z

.field private final idleWaveColor:I

.field private final isMagicKeyOnRight:Z

.field private isPaused:Z

.field private lineCreateIntervalProgress:F

.field private final maxLineHeight:F

.field private final maxWidth:I

.field private final minLineHeight:I

.field private final paint$delegate:Lpk1;

.field private pauseTime:J

.field private rotation:I

.field private soundStartIndex:I

.field private startGrowTime:J

.field private final strokeDistance:I

.field private final strokeWidth:I

.field private tailText:Ljava/lang/String;

.field private textEnterAnimValue:F

.field private totalPausedTime:J

.field private volumeLineCreateInterval:J

.field private final waveColor:I

.field private final xFerModeDstIn:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->Companion:Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FIIZ)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->context:Landroid/content/Context;

    iput p2, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->density:F

    iput p3, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->defaultWidth:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->maxWidth:I

    iput-boolean p5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->isMagicKeyOnRight:Z

    const/high16 p2, 0x40800000    # 4.0f

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->dpToPx(F)I

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->strokeDistance:I

    const/high16 p3, 0x40000000    # 2.0f

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->dpToPx(F)I

    move-result p3

    iput p3, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->strokeWidth:I

    const p5, 0x402f5c29    # 2.74f

    invoke-direct {p0, p5}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->dpToPx(F)I

    move-result p5

    iput p5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->minLineHeight:I

    const/high16 p5, 0x41b00000    # 22.0f

    invoke-direct {p0, p5}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->dpToPx(F)I

    move-result p5

    int-to-float p5, p5

    iput p5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->maxLineHeight:F

    const-string p5, ""

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->tailText:Ljava/lang/String;

    sget p5, Lcom/oplus/aiassistant/agent/R$color;->wave_color:I

    invoke-virtual {p1, p5}, Landroid/content/Context;->getColor(I)I

    move-result p5

    iput p5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->waveColor:I

    sget p5, Lcom/oplus/aiassistant/agent/R$color;->idle_wave_color:I

    invoke-virtual {p1, p5}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->idleWaveColor:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->soundStartIndex:I

    new-instance p1, Lp6;

    const/4 p5, 0x1

    invoke-direct {p1, p5}, Lp6;-><init>(I)V

    iput-object p0, p1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->paint$delegate:Lpk1;

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->xFerModeDstIn:Landroid/graphics/PorterDuffXfermode;

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lq6;

    invoke-direct {v1, p5}, Lq6;-><init>(I)V

    iput-object p0, v1, Lq6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->blurAnimator:Landroid/animation/ValueAnimator;

    sget-object p5, Lbg0;->of:Lfc0;

    invoke-static {p5}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p5

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->defaultScope:Lm80;

    new-instance p5, Ljj;

    invoke-direct {p5}, Ljj;-><init>()V

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->cachedVolumeQueue:Ljj;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->frontVolumeList:Ljava/util/List;

    add-int/2addr p2, p3

    mul-int/lit8 p5, p2, 0x2

    iput p5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->gradientWidth:I

    const/high16 p5, 0x40400000    # 3.0f

    invoke-direct {p0, p5}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->dpToPx(F)I

    move-result p5

    iput p5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->countDownTransX:I

    int-to-float p5, p4

    int-to-float v0, p2

    div-float/2addr p5, v0

    const/4 v0, 0x0

    cmpl-float v1, p5, v0

    if-lez v1, :cond_0

    const v1, 0x45bb8000    # 6000.0f

    div-float/2addr v1, p5

    float-to-double v1, v1

    invoke-static {v1, v2}, Lz30;->qu(D)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x3c

    :goto_0
    iput-wide v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->volumeLineCreateInterval:J

    float-to-double v1, p5

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float p5, v1

    float-to-int p5, p5

    add-int/lit8 v1, p5, 0x1

    rem-int/2addr p4, p2

    if-le p4, p3, :cond_1

    add-int/lit8 v1, p5, 0x2

    :cond_1
    iput v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->defaultLineCount:I

    const/4 p1, 0x0

    :goto_1
    if-ge p1, v1, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->frontVolumeList:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->defaultLineCount:I

    iget-wide p2, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->volumeLineCreateInterval:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "init defaultLineCount:"

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", recordInterval:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AccumulativeAudioWaveDrawer"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;FIIZILrb0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 250
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;-><init>(Landroid/content/Context;FIIZ)V

    return-void
.end method

.method private static final blurAnimator$lambda$0$0(Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->textEnterAnimValue:F

    return-void
.end method

.method private final calculateWidthNow()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->maxWidth:I

    int-to-float p0, p0

    return p0
.end method

.method private final createLinearGradient(FF)Landroid/graphics/LinearGradient;
    .locals 10

    sub-float p0, p1, p2

    div-float/2addr p2, p1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, p0

    div-float/2addr v0, p1

    add-float/2addr v0, p2

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr p0, v1

    div-float/2addr p0, p1

    add-float/2addr p0, p2

    const/4 v1, 0x5

    new-array v8, v1, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v8, v1

    const/4 v2, 0x1

    aput p2, v8, v2

    const/4 p2, 0x2

    aput v0, v8, p2

    const/4 p2, 0x3

    aput p0, v8, p2

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 p2, 0x4

    aput p0, v8, p2

    const/4 p0, -0x1

    filled-new-array {v1, v1, p0, p0, v1}, [I

    move-result-object v7

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, p1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2
.end method

.method private final dpToPx(F)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->density:F

    mul-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    return p0
.end method

.method private final drawVolume(Landroid/graphics/Canvas;FF)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget p2, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->lineCreateIntervalProgress:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget p3, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->strokeWidth:I

    iget v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->strokeDistance:I

    add-int/2addr p3, v1

    int-to-float p3, p3

    mul-float/2addr p2, p3

    const/4 p3, 0x0

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0, v0, v3}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->drawVolumeList(Landroid/graphics/Canvas;F)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->tailText:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->dpToPx(F)I

    move-result p2

    int-to-float p3, p2

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    invoke-direct {p0, v3, p3}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->createLinearGradient(FF)Landroid/graphics/LinearGradient;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->xFerModeDstIn:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private final drawVolumeList(Landroid/graphics/Canvas;F)V
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->strokeWidth:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->strokeDistance:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr p2, v1

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-int p2, p2

    add-int/lit8 v1, p2, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->frontVolumeList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    sub-int/2addr v3, v2

    if-ltz v3, :cond_0

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->frontVolumeList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v3, v5, :cond_1

    :cond_0
    move-object v6, p1

    goto/16 :goto_4

    :cond_1
    iget-object v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->frontVolumeList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v2, :cond_2

    :goto_1
    move v5, v6

    goto :goto_2

    :cond_2
    if-ne v2, v4, :cond_3

    iget v4, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->lineCreateIntervalProgress:F

    div-float/2addr v4, v7

    invoke-direct {p0, v5, v4}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->lineHeightEnterInterpolate(FF)F

    move-result v5

    goto :goto_2

    :cond_3
    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v8, 0x2

    if-ne v2, v8, :cond_4

    iget v6, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->lineCreateIntervalProgress:F

    div-float/2addr v6, v7

    add-float/2addr v6, v4

    invoke-direct {p0, v5, v6}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->lineHeightEnterInterpolate(FF)F

    move-result v5

    goto :goto_2

    :cond_4
    add-int/lit8 v8, p2, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v2, v8, :cond_5

    iget v6, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->lineCreateIntervalProgress:F

    invoke-static {v9, v6, v7, v4}, Lyj;->of(FFFF)F

    move-result v4

    invoke-direct {p0, v5, v4}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->lineHeightOutInterpolate(FF)F

    move-result v5

    goto :goto_2

    :cond_5
    add-int/lit8 v4, p2, -0x1

    if-ne v2, v4, :cond_6

    iget v4, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->lineCreateIntervalProgress:F

    sub-float/2addr v9, v4

    div-float/2addr v9, v7

    invoke-direct {p0, v5, v9}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->lineHeightOutInterpolate(FF)F

    move-result v5

    goto :goto_2

    :cond_6
    if-ne v2, p2, :cond_7

    goto :goto_1

    :cond_7
    :goto_2
    iget v4, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->minLineHeight:I

    int-to-float v6, v4

    iget v8, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->maxLineHeight:F

    int-to-float v4, v4

    invoke-static {v8, v4, v5, v6}, Lhz;->xl(FFFF)F

    move-result v4

    iget v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->soundStartIndex:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_8

    if-lt v3, v5, :cond_8

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    iget v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->waveColor:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    iget v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->idleWaveColor:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    iget v3, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->strokeWidth:I

    iget v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->strokeDistance:I

    add-int/2addr v3, v5

    mul-int/2addr v3, v2

    div-float/2addr v4, v7

    int-to-float v5, v0

    div-float/2addr v5, v7

    sub-float v8, v5, v4

    add-float v10, v5, v4

    int-to-float v7, v3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    move v9, v7

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object p1, v6

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->paint$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getTextDirectionWidth()F
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->rotation:I

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->tailText:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private final lineHeightEnterInterpolate(FF)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->overshotInterpolate(FFF)F

    move-result p0

    return p0
.end method

.method private final lineHeightOutInterpolate(FF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->overshotInterpolate(FFF)F

    move-result p0

    return p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->blurAnimator$lambda$0$0(Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final overshotInterpolate(FFF)F
    .locals 2

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p2, p0

    mul-float v0, p2, p2

    add-float v1, p3, p0

    mul-float/2addr v1, p2

    add-float/2addr v1, p3

    mul-float/2addr v1, v0

    add-float/2addr v1, p0

    mul-float/2addr v1, p1

    return v1
.end method

.method private static final paint_delegate$lambda$0(Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;)Landroid/graphics/Paint;
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->strokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->spToPx(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v1, 0x258

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v0
.end method

.method private final spToPx(F)I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->density:F

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->dpToPx(F)I

    move-result p0

    return p0
.end method

.method private final startTextBlurAnim()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->blurAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->textEnterAnimValue:F

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->blurAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;)Landroid/graphics/Paint;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->paint_delegate$lambda$0(Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addAudioData([SF)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->cachedVolumeQueue:Ljj;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->hasReceivedSound:Z

    if-nez v0, :cond_0

    const v0, 0x3ca3d70a    # 0.02f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->hasReceivedSound:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->frontVolumeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->soundStartIndex:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->cachedVolumeQueue:Ljj;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljj;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public countDown(I)V
    .locals 2

    const-string v0, "AccumulativeAudioWaveDrawer"

    const-string v1, "countDown:"

    invoke-static {p1, v1, v0}, Lhz;->qy(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->tailText:Ljava/lang/String;

    return-void
.end method

.method public destroy()V
    .locals 2

    const-string v0, "AccumulativeAudioWaveDrawer"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->blurAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->defaultScope:Lm80;

    invoke-static {p0}, Lz82;->iu(Lm80;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->calculateWidthNow()F

    move-result v0

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->startGrowTime:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_4

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->isPaused:Z

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->pauseTime:J

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :goto_0
    iget-wide v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->startGrowTime:J

    sub-long/2addr v3, v5

    iget-wide v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->totalPausedTime:J

    sub-long/2addr v3, v5

    iget-wide v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->volumeLineCreateInterval:J

    div-long v5, v3, v5

    iget v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->defaultLineCount:I

    int-to-long v7, v1

    add-long/2addr v5, v7

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->frontVolumeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v7, v1

    cmp-long v1, v7, v5

    if-gez v1, :cond_3

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->cachedVolumeQueue:Ljj;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->cachedVolumeQueue:Ljj;

    invoke-virtual {v5}, Lxg;->size()I

    move-result v5

    if-lez v5, :cond_2

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->cachedVolumeQueue:Ljj;

    invoke-static {v5}, Ly30;->d(Ljava/lang/Iterable;)F

    move-result v5

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->cachedVolumeQueue:Ljj;

    invoke-virtual {v6}, Lxg;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->cachedVolumeQueue:Ljj;

    invoke-virtual {v6}, Ljj;->clear()V

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->frontVolumeList:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->frontVolumeList:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw p0

    :cond_3
    :goto_3
    iget-wide v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->volumeLineCreateInterval:J

    rem-long/2addr v3, v5

    long-to-float v1, v3

    long-to-float v3, v5

    div-float/2addr v1, v3

    iput v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->lineCreateIntervalProgress:F

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->dpToPx(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->tailText:Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_5

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->dpToPx(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v4, v1

    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    :cond_5
    sub-float v1, v4, v0

    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-direct {p0, p1, v0, v3}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->drawVolume(Landroid/graphics/Canvas;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getContext$aiAssistantAgent_release()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->context:Landroid/content/Context;

    return-object p0
.end method

.method public pause()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->isPaused:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->isPaused:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->pauseTime:J

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->isPaused:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->isPaused:Z

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->totalPausedTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->pauseTime:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->totalPausedTime:J

    :cond_0
    return-void
.end method

.method public setCallback(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->rotation:I

    return-void
.end method

.method public startGrow()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->startGrowTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->hasReceivedSound:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->soundStartIndex:I

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->isPaused:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->totalPausedTime:J

    return-void
.end method
