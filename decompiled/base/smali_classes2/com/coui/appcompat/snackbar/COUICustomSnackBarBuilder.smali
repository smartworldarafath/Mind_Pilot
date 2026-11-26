.class public Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX:I = 0x2

.field public static final DEFAULT_MIN:I = 0x1


# instance fields
.field private final mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    invoke-direct {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    return-object p0
.end method

.method public static findSuitableParent(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    instance-of v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_1
    instance-of v2, p0, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-ne v1, v2, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_2
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_4

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_4
    move-object p0, v0

    :cond_5
    :goto_0
    if-nez p0, :cond_0

    return-object v1
.end method

.method private synthetic lambda$build$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onAllActionClick:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$build$1(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;->onDismiss(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    if-nez p0, :cond_1

    check-cast p1, Landroid/view/View;

    sget p0, Lcom/support/nearx/R$id;->iv_icon:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    return-void
.end method

.method public static make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;
    .locals 6
    .param p0    # Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->findSuitableParent(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v3, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setParent(Landroid/view/ViewGroup;)V

    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 v4, 0x51

    const/4 v5, -0x2

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    sget p0, Lcom/support/nearx/R$drawable;->coui_custom_snack_background:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/16 p0, 0x8

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_4

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, p0, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_5
    const-string p0, "No suitable parent found from the given view. Please provide a valid view."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic of(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->lambda$build$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->lambda$build$1(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V

    return-void
.end method


# virtual methods
.method public actionClickListener(Landroid/view/View$OnClickListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onActionClick:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public actionText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->actionText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public addDismissAnim(Landroid/animation/ValueAnimator;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mDismissAnimList:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mDismissAnimList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mDismissAnimList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addShowAnim(Landroid/animation/ValueAnimator;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mShowAnimList:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mShowAnimList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mShowAnimList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public animSlideOut(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->animationSlideOut:Z

    return-object p0
.end method

.method public autoDismissTime(J)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-wide p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->autoDismissTime:J

    return-object p0
.end method

.method public build()Lcom/coui/appcompat/snackbar/COUICustomSnackBar;
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    const/4 v2, 0x1

    const/4 v3, -0x2

    const/high16 v4, -0x80000000

    if-nez v1, :cond_1

    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    if-ne v1, v4, :cond_0

    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/support/nearx/R$dimen;->coui_snack_bar_margin_bottom:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->setupNormal(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/nearx/R$dimen;->coui_snack_bar_max_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput v3, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    goto/16 :goto_0

    :cond_1
    if-ne v1, v2, :cond_3

    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    if-ne v1, v4, :cond_2

    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/support/nearx/R$dimen;->coui_snack_bar_float_margin_bottom:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->setupIntentFloat(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/nearx/R$dimen;->coui_snack_intent_bar_max_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput v3, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x2

    if-ne v1, v5, :cond_5

    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    if-ne v1, v4, :cond_4

    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/support/nearx/R$dimen;->coui_snack_bar_notice_margin_bottom:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->setupIntentNotice(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/nearx/R$dimen;->coui_snack_intent_bar_max_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput v3, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    goto :goto_0

    :cond_5
    const/4 v5, 0x3

    if-ne v1, v5, :cond_7

    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    if-ne v1, v4, :cond_6

    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/support/nearx/R$dimen;->coui_snack_bar_notice_margin_bottom:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-boolean v2, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTitlePlaceHide:Z

    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->setupIntentNotice(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/nearx/R$dimen;->coui_snack_intent_bar_max_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput v3, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    goto :goto_0

    :cond_7
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    if-ne v1, v4, :cond_8

    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/support/nearx/R$dimen;->coui_snack_bar_margin_bottom:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-boolean v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTouchSlidable:Z

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setTouchSlidable(Z)V

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setWidth(I)V

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setHeight(I)V

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->customView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->initView()V

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-boolean v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isAutoDismiss:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setAutoDismiss(Z)V

    :cond_9
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-boolean v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isPressFeedback:Z

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setPressFeedBack(Z)V

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-wide v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->autoDismissTime:J

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setAutoDismissTime(J)V

    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->getCustomView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lh6;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lh6;-><init>(I)V

    iput-object p0, v2, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-boolean v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isDismissAnim:Z

    const/4 v2, 0x0

    if-nez v1, :cond_a

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setDismissWithAnim(Z)V

    :cond_a
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-boolean v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isShowAnim:Z

    if-nez v1, :cond_b

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setShowWithAnim(Z)V

    :cond_b
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setOnShowListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;)V

    :cond_c
    new-instance v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setOnShowAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;)V

    new-instance v1, Lou;

    invoke-direct {v1, v2}, Lou;-><init>(I)V

    iput-object p0, v1, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setOnDismissListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setOnDismissAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;)V

    :cond_d
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mShowAnimList:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_e

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mShowAnimList:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createAnimatorSet(Ljava/util/List;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setShowAnimSet(Landroid/animation/AnimatorSet;)V

    goto :goto_1

    :cond_e
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->getDefShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setShowAnimSet(Landroid/animation/AnimatorSet;)V

    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mDismissAnimList:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_f

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mDismissAnimList:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createAnimatorSet(Ljava/util/List;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setDismissAnimSet(Landroid/animation/AnimatorSet;)V

    return-object v0

    :cond_f
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    invoke-static {p0, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->getDefDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setDismissAnimSet(Landroid/animation/AnimatorSet;)V

    return-object v0
.end method

.method public closeDrawable(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->closeDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public contentText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->contentText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public customView(Landroid/view/View;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->customView:Landroid/view/View;

    return-object p0
.end method

.method public dismissAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    return-object p0
.end method

.method public dismissListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

    return-object p0
.end method

.method public height(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    return-object p0
.end method

.method public iconDrawable(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->iconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public iconRawDrawable(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->rawId:I

    return-object p0
.end method

.method public isAutoDismiss(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isAutoDismiss:Z

    return-object p0
.end method

.method public isDismissAnim(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isDismissAnim:Z

    return-object p0
.end method

.method public isPressFeedback(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isPressFeedback:Z

    return-object p0
.end method

.method public isShowAnim(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isShowAnim:Z

    return-object p0
.end method

.method public isTitlePlaceHide(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTitlePlaceHide:Z

    return-object p0
.end method

.method public isTouchSlidable(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTouchSlidable:Z

    return-object p0
.end method

.method public marginBottom(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    return-object p0
.end method

.method public noticeIconType(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->noticeIconType:I

    return-object p0
.end method

.method public onAllActionClick(Landroid/view/View$OnClickListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onAllActionClick:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public showAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    return-object p0
.end method

.method public showListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

    return-object p0
.end method

.method public subTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->subTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public title(Ljava/lang/CharSequence;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public titleIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->titleIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public type(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    return-object p0
.end method

.method public width(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    return-object p0
.end method

.method public with(Landroid/view/View;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    return-object p0
.end method
