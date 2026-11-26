.class public final Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0015R\u0016\u0010\u001b\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;",
        "",
        "<init>",
        "()V",
        "",
        "useNormalized",
        "clearDragVel",
        "Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;",
        "restMode",
        "gestureSpan",
        "logHandUp",
        "",
        "bounceGain",
        "velScale",
        "Lay2;",
        "applyFromOlive",
        "(ZZLcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;ZZFF)V",
        "",
        "TAG_HAND_UP",
        "Ljava/lang/String;",
        "useNormalizedHandUpVelocity",
        "Z",
        "clearDragSpringVelocityOnHandUp",
        "deformRestDistanceMode",
        "Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;",
        "totalDistanceUseGestureSpan",
        "logHandUpKinematics",
        "handUpBounceGain",
        "F",
        "velocityTrackerScale",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;

.field public static final TAG_HAND_UP:Ljava/lang/String; = "TouchMotionHandUp"

.field public static clearDragSpringVelocityOnHandUp:Z

.field public static deformRestDistanceMode:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

.field public static handUpBounceGain:F

.field public static logHandUpKinematics:Z

.field public static totalDistanceUseGestureSpan:Z

.field public static useNormalizedHandUpVelocity:Z

.field public static velocityTrackerScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;-><init>()V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->useNormalizedHandUpVelocity:Z

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->INVERSE_EFFECTIVE:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->deformRestDistanceMode:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->handUpBounceGain:F

    const v0, 0x3e99999a    # 0.3f

    sput v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->velocityTrackerScale:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final applyFromOlive(ZZLcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;ZZFF)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->useNormalizedHandUpVelocity:Z

    sput-boolean p1, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->clearDragSpringVelocityOnHandUp:Z

    sput-object p2, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->deformRestDistanceMode:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    sput-boolean p3, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->totalDistanceUseGestureSpan:Z

    sput-boolean p4, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->logHandUpKinematics:Z

    sput p5, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->handUpBounceGain:F

    sput p6, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->velocityTrackerScale:F

    return-void
.end method
