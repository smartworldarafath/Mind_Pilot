.class public final Le73;
.super Landroid/app/Dialog;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ea:Landroid/window/OnBackInvokedCallback;

.field public el:La73;

.field public er:Landroid/widget/TextView;

.field public eu:Lz63;

.field public ix:Landroid/widget/LinearLayout;

.field public kd:Landroid/widget/TextView;

.field public mt:Landroid/os/Bundle;

.field public final mx:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

.field public py:Landroid/widget/TextView;

.field public rk:Landroid/widget/TextView;

.field public xd:Ly63;


# direct methods
.method public constructor <init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Le73;->mx:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    return-void
.end method

.method public static xl(Landroid/widget/TextView;I)V
    .locals 2

    const-string v0, "FeedbackDialog"

    if-nez p0, :cond_0

    const-string p0, "setGradientDrawableBackgroundColor: view is null"

    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "setGradientDrawableBackgroundColor: background is null"

    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_2
    const-string p0, "setGradientDrawableBackgroundColor: expected GradientDrawable"

    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final lh(Z)V
    .locals 9

    iget-object v0, p0, Le73;->mx:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_dark:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sget v2, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_light:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    sget v3, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_dark:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    sget v4, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_light:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    sget-object v5, Lcom/customer/feedback/sdk/feedbacka;->feedbackf:Ljava/lang/String;

    invoke-static {}, Lwa0;->hw()Z

    move-result v5

    const-string v6, "FeedbackHelper"

    const/4 v7, -0x1

    if-eqz v5, :cond_0

    sget v5, Lcom/customer/feedback/sdk/feedbacka;->c:I

    if-eq v5, v7, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "in NightMode, use DarkThemeColor: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v8, Lcom/customer/feedback/sdk/feedbacka;->c:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Lcom/customer/feedback/sdk/feedbacka;->c:I

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "in LightMode, use themeColor: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v8, Lcom/customer/feedback/sdk/feedbacka;->b:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Lcom/customer/feedback/sdk/feedbacka;->b:I

    :goto_0
    if-ne v5, v7, :cond_1

    sget v5, Lcom/customer/feedback/sdk/R$color;->theme_color_default:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    :cond_1
    iget-object v6, p0, Le73;->py:Landroid/widget/TextView;

    invoke-static {v6, v5}, Le73;->xl(Landroid/widget/TextView;I)V

    iget-object v5, p0, Le73;->ix:Landroid/widget/LinearLayout;

    const-string v6, "FeedbackDialogFragment bg drawable Exception"

    const-string v7, "FbUtils"

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/customer/feedback/sdk/R$drawable;->fb_dialog_builder_bg_night:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eq p1, v2, :cond_2

    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v7, v6}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v5, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Le73;->rk:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Le73;->er:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Le73;->kd:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Le73;->kd:Landroid/widget/TextView;

    sget p1, Lcom/customer/feedback/sdk/R$color;->fb_dialog_negative_bg_color_night:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Le73;->xl(Landroid/widget/TextView;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/customer/feedback/sdk/R$drawable;->fb_dialog_builder_bg_light:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eq p1, v1, :cond_4

    :try_start_1
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {v7, v6}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v5, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Le73;->rk:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Le73;->er:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Le73;->kd:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Le73;->kd:Landroid/widget/TextView;

    sget p1, Lcom/customer/feedback/sdk/R$color;->fb_dialog_negative_bg_color_light:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Le73;->xl(Landroid/widget/TextView;I)V

    :goto_3
    return-void
.end method

.method public final of(Lcom/customer/feedback/sdk/activity/FeedbackActivity;I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "adjustDialogStyle: screenWidthDp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackDialog"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "adjustDialogStyle: dialogWindow is null"

    invoke-static {v1, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v3, 0x280

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-lt p2, v3, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43c40000    # 392.0f

    mul-float/2addr p0, p2

    add-float/2addr p0, v4

    float-to-int v5, p0

    :goto_0
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_2

    :cond_2
    if-lez p2, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    int-to-float p2, p2

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p0

    add-float/2addr p2, v4

    float-to-int v5, p2

    :goto_1
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_2

    :cond_4
    const/4 p0, -0x1

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_2
    invoke-static {p1}, Lwa0;->bg(Landroid/content/Context;)I

    move-result p0

    neg-int p0, p0

    div-int/lit8 p0, p0, 0x2

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const p0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, p0}, Landroid/view/Window;->setDimAmount(F)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "adjustDialogStyle: dialogWidth="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", y="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    const-string v0, "onBackPressed"

    const-string v1, "FeedbackDialog"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "backEvent: listener="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Le73;->xd:Ly63;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le73;->xd:Ly63;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly63;->feedbacka()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget v1, Lcom/customer/feedback/sdk/R$layout;->feedback_alert_dialog:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(I)V

    sget v1, Lcom/customer/feedback/sdk/R$id;->rl_bg:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Le73;->ix:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v2}, Landroidx/window/embedding/ActivityEmbeddingController;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/ActivityEmbeddingController;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/window/embedding/ActivityEmbeddingController;->isActivityEmbedded(Landroid/app/Activity;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isActivityEmbedded error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FbUtils"

    invoke-static {v4, v3, v2}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isActivityEmbedded: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FeedbackDialog"

    invoke-static {v4, v3}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Lf73;->xl:Ljava/lang/String;

    iget-object v3, p0, Le73;->mx:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v5, 0x348

    if-le v4, v5, :cond_2

    const/16 v6, 0x1e0

    if-le v3, v6, :cond_2

    move v6, p1

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    if-le v3, v5, :cond_3

    const/16 v3, 0x258

    if-le v4, v3, :cond_3

    move v3, p1

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    if-nez v6, :cond_5

    if-eqz v3, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    const/16 v3, 0x50

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    if-eqz v2, :cond_6

    iget-object v3, p0, Le73;->ix:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/customer/feedback/sdk/R$dimen;->dialog_bottom_space:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v4, p0, Le73;->ix:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_5
    :goto_5
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    :cond_6
    :goto_6
    if-eqz v2, :cond_7

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_7
    sget v1, Lcom/customer/feedback/sdk/R$id;->tv_title:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Le73;->rk:Landroid/widget/TextView;

    sget v1, Lcom/customer/feedback/sdk/R$id;->tv_content:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Le73;->er:Landroid/widget/TextView;

    sget v1, Lcom/customer/feedback/sdk/R$id;->tv_negative:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Le73;->kd:Landroid/widget/TextView;

    sget v1, Lcom/customer/feedback/sdk/R$id;->tv_positive:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Le73;->py:Landroid/widget/TextView;

    iget-object v1, p0, Le73;->mt:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v2, "TITLE"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Le73;->rk:Landroid/widget/TextView;

    const/16 v6, 0x8

    if-nez v4, :cond_8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Le73;->rk:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    const-string v2, "MESSAGE"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Le73;->er:Landroid/widget/TextView;

    if-nez v4, :cond_9

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Le73;->er:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    const-string v2, "POSITIVE"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Le73;->py:Landroid/widget/TextView;

    if-nez v4, :cond_a

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Le73;->py:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    const-string v2, "NEGATIVE"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p0, Le73;->kd:Landroid/widget/TextView;

    if-nez v2, :cond_b

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Le73;->kd:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_a
    iget-object v1, p0, Le73;->kd:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Le73;->eu:Lz63;

    if-eqz v1, :cond_d

    iget-object v1, p0, Le73;->kd:Landroid/widget/TextView;

    new-instance v2, Lx63;

    invoke-direct {v2, v0}, Lx63;-><init>(I)V

    iput-object p0, v2, Lx63;->el:Le73;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, p0, Le73;->py:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Le73;->el:La73;

    if-eqz v0, :cond_e

    iget-object v0, p0, Le73;->py:Landroid/widget/TextView;

    new-instance v1, Lx63;

    invoke-direct {v1, p1}, Lx63;-><init>(I)V

    iput-object p0, v1, Lx63;->el:Le73;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    new-instance p1, Ltq0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ltq0;-><init>(I)V

    iput-object p0, p1, Ltq0;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    const-string v0, "FeedbackDialog"

    const-string v1, "onStart"

    invoke-static {v0, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le73;->ea:Landroid/window/OnBackInvokedCallback;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lw63;

    invoke-direct {v0, v1}, Lw63;-><init>(I)V

    iput-object p0, v0, Lw63;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lg73;->xl(Ljava/lang/Runnable;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Le73;->ea:Landroid/window/OnBackInvokedCallback;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object p0, p0, Le73;->ea:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, v1, p0}, Lg73;->of(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStop: mOnBackInvokedCallback="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le73;->ea:Landroid/window/OnBackInvokedCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackDialog"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le73;->ea:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object p0, p0, Le73;->ea:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, p0}, Lg73;->lh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
