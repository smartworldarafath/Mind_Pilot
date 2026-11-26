.class public final enum Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimationParamsType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

.field public static final enum MAX:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

.field public static final enum MID:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

.field public static final enum MIN:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

.field public static final enum SLIDE:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;
    .locals 4

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->MIN:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    sget-object v1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->MID:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    sget-object v2, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->MAX:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->SLIDE:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    const-string v1, "MIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->MIN:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    const-string v1, "MID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->MID:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    const-string v1, "MAX"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->MAX:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    const-string v1, "SLIDE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->SLIDE:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->$values()[Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->$VALUES:[Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;
    .locals 1

    const-class v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->$VALUES:[Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    invoke-virtual {v0}, [Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    return-object v0
.end method
