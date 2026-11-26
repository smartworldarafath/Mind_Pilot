.class public final synthetic Lh6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh6;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, Lh6;->mt:I

    iget-object p0, p0, Lh6;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->de(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/picker/FolderPickerPathHost;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;->lh(Lcom/oplus/aiassistant/picker/FolderPickerPathHost;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->of(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->xl(Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;->lh(Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;->of(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->lh(Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/heytap/webview/extension/activity/DefaultStyleFragment;

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/activity/DefaultStyleFragment;->lh(Lcom/heytap/webview/extension/activity/DefaultStyleFragment;Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/heytap/webview/extension/activity/DebugStyleFragment;

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/activity/DebugStyleFragment;->lh(Lcom/heytap/webview/extension/activity/DebugStyleFragment;Landroid/view/View;)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/widget/ContainerView;->xl(Lcom/customer/feedback/sdk/widget/ContainerView;Landroid/view/View;)V

    return-void

    :pswitch_9
    check-cast p0, Lex0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_click_time:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    sub-long v2, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "time->"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " setOnSafeClickListener "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Constants"

    invoke-static {v6, v4, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    sget v2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_click_time:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_a
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;->xl(Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;Landroid/view/View;)V

    return-void

    :pswitch_b
    check-cast p0, Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->de(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V

    return-void

    :pswitch_c
    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->iu(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->bb(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/view/View;)V

    return-void

    :pswitch_e
    check-cast p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-static {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->xl(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;Landroid/view/View;)V

    return-void

    :pswitch_f
    check-cast p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->lh(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    return-void

    :pswitch_10
    check-cast p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    invoke-static {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->lh(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;Landroid/view/View;)V

    return-void

    :pswitch_11
    check-cast p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    invoke-static {p0, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->of(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;Landroid/view/View;)V

    return-void

    :pswitch_12
    check-cast p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;

    invoke-static {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->el(Lcom/coui/appcompat/chip/COUIChipTabGroup;Landroid/view/View;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/coui/appcompat/statement/COUICheckBoxItemView;

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUICheckBoxItemView;->xl(Lcom/coui/appcompat/statement/COUICheckBoxItemView;Landroid/view/View;)V

    return-void

    :pswitch_14
    check-cast p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    invoke-static {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mt(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Landroid/view/View;)V

    return-void

    :pswitch_15
    check-cast p0, Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-static {p0, p1}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->lh(Lcom/platform/account/webview/fragment/BaseWebViewFragment;Landroid/view/View;)V

    return-void

    :pswitch_16
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;->mx(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;Landroid/view/View;)V

    return-void

    :pswitch_17
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;->xl(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailMediaLoadCoordinator;Landroid/view/View;)V

    return-void

    :pswitch_18
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->el(Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;Landroid/view/View;)V

    return-void

    :pswitch_19
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->tw(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Landroid/view/View;)V

    return-void

    :pswitch_1a
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->xl(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;Landroid/view/View;)V

    return-void

    :pswitch_1b
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->vu(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/view/View;)V

    return-void

    :pswitch_1c
    check-cast p0, Lcom/oplus/settings/preference/AccountActionButtonPreference;

    iget-object p0, p0, Lcom/oplus/settings/preference/AccountActionButtonPreference;->mt:Lcx0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
