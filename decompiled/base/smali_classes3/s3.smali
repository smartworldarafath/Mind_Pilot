.class public final synthetic Ls3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public synthetic el:Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;

.field public synthetic lh:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

.field public synthetic mt:J

.field public synthetic of:Landroidx/fragment/app/FragmentActivity;

.field public synthetic vu:Ljava/lang/String;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls3;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final xl(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .locals 14

    iget v0, p0, Ls3;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls3;->el:Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;

    move-object v1, v0

    check-cast v1, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpLoginExecutor;

    iget-object v2, p0, Ls3;->of:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Ls3;->lh:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    iget-object v4, p0, Ls3;->vu:Ljava/lang/String;

    iget-wide v5, p0, Ls3;->mt:J

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpLoginExecutor;->xl(Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpLoginExecutor;Landroidx/fragment/app/FragmentActivity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void

    :pswitch_0
    move-object v7, p1

    iget-object p1, p0, Ls3;->el:Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;

    check-cast p1, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;

    iget-object v8, p0, Ls3;->of:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, Ls3;->lh:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    iget-object v10, p0, Ls3;->vu:Ljava/lang/String;

    iget-wide v11, p0, Ls3;->mt:J

    move-object v13, v7

    move-object v7, p1

    invoke-static/range {v7 .. v13}, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;->xl(Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;Landroidx/fragment/app/FragmentActivity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
