.class public final synthetic Lb1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic er:Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

.field public synthetic eu:Ljava/lang/String;

.field public synthetic ix:Lcom/platform/usercenter/account/ams/apis/AcCallback;

.field public synthetic mt:Ljava/lang/reflect/Method;

.field public synthetic rk:Landroid/content/Context;

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lb1;->mt:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lb1;->el:Landroid/content/Context;

    iget-object v2, p0, Lb1;->eu:Ljava/lang/String;

    iget-object v3, p0, Lb1;->xd:Ljava/lang/String;

    iget-object v4, p0, Lb1;->ix:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    iget-object v5, p0, Lb1;->rk:Landroid/content/Context;

    iget-object v6, p0, Lb1;->er:Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

    invoke-static/range {v0 .. v6}, Lcom/platform/usercenter/sdk/teenageauth/AcIDTeenageVerifyAgent;->xl(Ljava/lang/reflect/Method;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Landroid/content/Context;Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;)V

    return-void
.end method
