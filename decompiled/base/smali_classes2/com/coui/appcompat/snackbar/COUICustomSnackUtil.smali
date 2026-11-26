.class public Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic lambda$setupIntentFloat$1(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$setupIntentNotice$0(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$setupNormal$2(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$setupNormal$3(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLines(I)V

    return-void
.end method

.method private static synthetic lambda$setupNormal$4(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    iget-object p0, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onActionClick:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->lambda$setupNormal$2(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->lambda$setupNormal$4(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->lambda$setupNormal$3(Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static setupIntentFloat(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/support/nearx/R$layout;->coui_snack_bar_float_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/support/nearx/R$id;->rl_float_display:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    sget v2, Lcom/support/nearx/R$drawable;->coui_snack_bar_intent_background:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget v1, Lcom/support/nearx/R$id;->tv_float_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/support/nearx/R$id;->tv_float_sub_title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/support/nearx/R$id;->nb_float_action:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/button/COUIButton;

    sget v4, Lcom/support/nearx/R$id;->iv_float_icon:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    sget v5, Lcom/support/nearx/R$id;->iv_float_close:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v6, Lpu;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lpu;-><init>(I)V

    iput-object p1, v6, Lpu;->el:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->title:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->subTitle:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->actionText:Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onActionClick:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_3

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->iconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    invoke-virtual {v4, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->closeDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    invoke-virtual {v5, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->customView:Landroid/view/View;

    return-void
.end method

.method public static setupIntentNotice(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/support/nearx/R$layout;->nx_snack_bar_notice_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/support/nearx/R$id;->rl_notice:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    sget v2, Lcom/support/nearx/R$drawable;->coui_snack_bar_intent_background:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    sget v1, Lcom/support/nearx/R$id;->ll_notice_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    sget v2, Lcom/support/nearx/R$id;->iv_notice_title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lcom/support/nearx/R$id;->tv_notice_title:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget v4, Lcom/support/nearx/R$id;->iv_notice_content:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget v5, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->noticeIconType:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/16 v8, 0x8

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, Lcom/support/nearx/R$dimen;->coui_snack_bar_notice_content_icon_min_width:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, Lcom/support/nearx/R$dimen;->coui_snack_bar_notice_content_icon_min_width:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v5, Lcom/support/nearx/R$drawable;->coui_ic_intent_notice_small:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    if-ne v5, v7, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, Lcom/support/nearx/R$dimen;->coui_snack_bar_notice_content_icon_min_width:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, Lcom/support/nearx/R$dimen;->coui_snack_bar_notice_content_icon_max_width:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v5, Lcom/support/nearx/R$drawable;->coui_ic_intent_notice_big:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    sget v5, Lcom/support/nearx/R$id;->tv_notice_content:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget v6, Lcom/support/nearx/R$id;->tv_notice_operate:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget v9, Lcom/support/nearx/R$id;->iv_notice_title_close:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    new-instance v10, Lpu;

    invoke-direct {v10, v7}, Lpu;-><init>(I)V

    iput-object p1, v10, Lpu;->el:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTitlePlaceHide:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->titleIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->title:Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->iconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->contentText:Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->actionText:Ljava/lang/CharSequence;

    if-eqz p1, :cond_7

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onActionClick:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_8

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->customView:Landroid/view/View;

    return-void
.end method

.method public static setupNormal(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/support/nearx/R$layout;->coui_snack_custom_bar_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/support/nearx/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/support/nearx/R$id;->tv_sub_title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/support/nearx/R$id;->tv_action:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v4, Lcom/coui/appcompat/roundRect/COUIRoundDrawable;

    invoke-direct {v4}, Lcom/coui/appcompat/roundRect/COUIRoundDrawable;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/support/nearx/R$dimen;->coui_snack_custom_bar_action_radius:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/coui/appcompat/roundRect/COUIRoundDrawable;->setRadius(F)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    invoke-static {v5, v6}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/coui/appcompat/roundRect/COUIRoundDrawable;->setFillColor(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v4, Lcom/support/nearx/R$id;->iv_icon:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/oplus/anim/EffectiveAnimationView;

    sget v5, Lcom/support/nearx/R$id;->iv_close:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v6, Lpu;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lpu;-><init>(I)V

    iput-object p1, v6, Lpu;->el:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->title:Ljava/lang/CharSequence;

    if-eqz v6, :cond_0

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v6, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->subTitle:Ljava/lang/CharSequence;

    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v6, Lnn;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lnn;-><init>(I)V

    iput-object v2, v6, Lnn;->el:Ljava/lang/Object;

    iput-object v1, v6, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->actionText:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->rawId:I

    if-lez v1, :cond_3

    invoke-virtual {v4, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->iconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    invoke-virtual {v4, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->closeDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onActionClick:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_6

    new-instance v1, Lia;

    invoke-direct {v1, v7}, Lia;-><init>(I)V

    iput-object p1, v1, Lia;->el:Ljava/lang/Object;

    iput-object p0, v1, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->customView:Landroid/view/View;

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->lambda$setupIntentFloat$1(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->lambda$setupIntentNotice$0(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V

    return-void
.end method
