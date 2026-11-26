.class public Lcom/platform/account/webview/widget/NetStatusErrorView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Landroid/widget/LinearLayout;

.field public eu:Lcom/airbnb/lottie/LottieAnimationView;

.field public mt:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/platform/account/webview/widget/NetStatusErrorView;->of()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    invoke-virtual {p0}, Lcom/platform/account/webview/widget/NetStatusErrorView;->of()V

    return-void
.end method


# virtual methods
.method public final clearAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->mt:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    invoke-virtual {p0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->cancelAnimation()V

    return-void
.end method

.method public final lh()V
    .locals 3

    iget-object v0, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->el:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->mt:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->el:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->eu:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public final of()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/platform/account/webview/R$layout;->layout_net_status_error_view:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/platform/account/webview/R$id;->coui_empty_state_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    iput-object v0, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->mt:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    sget v0, Lcom/platform/account/webview/R$id;->error_loading_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->el:Landroid/widget/LinearLayout;

    sget v1, Lcom/platform/account/webview/R$id;->error_loading_progress_anim:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->eu:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->el:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->eu:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->isNightMode(Landroid/content/res/Configuration;)Z

    move-result v0

    iget-object p0, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->eu:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    sget v0, Lcom/platform/account/webview/R$raw;->nx_loading_night:I

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    return-void

    :cond_0
    sget v0, Lcom/platform/account/webview/R$raw;->nx_loading:I

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    return-void
.end method

.method public final xl(ILjava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->eu:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    sget p3, Lcom/platform/account/webview/R$color;->web_sdk_navigation_bar_color:I

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 p3, 0x1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    if-ne p1, p3, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_2

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v3, "airplane_mode_on"

    invoke-static {p1, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_3

    move p1, p3

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isAirplaneMode error = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "NoNetworkUtil"

    invoke-static {v3, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v2

    :cond_5
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x5

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_d

    instance-of v3, p2, Landroid/app/Activity;

    if-eqz v3, :cond_6

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    :cond_6
    if-nez p1, :cond_7

    sget v2, Lcom/platform/account/webview/R$string;->ac_cord_network_status_tips_air_plane:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    if-ne p3, p1, :cond_8

    sget v2, Lcom/platform/account/webview/R$string;->network_status_tips_open_connect:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_8
    const/4 v3, 0x2

    if-ne v3, p1, :cond_9

    sget v2, Lcom/platform/account/webview/R$string;->network_status_tips_no_connect:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_9
    if-ne v2, p1, :cond_a

    sget v2, Lcom/platform/account/webview/R$string;->network_status_tips_no_connect:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_a
    if-ne v5, p1, :cond_b

    sget v2, Lcom/platform/account/webview/R$string;->network_status_tips_server_error:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_b
    if-ne v4, p1, :cond_c

    sget v2, Lcom/platform/account/webview/R$string;->ac_cord_network_status_ssl_date_invalid:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_c
    sget v2, Lcom/platform/account/webview/R$string;->dialog_net_error_title:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_d
    const-string p0, "context is null"

    invoke-static {p0}, Liu2;->ex(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->mt:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    if-nez v2, :cond_f

    invoke-virtual {v3, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setTitleText(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    sget p2, Lcom/platform/account/webview/R$string;->network_status_tips_no_connect:I

    invoke-virtual {v3, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setTitleText(I)V

    :goto_4
    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->mt:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->el:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/platform/account/webview/widget/NetStatusErrorView;->clearAnimation()V

    iget-object p2, p0, Lcom/platform/account/webview/widget/NetStatusErrorView;->mt:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    sget p3, Lcom/platform/account/webview/R$id;->empty_view_anim:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/emptyview/EmptyStateAnimView;

    if-nez p2, :cond_10

    const-string p0, "NetStatusErrorView"

    const-string/jumbo p1, "showErrorImgOrAnim animView is null"

    invoke-static {p0, p1}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    if-eq v4, p1, :cond_13

    const/4 p3, -0x2

    if-eq p3, p1, :cond_13

    if-eq v5, p1, :cond_13

    const/4 p3, 0x6

    if-ne p3, p1, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ll5;->py(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_12

    const-string/jumbo p0, "nx_no_network_light.json"

    goto :goto_5

    :cond_12
    const-string/jumbo p0, "nx_no_network_dark.json"

    :goto_5
    invoke-virtual {p2, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    goto :goto_7

    :cond_13
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ll5;->py(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_14

    sget p0, Lcom/platform/account/webview/R$drawable;->ac_world_clocks:I

    invoke-virtual {p2, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    goto :goto_7

    :cond_14
    sget p0, Lcom/platform/account/webview/R$drawable;->ac_world_clocks_night:I

    invoke-virtual {p2, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    :goto_7
    return-void
.end method
