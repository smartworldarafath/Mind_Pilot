.class public Lcom/platform/account/webview/executor/CommonOpenCandidateExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "openCandidate"
    product = "common"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CommonOpenCandidateExecutor"


# instance fields
.field private final mImpl:Lo41;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    new-instance v0, Lop2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lop2;-><init>(I)V

    iput-object v0, p0, Lcom/platform/account/webview/executor/CommonOpenCandidateExecutor;->mImpl:Lo41;

    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 1

    iget-object p0, p0, Lcom/platform/account/webview/executor/CommonOpenCandidateExecutor;->mImpl:Lo41;

    const-string v0, "CommonOpenCandidateExecutor"

    invoke-interface {p0, v0, p1, p2, p3}, Lo41;->ez(Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method
