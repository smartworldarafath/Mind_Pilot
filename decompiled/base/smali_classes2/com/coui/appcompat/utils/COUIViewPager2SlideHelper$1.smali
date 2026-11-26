.class Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;
.super Lcom/coui/appcompat/anim/COUIAnimatorListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->doAnimator(Landroidx/viewpager2/widget/ViewPager2;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

.field final synthetic val$offset:[F

.field final synthetic val$viewPager2:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;Landroidx/viewpager2/widget/ViewPager2;[F)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;->this$0:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    iput-object p2, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;->val$viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;->val$offset:[F

    invoke-direct {p0}, Lcom/coui/appcompat/anim/COUIAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;->val$viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->endFakeDrag()Z

    iget-object p0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;->val$offset:[F

    const/4 p1, 0x0

    const/4 v0, 0x0

    aput v0, p0, p1

    return-void
.end method
