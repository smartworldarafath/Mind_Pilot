.class public final synthetic Lk73;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public synthetic lh:Z

.field public synthetic of:Lcom/customer/feedback/sdk/widget/ContainerView;

.field public synthetic xl:Lcom/customer/feedback/sdk/activity/FeedbackActivity;


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    iget-object v0, p0, Lk73;->xl:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    iget-object v1, p0, Lk73;->of:Lcom/customer/feedback/sdk/widget/ContainerView;

    iget-boolean p0, p0, Lk73;->lh:Z

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v2

    invoke-static {v0}, Lwa0;->bb(Landroid/content/Context;)I

    move-result v3

    if-gt v2, v3, :cond_0

    sput v2, Lwa0;->xd:I

    :cond_0
    sget v3, Lwa0;->xd:I

    sub-int v3, v2, v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    sget-boolean v5, Lwa0;->eu:Z

    if-eq v5, v3, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "javascript:setWebInputState("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setWebEvaluateJS(Ljava/lang/String;)V

    :cond_2
    sput-boolean v3, Lwa0;->eu:Z

    if-eqz v3, :cond_4

    invoke-static {v0}, Lwa0;->qy(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {p1, v4, p0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {p1, p0, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-virtual {v1, v2}, Lcom/customer/feedback/sdk/widget/ContainerView;->setNavigationBarViewHeight(I)V

    return-object p2

    :cond_4
    invoke-static {v0}, Lwa0;->qy(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1, v4, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Lcom/customer/feedback/sdk/widget/ContainerView;->setNavigationBarViewHeight(I)V

    return-object p2

    :cond_6
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {p1, p0, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Lcom/customer/feedback/sdk/widget/ContainerView;->setNavigationBarViewHeight(I)V

    return-object p2
.end method
