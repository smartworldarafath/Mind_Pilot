.class public Lcom/customer/feedback/sdk/widget/ContainerView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public feedbacka:Landroid/widget/RelativeLayout;

.field public feedbackb:Landroid/widget/RelativeLayout;

.field public feedbackc:Landroid/widget/TextView;

.field public feedbackd:Landroid/widget/TextView;

.field public feedbacke:Landroid/widget/ProgressBar;

.field public feedbackf:Landroid/widget/TextView;

.field public feedbackg:I

.field public feedbackh:Landroid/webkit/WebView;

.field public feedbacki:Landroid/widget/ImageView;

.field public feedbackj:Landroid/view/View;

.field public feedbackk:Landroid/widget/TextView;

.field public feedbackl:Landroid/widget/ImageView;

.field public feedbackm:Landroid/view/View$OnClickListener;

.field public final feedbackn:I

.field public final feedbacko:I

.field public feedbackp:Z

.field public feedbackq:Z

.field public feedbackr:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackg:I

    invoke-static {}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka()I

    move-result p2

    iput p2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/customer/feedback/sdk/R$color;->feedback_background_color:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackp:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackq:Z

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka()V

    return-void
.end method

.method public static synthetic feedbacka(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 218
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method private synthetic feedbacka(Landroid/view/View;)V
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackm:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    .line 227
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic feedbacka(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 217
    const/4 p0, 0x1

    return p0
.end method

.method private setBackIcon(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackl:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private setContainerBackground(Z)V
    .locals 2

    iget v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackg:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string p0, "ContainerView"

    const-string p1, "set by page self"

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_1
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void

    :cond_4
    iget p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    iget p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_6
    iget p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static synthetic xl(Lcom/customer/feedback/sdk/widget/ContainerView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final feedbacka()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackw:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    if-ne v5, v3, :cond_1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v4, Lcom/customer/feedback/sdk/R$id;->feedback_main_title:I

    const/4 v5, 0x3

    invoke-virtual {v2, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {p0, v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget v4, Lcom/customer/feedback/sdk/R$layout;->feedback_error_view:I

    const/4 v6, 0x0

    invoke-static {v0, v4, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lcom/customer/feedback/sdk/R$layout;->feedback_loading_view:I

    invoke-static {v0, v2, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/customer/feedback/sdk/R$id;->error_rl:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_hint:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc:Landroid/widget/TextView;

    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_hint1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackd:Landroid/widget/TextView;

    sget v0, Lcom/customer/feedback/sdk/R$id;->rl_loading:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka:Landroid/widget/RelativeLayout;

    sget v0, Lcom/customer/feedback/sdk/R$id;->pb_loading:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_loading:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackf:Landroid/widget/TextView;

    sget v0, Lcom/customer/feedback/sdk/R$id;->iv_no_network:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacki:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    new-instance v0, Lk10;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk10;-><init>(I)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final feedbacka(I)V
    .locals 4

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContainerView"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    iput p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackg:I

    .line 236
    iget-boolean v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackp:Z

    invoke-direct {p0, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->setContainerBackground(Z)V

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto/16 :goto_2

    .line 237
    :cond_0
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 238
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    invoke-virtual {p0, v2}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(Z)V

    .line 240
    invoke-virtual {p0, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb(Z)V

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/customer/feedback/sdk/R$string;->feedback_app_name:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/customer/feedback/sdk/widget/ContainerView;->setTitle(Ljava/lang/String;)V

    .line 242
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/customer/feedback/sdk/R$string;->no_network_connect_str:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackd:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/customer/feedback/sdk/R$string;->check_network_settings:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 244
    :cond_1
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 245
    invoke-virtual {p0, v2}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(Z)V

    .line 246
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 248
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 249
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    .line 250
    iget-boolean v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackq:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lwa0;->bg(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    .line 251
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 253
    invoke-virtual {p0, p1, v0, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 254
    :goto_1
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    .line 255
    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void

    .line 256
    :cond_5
    invoke-virtual {p0, v2}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb(Z)V

    .line 257
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 258
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    invoke-virtual {p0, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(Z)V

    .line 260
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/customer/feedback/sdk/R$string;->fb_start_loading:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final feedbacka(Landroid/content/Context;)V
    .locals 3

    .line 219
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/customer/feedback/sdk/R$layout;->feedback_main_title:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    .line 220
    sget v0, Lcom/customer/feedback/sdk/R$id;->iv_main_back_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lh6;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lh6;-><init>(I)V

    iput-object p0, v0, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    sget v0, Lcom/customer/feedback/sdk/R$id;->iv_main_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackl:Landroid/widget/ImageView;

    .line 222
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_main_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackk:Landroid/widget/TextView;

    .line 223
    invoke-virtual {p0, v1}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb(Z)V

    .line 224
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    new-instance v0, Lyt;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyt;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 225
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final feedbacka(Z)V
    .locals 3

    .line 228
    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 229
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 231
    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lwa0;->bg(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lwa0;->bb(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p1, v1, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 232
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lwa0;->bg(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final feedbackb(Z)V
    .locals 3

    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lwa0;->bg(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p1, p0, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lwa0;->bg(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final feedbackc(Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf73;->of(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "noNetworkAnim()"

    const-string v2, "ContainerView"

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/customer/feedback/sdk/R$drawable;->fb_anim_dark:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_dark:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka:Landroid/widget/RelativeLayout;

    iget v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/customer/feedback/sdk/R$drawable;->fb_no_network_night:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v2, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacki:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/customer/feedback/sdk/R$drawable;->fb_no_network_light:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacki:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    iget v2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_dark:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackd:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_dark:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v0, :cond_3

    sget v0, Lcom/customer/feedback/sdk/R$drawable;->fb_night_ic_back_new:I

    goto :goto_1

    :cond_3
    sget v0, Lcom/customer/feedback/sdk/R$drawable;->fb_night_ic_back:I

    :goto_1
    invoke-direct {p0, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->setBackIcon(I)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    iget v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackk:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_dark:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/customer/feedback/sdk/R$drawable;->fb_anim:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_light:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka:Landroid/widget/RelativeLayout;

    iget v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/customer/feedback/sdk/R$drawable;->fb_no_network_light:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v2, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacki:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    if-nez v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/customer/feedback/sdk/R$drawable;->fb_no_network_light:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacki:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_7

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    iget v2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_light:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackd:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_light:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v0, :cond_8

    sget v0, Lcom/customer/feedback/sdk/R$drawable;->fb_light_ic_back_new:I

    goto :goto_3

    :cond_8
    sget v0, Lcom/customer/feedback/sdk/R$drawable;->fb_light_ic_back:I

    :goto_3
    invoke-direct {p0, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->setBackIcon(I)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    iget v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackk:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_light:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    iput-boolean p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackp:Z

    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/widget/ContainerView;->setContainerBackground(Z)V

    return-void
.end method

.method public getContentView()Landroid/webkit/WebView;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ScreencaptureDetector"
        }
    .end annotation

    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    return-object p0
.end method

.method public getCurrentShowViewType()I
    .locals 0

    iget p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackg:I

    return p0
.end method

.method public setBackClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackm:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setNavigationBarBackground(I)V
    .locals 2

    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setNavigationBarBackground = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContainerView"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setNavigationBarViewHeight(I)V
    .locals 2

    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setNavigationBarViewHeight = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContainerView"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setReloadListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackk:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
