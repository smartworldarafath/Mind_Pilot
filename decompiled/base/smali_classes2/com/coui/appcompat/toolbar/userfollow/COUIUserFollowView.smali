.class public Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;
.super Landroidx/constraintlayout/motion/widget/MotionLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;


# static fields
.field public static final BARRIER_VIEW_ID:I

.field public static final BTN_FOLLOWED:I = 0x1

.field public static final BTN_VIEW_ID:I

.field public static final DEF_FOLLOWED_TEXT:Ljava/lang/String; = "\u5df2\u5173\u6ce8"

.field public static final DEF_FOLLOW_TEXT:Ljava/lang/String; = "\u5173\u6ce8"

.field public static final IMAGE_VIEW_ID:I

.field public static final STATE_MUSK:I = 0x7

.field public static final SUB_TEXT_SHOW:I = 0x2

.field public static final SUB_TEXT_VIEW_ID:I

.field private static final TAG:Ljava/lang/String; = "COUIUserFollowView"

.field public static final TEXT_FILL:I = 0x4

.field public static final TEXT_VIEW_ID:I


# instance fields
.field private mButton:Lcom/coui/appcompat/button/COUIButton;

.field private mCurState:I

.field private mDuration:I

.field private final mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

.field private mEndID:I

.field private mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field private final mInitSceneRunnable:Ljava/lang/Runnable;

.field private mIsAutoAnimationEnable:Z

.field private mIsFill:Z

.field private mIsFollowing:Z

.field private mIsSubTextEnable:Z

.field private mOnStateChangeListener:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;

.field private mScene:Landroidx/constraintlayout/motion/widget/MotionScene;

.field private final mStart:Landroidx/constraintlayout/widget/ConstraintSet;

.field private mStartID:I

.field private mSubTitle:Landroid/widget/TextView;

.field private mTargetState:I

.field private mTitle:Landroid/widget/TextView;

.field private mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->IMAGE_VIEW_ID:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BARRIER_VIEW_ID:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStart:Landroidx/constraintlayout/widget/ConstraintSet;

    new-instance p1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;-><init>(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)V

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mInitSceneRunnable:Ljava/lang/Runnable;

    const/4 p2, 0x0

    iput p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mCurState:I

    iput p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTargetState:I

    const/16 p3, 0x12c

    iput p3, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mDuration:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStartID:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFollowing:Z

    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFill:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsAutoAnimationEnable:Z

    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsSubTextEnable:Z

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateImage()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateText()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateSubText()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateBarrier()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateBtn()V

    invoke-super {p0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/ConstraintSet;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStart:Landroidx/constraintlayout/widget/ConstraintSet;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/ConstraintSet;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStartID:I

    return p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    return p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mDuration:I

    return p0
.end method

.method private static dp2px(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private generateBarrier()V
    .locals 3

    new-instance v0, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BARRIER_VIEW_ID:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private generateBtn()V
    .locals 5

    new-instance v0, Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    sget v3, Lcom/support/appcompat/R$attr;->couiSmallButtonColorStyle:I

    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    const-string/jumbo v2, "\u5173\u6ce8"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    new-instance v2, Lh6;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lh6;-><init>(I)V

    iput-object p0, v2, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v2, v3}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v3, v4}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BARRIER_VIEW_ID:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private generateImage()V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->IMAGE_VIEW_ID:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setHasBorder(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/nearx/R$color;->coui_userfollow_default_image_stroke_bg:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setOutCircleColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/nearx/R$color;->coui_userfollow_default_image_bg:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    const/4 v0, 0x2

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalChainStyle:I

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private generateSubText()V
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    sget v3, Lcom/support/toolbar/R$attr;->supportSubtitleTextAppearance:I

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    const/4 v2, 0x0

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private generateText()V
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    sget v3, Lcom/support/toolbar/R$attr;->supportTitleTextAppearance:I

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    const-string/jumbo v2, "\u7528\u6237\u540d"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->IMAGE_VIEW_ID:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    const/4 v1, 0x2

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalChainStyle:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$generateBtn$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->isFollowing()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setFollowing(Z)V

    return-void
.end method

.method private setConstraintState(II)V
    .locals 4

    iget p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "COUIUserFollowView"

    const-string p1, "setConstraintState: end is null!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupSubText(Landroidx/constraintlayout/widget/ConstraintSet;Z)V

    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupText(Landroidx/constraintlayout/widget/ConstraintSet;Z)V

    and-int/2addr p2, v3

    if-ne p2, v3, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p0, p1, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupBtn(Landroidx/constraintlayout/widget/ConstraintSet;Z)V

    iget p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStartID:I

    iget p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->lambda$generateBtn$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public generateScene()Landroidx/constraintlayout/motion/widget/MotionScene;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mScene:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionScene;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mScene:Landroidx/constraintlayout/motion/widget/MotionScene;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mScene:Landroidx/constraintlayout/motion/widget/MotionScene;

    return-object p0
.end method

.method public getButton()Lcom/coui/appcompat/button/COUIButton;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    return-object p0
.end method

.method public getCurState()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mCurState:I

    return p0
.end method

.method public getImage()Lcom/coui/appcompat/imageview/COUIRoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    return-object p0
.end method

.method public getImageView()Lcom/coui/appcompat/imageview/COUIRoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    return-object p0
.end method

.method public getSubTitle()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public getTargetState()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTargetState:I

    return p0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public isAutoAnimate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsAutoAnimationEnable:Z

    return p0
.end method

.method public isFill()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFill:Z

    return p0
.end method

.method public isFollowing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFollowing:Z

    return p0
.end method

.method public isSubFollowTitleEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsSubTextEnable:Z

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mInitSceneRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V

    :cond_0
    return-void
.end method

.method public onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTargetState:I

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setCurState(I)V

    iget v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    iget v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStartID:I

    iput v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    iput v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStartID:I

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    :cond_0
    return-void
.end method

.method public onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V

    :cond_0
    return-void
.end method

.method public onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public setAnimate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsAutoAnimationEnable:Z

    return-void
.end method

.method public setBtnBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBtnText(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCurState(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mCurState:I

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mDuration:I

    return-void
.end method

.method public setFill(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFill:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFill:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    move-result p1

    or-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    move-result p1

    and-int/lit8 p1, p1, -0x5

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->isAutoAnimate()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->startAnimation()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setCurState(I)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFill:Z

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupText(Landroidx/constraintlayout/widget/ConstraintSet;Z)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setFollowTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setFollowTitleColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setFollowTitleTextSize(FI)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setFollowing(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFollowing:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFollowing:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    move-result p1

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    move-result p1

    and-int/lit8 p1, p1, -0x2

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mOnStateChangeListener:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->isFollowing()Z

    move-result v0

    invoke-interface {p1, p0, v0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;->onStateChanged(Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->isAutoAnimate()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->startAnimation()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setCurState(I)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFollowing:Z

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupBtn(Landroidx/constraintlayout/widget/ConstraintSet;Z)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setImage(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnStateChangeListener(Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mOnStateChangeListener:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;

    return-void
.end method

.method public setSubFollowTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubFollowTitleColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setSubFollowTitleEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsSubTextEnable:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    move-result p1

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    move-result p1

    and-int/lit8 p1, p1, -0x3

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->isAutoAnimate()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->startAnimation()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setCurState(I)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsSubTextEnable:Z

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupSubText(Landroidx/constraintlayout/widget/ConstraintSet;Z)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    return-void
.end method

.method public setSubFollowTitleTextSize(FI)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setTargetState(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTargetState:I

    return-void
.end method

.method public setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    return-void
.end method

.method public setupBtn(Landroidx/constraintlayout/widget/ConstraintSet;Z)V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "DrawableColor"

    const-string v1, "TextColor"

    const-string v2, "Text"

    const-string v3, "TextSize"

    if-eqz p2, :cond_1

    sget p2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {p1, p2, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setFloatValue(ILjava/lang/String;F)V

    const-string/jumbo v3, "\u5df2\u5173\u6ce8"

    invoke-virtual {p1, p2, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setStringValue(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/appcompat/R$attr;->couiColorOnSecondary:I

    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, p2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setColorValue(ILjava/lang/String;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorSecondary:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p2, v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->setColorValue(ILjava/lang/String;I)V

    return-void

    :cond_1
    sget p2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {p1, p2, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setFloatValue(ILjava/lang/String;F)V

    const-string/jumbo v3, "\u5173\u6ce8"

    invoke-virtual {p1, p2, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setStringValue(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    invoke-virtual {p1, p2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setColorValue(ILjava/lang/String;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p2, v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->setColorValue(ILjava/lang/String;I)V

    return-void
.end method

.method public setupSubText(Landroidx/constraintlayout/widget/ConstraintSet;Z)V
    .locals 4

    const/4 p0, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x4

    if-eqz p2, :cond_0

    sget p2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    sget v3, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    invoke-virtual {p1, p2, v0, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p1, p2, v2, p0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    const/4 v0, 0x6

    invoke-virtual {p1, p2, v1, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    return-void

    :cond_0
    sget p2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    invoke-virtual {p1, p2, v0, p0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 p0, -0x1

    invoke-virtual {p1, p2, v2, p0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    invoke-virtual {p1, p2, v1, p0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    return-void
.end method

.method public setupText(Landroidx/constraintlayout/widget/ConstraintSet;Z)V
    .locals 0

    if-eqz p2, :cond_0

    sget p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    return-void

    :cond_0
    sget p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    return-void
.end method

.method public declared-synchronized startAnimation()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getCurState()I

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setConstraintState(II)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
