.class public Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FlingScrollConfig"
.end annotation


# instance fields
.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mMaxDuration:I

.field private mMaxFlingExcess:I

.field private mMaxFlingThreshold:F

.field private mMinDuration:I

.field private mTimeInVelocityRatio:F

.field final synthetic this$0:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;IILandroid/view/animation/Interpolator;FIF)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->this$0:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mMinDuration:I

    iput p3, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mMaxDuration:I

    iput-object p4, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mInterpolator:Landroid/view/animation/Interpolator;

    iput p5, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mMaxFlingThreshold:F

    iput p6, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mMaxFlingExcess:I

    iput p7, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mTimeInVelocityRatio:F

    return-void
.end method

.method public static synthetic access$1000(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mMaxFlingExcess:I

    return p0
.end method

.method public static synthetic access$1100(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mTimeInVelocityRatio:F

    return p0
.end method

.method public static synthetic access$1200(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mMaxDuration:I

    return p0
.end method

.method public static synthetic access$1300(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mMinDuration:I

    return p0
.end method

.method public static synthetic access$1400(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->mMaxFlingThreshold:F

    return p0
.end method
