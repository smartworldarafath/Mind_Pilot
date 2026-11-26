.class Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->createSpringAnimation(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

.field final synthetic val$getter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;

.field final synthetic val$setter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;Ljava/lang/String;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;->this$0:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    iput-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;->val$getter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;

    iput-object p4, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;->val$setter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;

    invoke-direct {p0, p2}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)F"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;->val$getter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;->get(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public setValue(Ljava/lang/Object;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;->val$setter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;

    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;->set(Ljava/lang/Object;F)V

    return-void
.end method
