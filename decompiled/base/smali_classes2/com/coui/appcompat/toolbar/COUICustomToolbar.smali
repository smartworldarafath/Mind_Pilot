.class public abstract Lcom/coui/appcompat/toolbar/COUICustomToolbar;
.super Lcom/coui/appcompat/toolbar/COUIToolbar;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private customView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    sget v0, Landroidx/appcompat/R$attr;->toolbarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->init()V

    return-void
.end method


# virtual methods
.method public abstract getCustomResId()I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end method

.method public getCustomView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->customView:Landroid/view/View;

    return-object p0
.end method

.method public init()V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomResId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->setCustomView(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/widget/Toolbar;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/toolbar/collapsable/COUICollapsingPerceptionToolbarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/collapsable/COUICollapsingPerceptionToolbarLayout;

    new-instance v1, Lou;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lou;-><init>(I)V

    iput-object p0, v1, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/collapsable/COUICollapsingPerceptionToolbarLayout;->setOnToolbarLayoutScrollStateListener(Lcom/coui/appcompat/toolbar/collapsable/OnToolbarLayoutScrollStateListener;)V

    :cond_0
    return-void
.end method

.method public onScrollData(III)V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p3, v1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomView()Landroid/view/View;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    new-instance p3, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-direct {p3, p1}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    const/4 p2, 0x2

    invoke-virtual {p3, p1, p2, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p2

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->getCustomView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setCustomView(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->setCustomView(Landroid/view/View;)V

    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->customView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 21
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->customView:Landroid/view/View;

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 23
    :cond_0
    const-string p0, "Repeat calls are not allowed!!"

    invoke-static {p0}, Liu2;->ex(Ljava/lang/String;)V

    return-void
.end method
