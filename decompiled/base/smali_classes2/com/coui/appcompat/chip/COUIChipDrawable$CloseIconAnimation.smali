.class final Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;
.super Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CloseIconAnimation"
.end annotation


# static fields
.field private static final CLOSE_ICON_SCALE_MIN_VALUE:F = 0.3f


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipDrawable;)V
    .locals 2

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    const-string p1, "CloseIconAnimation"

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {p1, v0}, Lyj;->eu(FF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p1

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mTransition:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v0, Lcom/coui/appcompat/chip/xl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/chip/xl;-><init>(I)V

    iput-object p0, v0, Lcom/coui/appcompat/chip/xl;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1000(Lcom/coui/appcompat/chip/COUIChipDrawable;FF)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->lambda$new$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method


# virtual methods
.method public getCloseIconScaleFraction()F
    .locals 1

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result p0

    mul-float/2addr p0, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr p0, v0

    return p0
.end method

.method public setValue(F)V
    .locals 5

    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->setValue(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    iget v1, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    iget v2, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result v2

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    iget v3, v2, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    add-float/2addr v1, v3

    iput v1, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    iget v3, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$900(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v0

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    iget v3, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$900(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result v4

    sub-float/2addr v1, v4

    mul-float/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1000(Lcom/coui/appcompat/chip/COUIChipDrawable;FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    iget v3, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconInvisible:F

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1100(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v0

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    iget v3, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconInvisible:F

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1100(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result v4

    sub-float/2addr v1, v4

    mul-float/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1000(Lcom/coui/appcompat/chip/COUIChipDrawable;FF)V

    :cond_1
    :goto_0
    cmpl-float p1, p1, v2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
