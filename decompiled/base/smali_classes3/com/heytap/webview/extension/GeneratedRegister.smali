.class public final Lcom/heytap/webview/extension/GeneratedRegister;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final init()V
    .locals 3

    sget-object v0, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->INSTANCE:Lcom/heytap/webview/extension/jsapi/JsApiRegister;

    const-string v1, "common.app_info"

    const-class v2, Lcom/heytap/webview/extension/jsapi/common/executor/CommonAppInfoExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "common.call"

    const-class v2, Lcom/heytap/webview/extension/jsapi/common/executor/CommonCallExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "common.close"

    const-class v2, Lcom/heytap/webview/extension/jsapi/common/executor/CommonCloseExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "common.device_info"

    const-class v2, Lcom/heytap/webview/extension/jsapi/common/executor/CommonDeviceInfoExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "common.network_state"

    const-class v2, Lcom/heytap/webview/extension/jsapi/common/executor/CommonNetworkStateExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "common.open"

    const-class v2, Lcom/heytap/webview/extension/jsapi/common/executor/CommonOpenExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "common.report"

    const-class v2, Lcom/heytap/webview/extension/jsapi/common/executor/CommonReportExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "common.sdk_version"

    const-class v2, Lcom/heytap/webview/extension/jsapi/common/executor/CommonSDKVersionExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "common.status_bar"

    const-class v2, Lcom/heytap/webview/extension/jsapi/common/executor/CommonStatusBarExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "common.system_setting"

    const-class v2, Lcom/heytap/webview/extension/jsapi/common/executor/CommonSystemSettingExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "common.toast"

    const-class v2, Lcom/heytap/webview/extension/jsapi/common/executor/CommonToastExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "debug"

    const-class v1, Lcom/heytap/webview/extension/activity/DebugStyleFragment;

    invoke-static {v0, v1}, Lcom/heytap/webview/extension/activity/StyleRegister;->registerFragment(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "default"

    const-class v1, Lcom/heytap/webview/extension/activity/DefaultStyleFragment;

    invoke-static {v0, v1}, Lcom/heytap/webview/extension/activity/StyleRegister;->registerFragment(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method
