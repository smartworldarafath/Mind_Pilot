.class public interface abstract Lcom/platform/usercenter/sdk/verifysystembasic/AcIVerifyAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract getVersionCode()I
.end method

.method public abstract getVersionName()Ljava/lang/String;
.end method

.method public abstract startVerifyForResult(Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
