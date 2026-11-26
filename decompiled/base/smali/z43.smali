.class public final synthetic Lz43;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;


# instance fields
.field public synthetic el:Lex0;

.field public synthetic eu:Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;

.field public synthetic lh:Ljava/lang/String;

.field public synthetic mt:Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

.field public synthetic of:Ljava/lang/String;

.field public synthetic vu:Ljava/lang/String;

.field public synthetic xl:Landroid/content/Context;


# virtual methods
.method public final call(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V
    .locals 8

    iget-object v0, p0, Lz43;->xl:Landroid/content/Context;

    iget-object v1, p0, Lz43;->of:Ljava/lang/String;

    iget-object v2, p0, Lz43;->lh:Ljava/lang/String;

    iget-object v3, p0, Lz43;->vu:Ljava/lang/String;

    iget-object v4, p0, Lz43;->mt:Lcom/platform/usercenter/account/ams/ipc/AuthResponse;

    iget-object v5, p0, Lz43;->el:Lex0;

    iget-object v6, p0, Lz43;->eu:Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/accountservice/c0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/AuthResponse;Lex0;Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V

    return-void
.end method
