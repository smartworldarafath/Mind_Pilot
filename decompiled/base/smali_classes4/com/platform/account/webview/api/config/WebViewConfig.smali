.class public Lcom/platform/account/webview/api/config/WebViewConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private extras:Landroid/os/Bundle;

.field private isPanel:Z

.field private traceId:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtras()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/WebViewConfig;->extras:Landroid/os/Bundle;

    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/WebViewConfig;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/config/WebViewConfig;->url:Ljava/lang/String;

    return-object p0
.end method

.method public isPanel()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/account/webview/api/config/WebViewConfig;->isPanel:Z

    return p0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/WebViewConfig;->extras:Landroid/os/Bundle;

    return-void
.end method

.method public setIsPanel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/platform/account/webview/api/config/WebViewConfig;->isPanel:Z

    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/WebViewConfig;->traceId:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/webview/api/config/WebViewConfig;->url:Ljava/lang/String;

    return-void
.end method
