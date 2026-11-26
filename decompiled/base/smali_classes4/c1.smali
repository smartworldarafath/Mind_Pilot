.class public final synthetic Lc1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/app/Activity;

.field public synthetic eu:Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;

.field public synthetic ix:Landroid/content/Context;

.field public synthetic mt:Ljava/lang/reflect/Method;

.field public synthetic rk:Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

.field public synthetic xd:Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lc1;->mt:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lc1;->el:Landroid/app/Activity;

    iget-object v2, p0, Lc1;->eu:Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;

    iget-object v3, p0, Lc1;->xd:Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;

    iget-object v4, p0, Lc1;->ix:Landroid/content/Context;

    iget-object v5, p0, Lc1;->rk:Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

    invoke-static/range {v0 .. v5}, Lcom/platform/usercenter/sdk/verifysystembasic/AcIDVerifyAgent;->xl(Ljava/lang/reflect/Method;Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;)V

    return-void
.end method
