.class public final synthetic Lg;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lg;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->el(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;[ILjava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->lh(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/model/WorkGenerationalId;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Landroidx/work/Configuration;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-static {v0, v1, v2, p0}, Landroidx/work/impl/Schedulers;->of(Ljava/util/List;Landroidx/work/impl/model/WorkGenerationalId;Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lg;->ix:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lg;->xd:Ljava/lang/Object;

    check-cast p0, Lex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "listener"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/helper/PrintController;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/data/FieldType;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->lh(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/Runnable;Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spanned;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView$BufferType;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;->xl(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/widget/TextView$BufferType;Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spanned;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView$BufferType;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;->of(Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;Landroid/text/Spanned;Landroid/widget/TextView$BufferType;Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->xl(Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/dmp/sdk/index/IndexProxy;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/dmp/sdk/index/IIndexCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->xl(Lcom/oplus/dmp/sdk/index/IndexProxy;Ljava/lang/String;Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lg;->ix:Ljava/lang/Object;

    check-cast v2, Lcx0;

    iget-object p0, p0, Lg;->xd:Ljava/lang/Object;

    check-cast p0, Lex0;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->lh(Landroid/widget/TextView;Landroid/view/View;Lcx0;Lex0;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/datatransport/TransportScheduleCallback;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/datatransport/runtime/EventInternal;

    invoke-static {v0, v1, v2, p0}, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->of(Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;Lcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/TransportScheduleCallback;Lcom/google/android/datatransport/runtime/EventInternal;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->el(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;Lcom/coui/appcompat/statement/COUIUserStatementDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/platform/account/webview/executor/AppInstalledExecutor;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/heytap/webview/extension/jsapi/JsApiObject;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/platform/account/webview/executor/AppInstalledExecutor;->xl(Lcom/platform/account/webview/executor/AppInstalledExecutor;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;->xl(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;Landroidx/fragment/app/FragmentActivity;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshTokenExecutor;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshTokenExecutor;->xl(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshTokenExecutor;Landroidx/fragment/app/FragmentActivity;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTrustedDeviceSdkToken;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTrustedDeviceSdkToken;->xl(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTrustedDeviceSdkToken;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Ln1;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "start callback for appI: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AcIpcSchedulerHelper"

    invoke-static {v4, v3, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->getCallback()Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    move-result-object v2

    invoke-interface {v2, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "end callback for appI: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;

    invoke-static {v0, v1, v2, p0}, Lcom/platform/usercenter/sdk/verifysystembasic/AcIDVerifyAgent;->of(Landroid/content/Context;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lg;->el:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    iget-object v1, p0, Lg;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lg;->xd:Ljava/lang/Object;

    check-cast v2, Lex0;

    iget-object p0, p0, Lg;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;

    invoke-static {v0, v1, v2, p0}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->of(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Lex0;Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
