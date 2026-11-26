.class public final synthetic Lmx;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmx;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmx;->mt:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/Processor;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkerWrapper;

    invoke-static {v0, v1, p0}, Landroidx/work/impl/Processor;->lh(Landroidx/work/impl/Processor;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/impl/WorkerWrapper;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->xl(Landroid/graphics/Bitmap;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$ImageViewHolder;Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->xl(Ljava/util/concurrent/Future;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    invoke-static {v0, v1, p0}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->vu(Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->vu(Landroid/view/ViewGroup;Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;Landroid/app/Activity;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/heytap/nearx/tangramconfig/impl/EntityDBProvider;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/heytap/nearx/tangramconfig/impl/EntityDBProvider;->xl(Lcom/heytap/nearx/tangramconfig/impl/EntityDBProvider;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/EnhancedIntentService;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/messaging/EnhancedIntentService;->xl(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/omes/dmask/statistic/xl;

    iget-object v2, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/oplus/omes/dmask/statistic/xl;->xl:Landroid/content/Context;

    iget-object v0, v0, Lcom/oplus/omes/dmask/statistic/xl;->of:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "latestSaveTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentTransitionImpl;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0, v1, p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->ix(Landroidx/fragment/app/FragmentTransitionImpl;Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/SpecialEffectsController$Operation;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/DefaultSpecialEffectsController;

    invoke-static {v0, v1, p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->lh(Ljava/util/ArrayList;Landroidx/fragment/app/SpecialEffectsController$Operation;Landroidx/fragment/app/DefaultSpecialEffectsController;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Le2;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lgx;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object v0, v0, Le2;->eu:Ljava/lang/Object;

    check-cast v0, Lob0;

    invoke-interface {v1, v0, p0}, Lgx;->onFailure(Lvw;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Le2;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lgx;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lbc2;

    iget-object v0, v0, Le2;->eu:Ljava/lang/Object;

    check-cast v0, Lob0;

    iget-object v2, v0, Lob0;->el:Lvw;

    invoke-interface {v2}, Lvw;->isCanceled()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, p0}, Lgx;->onFailure(Lvw;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0, p0}, Lgx;->onResponse(Lvw;Lbc2;)V

    :goto_0
    return-void

    :pswitch_b
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->lh(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;Landroid/widget/ImageView;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->of(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView$BufferType;

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/button/COUIButton;->xl(Lcom/coui/appcompat/button/COUIButton;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandleParse;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandleParse;->lh(Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolTokenHandleParse;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolNoTokenHandleParse;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolNoTokenHandleParse;->of(Lcom/platform/usercenter/basic/core/mvvm/protocol/BaseProtocolNoTokenHandleParse;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->of(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;Ljava/util/List;Lcx0;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lex0;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->bf(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->ea(Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;Ljava/lang/String;Lcx0;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->of(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Lcx0;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->bf(Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;->xl(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetEnvInfoExecutor;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    invoke-static {v0, v1, p0}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetEnvInfoExecutor;->xl(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetEnvInfoExecutor;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->xl(Lcom/oplus/accountsdk/open/AcOpenAccountManager;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lg1;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    const-string v2, "AcApiSchedulerHelper"

    const-string v3, "broadcast result "

    invoke-static {v2, v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lg1;->of:Lj;

    invoke-virtual {v0, p0}, Lj;->call(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->vu(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->lh(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    iget-object v2, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiunit/download/core/xl;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lbb;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onServiceConnected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AIDownloadImpl"

    invoke-static {v4, v3}, Lcom/oplus/aiunit/core/utils/xl;->lh(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    const-string/jumbo p0, "onServiceConnected service = null"

    invoke-static {v4, p0}, Lcom/oplus/aiunit/core/utils/xl;->lh(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x76

    invoke-virtual {v2, p0}, Lcom/oplus/aiunit/download/core/xl;->vu(I)V

    invoke-virtual {v2}, Lcom/oplus/aiunit/download/core/xl;->el()V

    goto :goto_5

    :cond_1
    iget-object v3, v2, Lcom/oplus/aiunit/download/core/xl;->el:Landroid/os/Handler;

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, v2, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object v0, p0, Lbb;->xl:Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lbb;->xl:Landroid/os/IBinder;

    if-eqz v3, :cond_2

    invoke-interface {v3, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    sget-object v1, Lay2;->xl:Lay2;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v1, v2, Lcom/oplus/aiunit/download/core/xl;->ix:Landroid/os/Messenger;

    const/4 v0, 0x1

    iput v0, p0, Lbb;->of:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v2, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p0, v2, Lcom/oplus/aiunit/download/core/xl;->lh:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh0;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/oplus/aiunit/download/core/xl;->ix(Lqh0;)V

    goto :goto_4

    :cond_4
    :goto_5
    return-void

    :catchall_1
    move-exception p0

    iget-object v0, v2, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :pswitch_1c
    iget-object v0, p0, Lmx;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    iget-object v1, p0, Lmx;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object p0, p0, Lmx;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->xl(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Lcom/oplus/aiassistant/home/feature/model/Message;Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;)V

    return-void

    nop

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
