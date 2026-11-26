.class Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->startWidthHeightAndCrossFadeAnimation(IIIILcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

.field final synthetic val$endWidth:I

.field final synthetic val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

.field final synthetic val$newImage:Landroid/widget/ImageView;

.field final synthetic val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

.field final synthetic val$oldImage:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/widget/ImageView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;ILandroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iput-object p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    iput-object p3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newImage:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    iput p5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$endWidth:I

    iput-object p6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldImage:Landroid/widget/ImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    move-result p2

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isSingleLineText()Z

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$700(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;ZZ)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->lambda$onAnimationEnd$0(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$602(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$502(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->removeSpaceAndRestoreLayout()V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->removeSpaceAndRestoreLayout()V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$402(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/IDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    new-instance v0, Lcom/coui/appcompat/tips/def/xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/coui/appcompat/tips/def/xl;->mt:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;

    iput-object p1, v0, Lcom/coui/appcompat/tips/def/xl;->el:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setOnLinesChangedListener(Lcom/coui/appcompat/tips/def/OnLinesChangedListener;)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$602(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, -0x2

    if-eqz p1, :cond_1

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$endWidth:I

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v2, -0x1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$502(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$502(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$602(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    return-void
.end method
