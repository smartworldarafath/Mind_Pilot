.class public final synthetic Lf;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic rk:Ljava/lang/Object;

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lf;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf;->ix:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p0, Lf;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    iget-object v2, p0, Lf;->eu:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lf;->rk:Ljava/lang/Object;

    check-cast v3, Lex0;

    iget-object p0, p0, Lf;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    invoke-static {v2, v1, v3, p0, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->vu(Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Lex0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lf;->ix:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Tracer;

    iget-object v1, p0, Lf;->el:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lf;->eu:Ljava/lang/Object;

    check-cast v2, Lcx0;

    iget-object v3, p0, Lf;->xd:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lf;->rk:Ljava/lang/Object;

    check-cast p0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    invoke-static {v0, v1, v2, v3, p0}, Landroidx/work/OperationKt;->of(Landroidx/work/Tracer;Ljava/lang/String;Lcx0;Landroidx/lifecycle/MutableLiveData;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lf;->ix:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iget-object v1, p0, Lf;->el:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lf;->eu:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v3, p0, Lf;->xd:Ljava/lang/Object;

    check-cast v3, Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;

    iget-object p0, p0, Lf;->rk:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->mt(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lf;->ix:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenInvalidTokenExecutor;

    iget-object v1, p0, Lf;->el:Ljava/lang/Object;

    check-cast v1, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    iget-object v2, p0, Lf;->eu:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v3, p0, Lf;->xd:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lf;->rk:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenInvalidTokenExecutor;->xl(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenInvalidTokenExecutor;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Landroidx/fragment/app/FragmentActivity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lf;->ix:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTokenExecutor;

    iget-object v1, p0, Lf;->el:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lf;->eu:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v3, p0, Lf;->xd:Ljava/lang/Object;

    check-cast v3, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    iget-object p0, p0, Lf;->rk:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTokenExecutor;->xl(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTokenExecutor;Landroidx/fragment/app/FragmentActivity;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lf;->ix:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lf;->rk:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lf;->el:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lf;->eu:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lf;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/platform/usercenter/sdk/teenageauth/AcIDTeenageVerifyAgent;->of(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lf;->ix:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    iget-object v1, p0, Lf;->el:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lf;->eu:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lf;->xd:Ljava/lang/Object;

    check-cast v3, Lcom/platform/usercenter/account/ams/apis/AcCallback;

    iget-object p0, p0, Lf;->rk:Ljava/lang/Object;

    check-cast p0, Lex0;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->xl(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
