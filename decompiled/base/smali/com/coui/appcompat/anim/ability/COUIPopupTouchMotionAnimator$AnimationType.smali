.class public final enum Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

.field public static final enum DISMISS:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

.field public static final enum NONE:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

.field public static final enum POPUP:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;
    .locals 3

    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->NONE:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    sget-object v1, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->POPUP:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    sget-object v2, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->DISMISS:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    filled-new-array {v0, v1, v2}, [Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->NONE:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    new-instance v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    const-string v1, "POPUP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->POPUP:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    new-instance v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    const-string v1, "DISMISS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->DISMISS:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    invoke-static {}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->$values()[Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->$VALUES:[Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;
    .locals 1

    const-class v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->$VALUES:[Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    invoke-virtual {v0}, [Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    return-object v0
.end method
